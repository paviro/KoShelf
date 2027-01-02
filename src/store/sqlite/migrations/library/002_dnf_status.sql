-- no-transaction
-- SQLite cannot widen a CHECK constraint in place. Rebuild library_items so
-- KOReader's did-not-finish status can be stored. Foreign keys stay off for
-- the rebuild so annotation and fingerprint rows are kept.
PRAGMA foreign_keys = OFF;

BEGIN;

CREATE TABLE library_items_dnf (
    is_archived INTEGER NOT NULL DEFAULT 0,
    document_state TEXT NOT NULL DEFAULT 'present' CHECK (document_state IN ('present', 'missing', 'never')),
    calculated_checksum TEXT,
    managed_revision TEXT,
    id TEXT PRIMARY KEY,
    file_path TEXT NOT NULL,
    format TEXT NOT NULL,
    content_type TEXT NOT NULL CHECK (content_type IN ('book', 'comic')),
    title TEXT NOT NULL,
    authors_json TEXT NOT NULL DEFAULT '[]',
    series_json TEXT,
    description TEXT,
    custom_metadata_json TEXT,
    language TEXT,
    publisher TEXT,
    subjects_json TEXT NOT NULL DEFAULT '[]',
    identifiers_json TEXT NOT NULL DEFAULT '[]',
    status TEXT NOT NULL CHECK (status IN ('reading', 'complete', 'abandoned', 'dnf', 'unknown')),
    progress_percentage REAL,
    rating INTEGER CHECK (rating IS NULL OR (rating >= 1 AND rating <= 5)),
    review_note TEXT,
    doc_pages INTEGER CHECK (doc_pages IS NULL OR doc_pages > 0),
    pagemap_doc_pages INTEGER CHECK (pagemap_doc_pages IS NULL OR pagemap_doc_pages > 0),
    has_synthetic_pagination INTEGER NOT NULL DEFAULT 0,
    parser_pages INTEGER CHECK (parser_pages IS NULL OR parser_pages > 0),
    hidden_flow_pages INTEGER CHECK (hidden_flow_pages IS NULL OR hidden_flow_pages > 0),
    cover_url TEXT NOT NULL,
    search_base_path TEXT NOT NULL,
    annotation_count INTEGER NOT NULL DEFAULT 0 CHECK (annotation_count >= 0),
    bookmark_count INTEGER NOT NULL DEFAULT 0 CHECK (bookmark_count >= 0),
    highlight_count INTEGER NOT NULL DEFAULT 0 CHECK (highlight_count >= 0),
    partial_md5_checksum TEXT,
    reader_presentation JSON,
    chapters_json TEXT NOT NULL DEFAULT '[]',
    last_open_at TEXT,
    total_reading_time_sec INTEGER CHECK (total_reading_time_sec IS NULL OR total_reading_time_sec >= 0),
    created_at TEXT NOT NULL,
    updated_at TEXT NOT NULL
);

INSERT INTO library_items_dnf (
    is_archived, document_state, calculated_checksum, managed_revision, id,
    file_path, format, content_type, title, authors_json, series_json,
    description, custom_metadata_json, language, publisher, subjects_json,
    identifiers_json, status, progress_percentage, rating, review_note,
    doc_pages, pagemap_doc_pages, has_synthetic_pagination, parser_pages,
    hidden_flow_pages, cover_url, search_base_path, annotation_count,
    bookmark_count, highlight_count, partial_md5_checksum, reader_presentation,
    chapters_json, last_open_at, total_reading_time_sec, created_at, updated_at
)
SELECT
    is_archived, document_state, calculated_checksum, managed_revision, id,
    file_path, format, content_type, title, authors_json, series_json,
    description, custom_metadata_json, language, publisher, subjects_json,
    identifiers_json, status, progress_percentage, rating, review_note,
    doc_pages, pagemap_doc_pages, has_synthetic_pagination, parser_pages,
    hidden_flow_pages, cover_url, search_base_path, annotation_count,
    bookmark_count, highlight_count, partial_md5_checksum, reader_presentation,
    chapters_json, last_open_at, total_reading_time_sec, created_at, updated_at
FROM library_items;

DROP TABLE library_items;
ALTER TABLE library_items_dnf RENAME TO library_items;

CREATE INDEX IF NOT EXISTS idx_library_items_scope_status
    ON library_items (content_type, status, id);
CREATE INDEX IF NOT EXISTS idx_library_items_scope_progress
    ON library_items (content_type, progress_percentage, id);
CREATE INDEX IF NOT EXISTS idx_library_items_scope_rating
    ON library_items (content_type, rating, id);
CREATE INDEX IF NOT EXISTS idx_library_items_scope_annotations
    ON library_items (content_type, annotation_count, id);
CREATE INDEX IF NOT EXISTS idx_library_items_scope_last_open_at
    ON library_items (content_type, last_open_at, id);
CREATE INDEX IF NOT EXISTS idx_library_items_partial_md5_checksum
    ON library_items (partial_md5_checksum);

COMMIT;

PRAGMA foreign_keys = ON;
