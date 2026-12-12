# ===========================================
#      Arabic (ar) — Base Language File
# ===========================================
# This is the base translation file for Arabic, using Modern Standard Arabic (ar_SA).
# Regional variants (e.g., ar_EG.ftl) should only override keys that differ.
#
# LOCALE HIERARCHY:
#   1. Regional variant (e.g., ar_EG.ftl) — sparse, only differences
#   2. Base language (this file) — complete translations
#   3. English fallback (en.ftl) — ultimate fallback for all languages
#
# NEW KEYS: Always add new translation keys to en.ftl first, then other bases.

# Machine-readable metadata (used by --list-languages)
-lang-code = ar
-lang-name = العربية (السعودية)
-lang-dialect = ar_SA

# -----------------------------------
#           Navigation & Shared
# -----------------------------------
books = الكتب
comics = القصص المصورة
statistics = الإحصائيات
calendar = التقويم
recap = الملخص
settings = الإعدادات
github = GitHub
reading-companion = رفيق القراءة
# Used in footer/sidebar for update time
last-updated = آخر تحديث
view-details = عرض التفاصيل

# -----------------------------------
#             Settings
# -----------------------------------
appearance-setting = المظهر
theme-setting = السمة
    .description = اختر شكل KoShelf. الوضع التلقائي يتبع إعدادات نظامك.
    .option-auto = تلقائي
    .option-light = فاتح
    .option-dark = داكن
prefetch-setting = التحميل المسبق للروابط
    .description = تحميل الصفحات مسبقًا عند المرور على الروابط أو التركيز عليها أو لمسها لتصبح التنقلات أسرع.
    .option-enabled = مفعّل
    .option-disabled = معطّل
    .connection-note = ملاحظة: يُتخطّى التحميل المسبق تلقائيًا عندما يكون اتصالك محدودًا (مثل وضع توفير البيانات أو شبكات الجوال البطيئة).
language-setting = اللغة
    .hint = يحدد اللغة المستخدمة لجميع النصوص في الواجهة.
region-setting = المنطقة
    .hint = يؤثر في طريقة تنسيق التواريخ والأرقام.
    .preview-date = معاينة التاريخ
    .preview-number = معاينة الرقم
    .majority-group = مناطق يتحدث أغلب سكانها هذه اللغة
    .all-group = جميع المناطق المدعومة

# -----------------------------------
#         Authentication
# -----------------------------------
login = تسجيل الدخول
    .title = تسجيل الدخول إلى { $site }
    .password = كلمة المرور
    .submit = دخول
    .error = كلمة المرور غير صحيحة
    .rate-limited = محاولات كثيرة جدًا. يرجى المحاولة مرة أخرى بعد قليل.
change-password = تغيير كلمة المرور
    .setting = كلمة المرور
    .current = كلمة المرور الحالية
    .new = كلمة المرور الجديدة
    .confirm = تأكيد كلمة المرور
    .changed = تم تغيير كلمة المرور بنجاح
    .too-short = يجب ألا تقل كلمة المرور عن { $min } أحرف
    .mismatch = كلمتا المرور غير متطابقتين
    .incorrect = كلمة المرور الحالية غير صحيحة
    .current-placeholder = أدخل كلمة المرور الحالية
    .new-placeholder = 8 أحرف على الأقل
    .new-hint = يجب ألا تقل عن 8 أحرف
    .confirm-placeholder = أعد إدخال كلمة المرور الجديدة
session-management =
    .setting = الجلسات
    .current = الجلسة الحالية
    .this-device = هذا الجهاز
    .last-active = آخر نشاط
    .revoke = إلغاء
    .revoke-confirm = هل تريد إلغاء هذه الجلسة؟
    .revoked = تم إلغاء الجلسة
    .device-info = { $browser } على { $os }
    .logout = تسجيل الخروج

# -----------------------------------
#        Book List & Library
# -----------------------------------
search-placeholder = ابحث عن كتاب أو مؤلف أو سلسلة...
filter =
    .aria-label = تصفية الكتب
    .all = الكل
    .all-aria = { filter.aria-label } - الحالي: { filter.all }
    .reading = { status.reading }
    .reading-aria = { filter.aria-label } - الحالي: { filter.reading }
    .completed = { status.completed }
    .completed-aria = { filter.aria-label } - الحالي: { filter.completed }
    .unread = { status.unread }
    .unread-aria = { filter.aria-label } - الحالي: { filter.unread }
    .on-hold = { status.on-hold }
    .on-hold-aria = { filter.aria-label } - الحالي: { filter.on-hold }
no-books-found = لم يتم العثور على كتب
no-books-match = لا توجد كتب تطابق معايير البحث أو التصفية الحالية.
try-adjusting = جرّب تعديل معايير البحث أو التصفية
status =
    .reading = أقرؤه حاليًا
    .reading-short = قيد القراءة
    .on-hold = متوقف مؤقتًا
    .completed = مكتمل
    .completed-short = مكتمل
    .unread = غير مقروء
    .abandoned = متروك
book-label = { $count ->
    [one] كتاب
    [two] كتابان
    [few] كتب
    [many] كتابًا
   *[other] كتاب
}
comic-label = { $count ->
    [one] قصة مصورة
    [two] قصتان مصورتان
    [few] قصص مصورة
   *[other] قصة مصورة
}
books-finished = { $count ->
    [one] كتاب مكتمل
    [two] كتابان مكتملان
    [few] كتب مكتملة
    [many] كتابًا مكتملًا
   *[other] كتاب مكتمل
}
comics-finished = { $count ->
    [one] قصة مصورة مكتملة
    [two] قصتان مصورتان مكتملتان
    [few] قصص مصورة مكتملة
   *[other] قصة مصورة مكتملة
}
unknown-book = كتاب غير معروف
unknown-author = مؤلف غير معروف
by = تأليف
book-overview = نظرة عامة على الكتاب
comic-overview = نظرة عامة على القصة المصورة

# -----------------------------------
#            Book Details
# -----------------------------------
description = الوصف
publisher = الناشر
series = السلسلة
genres = التصنيفات
language = اللغة
book-identifiers = معرّفات الكتاب
my-review = مراجعتي
my-note = ملاحظتي
highlights = التظليلات
highlights-label = { $count ->
    [one] تظليل
    [two] تظليلان
    [few] تظليلات
    [many] تظليلًا
   *[other] تظليل
}
notes-label = { $count ->
    [one] ملاحظة
    [two] ملاحظتان
    [few] ملاحظات
   *[other] ملاحظة
}
bookmarks = الإشارات المرجعية
page-bookmark = إشارة مرجعية للصفحة
highlights-quotes = التظليلات والاقتباسات
additional-information = معلومات إضافية
reading-progress = تقدم القراءة
page-number = الصفحة { $count }
last-read = آخر قراءة
pages = { $count ->
    [zero] لا صفحات
    [one] صفحة واحدة
    [two] صفحتان
    [few] { $count } صفحات
   *[other] { $count } صفحة
}
pages-label = { $count ->
    [one] صفحة
    [two] صفحتان
    [few] صفحات
   *[other] صفحة
}

# -----------------------------------
#       Statistics & Progress
# -----------------------------------
reading-statistics = إحصائيات القراءة
overall-statistics = الإحصائيات العامة
weekly-statistics = الإحصائيات الأسبوعية
yearly-statistics = الإحصائيات السنوية
total-read-time = إجمالي وقت القراءة
total-pages-read = إجمالي الصفحات المقروءة
pages-per-hour = صفحة/ساعة
# Abbreviation for Pages Per Hour
pph-abbreviation = ص/س
reading-sessions-label = { $count ->
    [one] جلسة قراءة
    [two] جلستا قراءة
    [few] جلسات قراءة
   *[other] جلسة قراءة
}
session =
    .longest = أطول جلسة
    .average = متوسط الجلسة
# Suffix for average session duration (e.g. '/avg session')
avg-session-suffix = /متوسط الجلسة
streak =
    .current = السلسلة الحالية
    .longest = أطول سلسلة
reading-streak = سلسلة القراءة
average-time-day = متوسط الوقت/يوم
average-pages-day = متوسط الصفحات/يوم
most-pages-in-day = أكثر صفحات في يوم واحد
longest-daily-reading = أطول قراءة يومية
reading-completions = الكتب المكتملة
completed-books = الكتب المكتملة
statistics-from-koreader = إحصائيات من جلسات القراءة في KoReader.
reading-time = وقت القراءة
pages-read = الصفحات المقروءة
units-days = { $count ->
    [zero] لا أيام
    [one] يوم واحد
    [two] يومان
    [few] { $count } أيام
    [many] { $count } يومًا
   *[other] { $count } يوم
}
units-sessions = { $count ->
    [zero] لا جلسات
    [one] جلسة واحدة
    [two] جلستان
    [few] { $count } جلسات
   *[other] { $count } جلسة
}

# -----------------------------------
#               Recap
# -----------------------------------
my-reading-recap = ملخص قراءتي في KoShelf
share = مشاركة
    .recap-label = مشاركة صورة الملخص
download = تنزيل
    .recap-label = تنزيل صورة الملخص
recap-story = قصة
    .details = 1260 x 2240 — عمودي 9:16
recap-square = مربع
    .details = 1500 x 1500 — مربع 1:1
recap-banner = لافتة
    .details = 2400 x 1260 — أفقي 2:1
best-month = أفضل شهر
active-days = { $count ->
    [one] يوم نشط
    [two] يومان نشطان
    [few] أيام نشطة
    [many] يومًا نشطًا
   *[other] يوم نشط
}
active-days-tooltip = { $count ->
    [one] يوم نشط
    [two] يومان نشطان
    [few] أيام نشطة
    [many] يومًا نشطًا
   *[other] يوم نشط
}
toggle =
    .hide = إخفاء
    .show = إظهار
less = أقل
more = أكثر
period = الفترة
sessions = الجلسات
yearly-summary = الملخص السنوي { $count }
recap-empty =
    .nothing-here = لا يوجد شيء هنا بعد
    .try-switching = جرّب تغيير النطاق أو السنة في الأعلى.
    .finish-reading = أنهِ القراءة في KoReader لترى ملخصك.
    .info-question = لماذا لا يظهر ملخصي؟
    .info-answer = يستخدم KoShelf إحصائيات القراءة لاكتشاف إكمال الكتب والقصص المصورة، مما يتيح تتبع إعادة القراءة. تحديد الكتاب على أنه "مكتمل" دون بيانات قراءة لن يجعله يظهر هنا.
stats-empty =
    .nothing-here = لا يوجد شيء هنا بعد
    .start-reading = ابدأ القراءة في KoReader لترى إحصائياتك هنا.
    .info-question = كيف يعمل تتبع القراءة؟
    .info-answer = يتتبع KoReader جلسات قراءتك تلقائيًا، بما في ذلك الوقت المستغرق والصفحات المقروءة. زامن قاعدة بيانات الإحصائيات مع KoShelf لترى نشاطك معروضًا هنا.
error-state =
    .title = حدث خطأ ما
    .description =
        تعذّر تحميل البيانات.
        يرجى المحاولة مرة أخرى.
    .not-found-title = غير موجود
    .not-found-description = الصفحة التي تبحث عنها غير موجودة أو ربما أُزيلت.
    .connection-title = فشل الاتصال
    .connection-description =
        تعذّر الوصول إلى الخادم.
        تحقق من اتصالك وحاول مرة أخرى.
    .file-unavailable-title = ملف الكتاب غير متاح
    .file-unavailable-description = تم العثور على تفاصيل الكتاب، لكن ملف الكتاب مفقود.
    .retry = حاول مرة أخرى
    .go-to-list = الذهاب إلى {$collection}
    .crash-title = حدث خطأ ما
    .crash-description = حدث خطأ غير متوقع أثناء عرض هذه الصفحة.
    .crash-report = الإبلاغ عن المشكلة

# Navigation and sorting
sort-order =
    .aria-label-toggle = تبديل ترتيب الفرز
    .newest-first = { sort-order.aria-label-toggle } - الحالي: الأحدث أولًا
    .oldest-first = { sort-order.aria-label-toggle } - الحالي: الأقدم أولًا
    .page-ascending = { sort-order.aria-label-toggle } - الحالي: رقم الصفحة تصاعديًا
    .page-descending = { sort-order.aria-label-toggle } - الحالي: رقم الصفحة تنازليًا
previous-month =
    .aria-label = الشهر السابق
next-month =
    .aria-label = الشهر التالي
search =
    .aria-label = بحث
close-search =
    .aria-label = إغلاق البحث
go-back =
    .aria-label = رجوع

# -----------------------------------
#              Reader
# -----------------------------------
reader =
    .title = القارئ
    .loading = جارٍ تحميل الكتاب...
    .previous-page = الصفحة السابقة
    .next-page = الصفحة التالية
    .contents = المحتويات
open-at-annotation = فتح عند التعليق
open-in-reader = فتح
    .aria-label = فتح في القارئ
reader-settings =
    .label = الإعدادات
    .aria-label = إعدادات العرض
    .typography = الخطوط
    .margins = الهوامش
reader-font-size = حجم الخط
    .decrease-aria = تصغير حجم الخط
    .increase-aria = تكبير حجم الخط
reader-line-spacing = تباعد الأسطر
    .decrease-aria = تقليل تباعد الأسطر
    .increase-aria = زيادة تباعد الأسطر
reader-word-spacing = تباعد الكلمات
    .decrease-aria = تقليل تباعد الكلمات
    .increase-aria = زيادة تباعد الكلمات
reader-hyphenation = الوصل بالشرطة
reader-floating-punctuation = علامات الترقيم العائمة
reader-embedded-fonts = الخطوط المضمّنة
reader-left-margin = الهامش الأيسر
    .decrease-aria = تقليل الهامش الأيسر
    .increase-aria = زيادة الهامش الأيسر
reader-right-margin = الهامش الأيمن
    .decrease-aria = تقليل الهامش الأيمن
    .increase-aria = زيادة الهامش الأيمن
reader-top-margin = الهامش العلوي
    .decrease-aria = تقليل الهامش العلوي
    .increase-aria = زيادة الهامش العلوي
reader-bottom-margin = الهامش السفلي
    .decrease-aria = تقليل الهامش السفلي
    .increase-aria = زيادة الهامش السفلي
reader-mode =
    .auto = الكتاب
    .on = تشغيل
    .off = إيقاف
reader-reset =
    .book = استخدام إعدادات الكتاب
    .book-aria = إعادة التعيين إلى إعدادات العرض المتزامنة للكتاب
    .defaults = إعادة التعيين إلى الافتراضي
    .defaults-aria = إعادة إعدادات عرض القارئ إلى الافتراضي
reader-drawer =
    .label = التنقل
    .aria-label = لوحة التنقل في الكتاب
reader-no-toc = لا يتوفر فهرس محتويات
    .description = هذا الملف لا يتضمن علامات للفصول.
reader-no-highlights = لا توجد تظليلات بعد
    .description = ستظهر هنا التظليلات التي تضيفها في KoReader.
reader-no-bookmarks = لا توجد إشارات مرجعية بعد
    .description = ستظهر هنا الإشارات المرجعية التي تضيفها في KoReader.
select-month = اختر الشهر

# -----------------------------------
#           Time & Dates
# -----------------------------------
weekday =
    .mon = الإثنين
    .tue = الثلاثاء
    .wed = الأربعاء
    .thu = الخميس
    .fri = الجمعة
    .sat = السبت
    .sun = الأحد

units =
    .w = أ
    .d = ي
    .h = س
    .m = د
    .s = ث
today = اليوم
of-the-year = من السنة
of = من
last = آخر

# Time unit labels (standalone word forms for displaying after numbers)
days_label = { $count ->
    [one] يوم
    [two] يومان
    [few] أيام
   *[other] يوم
}
hours_label = { $count ->
    [one] ساعة
    [two] ساعتان
    [few] ساعات
   *[other] ساعة
}
minutes_label = { $count ->
    [one] دقيقة
    [two] دقيقتان
    [few] دقائق
   *[other] دقيقة
}

# -----------------------------------
#         Writeback / Editing
# -----------------------------------
edit-warning =
    .title = قبل التعديل
    .body = تأكد من أن الكتاب مغلق في KoReader وأنه مغلق منذ وقت كافٍ لاكتمال مزامنة الملفات (مثل Syncthing). يكتب KoReader فوق ملف البيانات الوصفية عندما يكون الكتاب مفتوحًا. إذا حفظت التغييرات هنا والكتاب لا يزال مفتوحًا (أو قبل مزامنة أحدث ملف مرافق) فستضيع تغييراتك.
    .dismiss = لا تُظهر هذا التحذير مرة أخرى
    .understood = فهمت
edit =
    .aria-label = تعديل
save = حفظ
cancel = إلغاء
delete = حذف
no-review-available = لا توجد مراجعة
    .hint-edit = استخدم زر التعديل لإضافة مراجعتك وتقييمك.
    .hint-readonly = يمكن إضافة المراجعات مباشرة في KoReader.
add-review = إضافة مراجعة
delete-review = حذف المراجعة
add-note = إضافة ملاحظة
edit-note = تعديل الملاحظة
delete-note = حذف الملاحظة
delete-highlight = حذف التظليل
delete-highlight-and-note = حذف التظليل والملاحظة
delete-bookmark = حذف الإشارة المرجعية
highlight-color =
    .aria-label = اللون
highlight-drawer =
    .aria-label = النمط
    .lighten = تظليل
    .underscore = تسطير
    .strikeout = يتوسطه خط
    .invert = عكس

# -----------------------------------
#         Toast notifications
# -----------------------------------
toast-dismiss-label = إغلاق
toast-update-item-error = فشل حفظ التغييرات
    .subtitle = تم التراجع عن تعديلاتك.
toast-update-annotation-error = فشل تحديث التعليق
    .subtitle = تم التراجع عن تغييراتك.
toast-delete-annotation-error = فشل حذف التعليق
    .subtitle = تمت استعادته.

# -----------------------------------
#            Page Activity
# -----------------------------------
page-activity = نشاط الصفحات
    .select-reading = اختر القراءة
    .page = الصفحة { $page }
    .unread = غير مقروءة
    .visits = { $count ->
        [one] زيارة واحدة
        [two] زيارتان
        [few] { $count } زيارات
       *[other] { $count } زيارة
    }
    .highlights = { $count ->
        [one] تظليل واحد
        [two] تظليلان
        [few] { $count } تظليلات
        [many] { $count } تظليلًا
       *[other] { $count } تظليل
    }
    .bookmarks = { $count ->
        [one] إشارة مرجعية واحدة
        [two] إشارتان مرجعيتان
        [few] { $count } إشارات مرجعية
       *[other] { $count } إشارة مرجعية
    }
    .notes = { $count ->
        [one] ملاحظة واحدة
        [two] ملاحظتان
        [few] { $count } ملاحظات
       *[other] { $count } ملاحظة
    }
    .of = من { $total }
    .pages-read = صفحات مقروءة
    .no-data = لا تتوفر بيانات قراءة على مستوى الصفحات لهذا العنصر.
    .legend-bookmark = إشارة مرجعية
    .legend-chapter = فصل
    .info = أرقام الصفحات تتأثر بخيارات التنسيق الحالية للمستند. على عكس أجزاء KoShelf الأخرى، لا يدعم هذا العرض التحجيم التركيبي للصفحات.

metadata-edit-stale = تغيّرت البيانات الوصفية أثناء التعديل. تم الاحتفاظ بمسودتك. أغلق هذا المحرر وراجع أحدث البيانات قبل التعديل مرة أخرى.
metadata-backup-edit = تمت استعادة هذه البيانات من نسخة احتياطية لـ KOReader. حفظ أي تعديل سيعيد ملف البيانات الوصفية الأساسي.

library-archived = مؤرشف
library-available = متاح
library-all = الكل
library-availability = التوفر
library-remove = إزالة الأرشيف
library-remove-book-body = لن يظهر هذا الكتاب في مكتبتك بعد الآن.
library-remove-comic-body = لن تظهر هذه القصة المصورة في مكتبتك بعد الآن.
library-remove-immediate = سيحذف KoShelf الأرشيف فورًا.
library-remove-forever = سيحتفظ KoShelf بالأرشيف في مجلد بياناته إلى أجل غير مسمى.
library-remove-days = { $days ->
    [one] سيحتفظ KoShelf بالأرشيف في مجلد بياناته لمدة يوم واحد قبل حذفه.
    [two] سيحتفظ KoShelf بالأرشيف في مجلد بياناته لمدة يومين قبل حذفه.
    [few] سيحتفظ KoShelf بالأرشيف في مجلد بياناته لمدة { $days } أيام قبل حذفه.
    [many] سيحتفظ KoShelf بالأرشيف في مجلد بياناته لمدة { $days } يومًا قبل حذفه.
   *[other] سيحتفظ KoShelf بالأرشيف في مجلد بياناته لمدة { $days } يوم قبل حذفه.
}
library-remove-error = تعذّرت إزالته من مكتبتك. حدّث الصفحة وحاول مرة أخرى.
library-backup-pending = تم حفظ التغييرات في الأصل. النسخة الاحتياطية معلّقة وستُعاد محاولتها.

library-reading-status = حالة القراءة

# Custom metadata and covers
custom-edit-title = تعديل التفاصيل
custom-tab-status = الحالة
custom-metadata = البيانات الوصفية
custom-cover = الغلاف
custom-override = تخصيص
custom-reset = إعادة تعيين
custom-reset-original = استعادة الأصل
custom-metadata-reset-pending = ستُستعاد البيانات الوصفية الأصلية عند الحفظ.
custom-cover-reset-pending = سيُستعاد الغلاف الأصلي عند الحفظ.
custom-cover-choose = أفلت صورة هنا أو انقر للاختيار
koreader-cache-notice =
    .title = قد لا تظهر التغييرات فورًا
    .body = يخزّن KOReader وبعض إضافاته تفاصيل الكتب مؤقتًا، لذا قد لا يظهر تغييرك على جهازك فورًا.
    .step-refresh = في متصفح الملفات في KOReader، اضغط مطولًا على الكتاب واختر “تحديث معلومات الكتاب المخزنة مؤقتًا”.
    .step-bookshelf = تستخدم إضافة Bookshelf؟ اضغط مطولًا على الغلاف، وافتح تبويب “تعديل” واختر “تحديث البيانات الوصفية”.
    .step-restart = إذا لم يظهر بعد، أعد تشغيل KOReader.
    .step-repeat = لا يزال لا يظهر؟ كرّر هذه الخطوات بضع مرات أخرى؛ أحيانًا يحتاج KOReader وإضافاته عدة محاولات لالتقاط التغيير.
    .dismiss = لا تُظهر هذا مرة أخرى
    .ok = حسنًا
custom-issues = تفاصيل المصدر
custom-cover-preview = معاينة الغلاف
custom-series-index-invalid = يجب أن يكون رقم السلسلة رقمًا، مثل 2 أو 2.5.
custom-lists-help = أدخل مؤلفًا أو كلمة مفتاحية واحدة في كل سطر.
custom-edit-stale = تغيّر المصدر. ألغِ وأعد فتح المحرر.
custom-edit-unavailable = التعديل غير متاح
custom-field-title = العنوان
custom-field-authors = المؤلفون
custom-field-series = السلسلة
custom-field-series_index = رقم السلسلة
custom-field-language = اللغة
custom-field-keywords = الكلمات المفتاحية
custom-field-description = الوصف
custom-reason-writeback_disabled = الكتابة إلى الملفات معطّلة
custom-reason-archived = عنصر مؤرشف
custom-reason-inaccessible_custom_files = تعذّرت قراءة الملفات المخصصة
custom-saving = جارٍ الحفظ…


library-metadata = البيانات الوصفية
