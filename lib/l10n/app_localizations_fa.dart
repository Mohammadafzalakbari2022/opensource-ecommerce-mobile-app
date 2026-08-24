// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Persian (`fa`).
class AppLocalizationsFa extends AppLocalizations {
  AppLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get appTitle => 'آسان';

  @override
  String get homeFailedToLoad => 'بارگیری صفحه اصلی ناکام شد';

  @override
  String get commonUnknownError => 'خطای ناشناخته';

  @override
  String get commonRetry => 'تلاش دوباره';

  @override
  String get commonTimeoutError =>
      'سرور زیاد طول می‌دهد. لطفاً اتصال انترنت خود را بررسی کرده و دوباره تلاش کنید.';

  @override
  String get commonUnableToReachServer =>
      'به سرور دسترسی ممکن نشد. لطفاً اتصال انترنت خود را بررسی و دوباره تلاش کنید.';

  @override
  String get commonNetworkError =>
      'خطای شبکه رخ داد. لطفاً اتصال انترنت خود را بررسی و دوباره تلاش کنید.';

  @override
  String get commonProcessingError =>
      'هنگام پردازش معلومات مشکلی پیش آمد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get commonMissingInformation =>
      'معلومات ضروری ناقص است. لطفاً همه فیلدهای ضروری را پر کرده و دوباره تلاش کنید.';

  @override
  String get commonTooManyRequests =>
      'درخواست‌های بیش از حد. لطفاً کمی صبر کنید.';

  @override
  String get commonServerError =>
      'سرور با خطا مواجه شد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get commonPermissionDenied => 'شما اجازه انجام این کار را ندارید.';

  @override
  String get commonSecureConnectionError =>
      'اتصال امن ایجاد نشد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get commonCartSessionExpired =>
      'نشست سبد خرید شما منقضی شد. لطفاً دوباره تلاش کنید.';

  @override
  String get commonGenericError => 'مشکلی پیش آمد. لطفاً دوباره تلاش کنید.';

  @override
  String commonGenericErrorWithContext(Object context) {
    return 'هنگام $context مشکلی پیش آمد. لطفاً دوباره تلاش کنید.';
  }

  @override
  String get commonEdit => 'ویرایش';

  @override
  String get authInvalidCredentials =>
      'ایمیل یا رمز عبوری که وارد کردید نادرست است. لطفاً دوباره تلاش کنید.';

  @override
  String get authSessionExpired =>
      'نشست شما منقضی شده است. لطفاً دوباره داخل شوید.';

  @override
  String get authSessionInvalid =>
      'نشست شما دیگر معتبر نیست. لطفاً دوباره داخل شوید.';

  @override
  String get homeFeaturedProducts => 'محصولات ویژه';

  @override
  String get homeDefaultProducts => 'محصولات';

  @override
  String get homeBackToTop => 'بازگشت به بالا';

  @override
  String get homeViewCart => 'دیدن سبد';

  @override
  String homeAddedToCartMessage(Object productName) {
    return '$productName به سبد اضافه شد';
  }

  @override
  String get homeLoginToManageWishlist =>
      'برای مدیریت فهرست خواسته‌ها وارد شوید';

  @override
  String get homeAddedToWishlist => 'به فهرست خواسته‌ها اضافه شد';

  @override
  String get homeRemovedFromWishlist => 'از فهرست خواسته‌ها حذف شد';

  @override
  String get homeViewAll => 'دیدن همه';

  @override
  String get homeCollections => 'مجموعه‌ها';

  @override
  String homeCategorySemanticLabel(Object categoryName) {
    return 'دسته $categoryName';
  }

  @override
  String homeDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get productFailedToLoad => 'بارگیری محصول ناکام شد';

  @override
  String get productNotFound => 'محصول یافت نشد';

  @override
  String get productDetail => 'جزئیات محصول';

  @override
  String get productDetails => 'جزئیات';

  @override
  String get productShowLess => 'کمتر نشان بده';

  @override
  String get productLoadMore => 'بیشتر بار کن';

  @override
  String get productMoreInformations => 'معلومات بیشتر';

  @override
  String get productSku => 'کد محصول';

  @override
  String get productType => 'نوعیت';

  @override
  String get productBrand => 'مارک';

  @override
  String get productColor => 'رنگ';

  @override
  String get productSize => 'اندازه';

  @override
  String get productReviews => 'نظرات';

  @override
  String get productNoReviewsYet => 'هنوز نظری ثبت نشده است';

  @override
  String productRating(Object count) {
    return '$count امتیاز';
  }

  @override
  String productReviewsCount(Object count) {
    return '$count نظر';
  }

  @override
  String productPostedOn(Object day, Object month, Object year) {
    return 'نشر شده در $day $month $year';
  }

  @override
  String get productReviewSubmitted => 'نظر شما ثبت شد!';

  @override
  String get productWriteReview => 'نوشتن نظر';

  @override
  String get productPleaseLoginForReviews => 'برای دیدن نظرات خود وارد شوید';

  @override
  String get productLoadMoreReviews => 'بارگیری نظرات بیشتر';

  @override
  String get productRelatedProduct => 'محصول مرتبط';

  @override
  String productDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get productVeryGood => 'خیلی خوب';

  @override
  String get productGood => 'خوب';

  @override
  String get productAverage => 'متوسط';

  @override
  String get productBad => 'بد';

  @override
  String get productVeryBad => 'خیلی بد';

  @override
  String get productInStock => 'موجود است';

  @override
  String get productOutOfStock => 'ناموجود است';

  @override
  String get productQuantity => 'تعداد';

  @override
  String get productWishlistAction => 'خواسته‌ها';

  @override
  String get productCompareAction => 'مقایسه';

  @override
  String get productShareAction => 'اشتراک‌گذاری';

  @override
  String get productLoginToCompare => 'برای افزودن به مقایسه وارد شوید';

  @override
  String get productAddedToCompare => 'به مقایسه اضافه شد';

  @override
  String get productAddToCart => 'افزودن به سبد';

  @override
  String get accountMoveToCart => 'انتقال به سبد';

  @override
  String get productBuyNow => 'خرید فوری';

  @override
  String get productSelectOptionsFirst =>
      'لطفاً نخست گزینه‌های محصول را انتخاب کنید';

  @override
  String get productBookingBookTable => 'رزرو میز *';

  @override
  String get productBookingSelectDateRequired => 'انتخاب تاریخ *';

  @override
  String get productBookingSelectSlotRequired => 'انتخاب وقت *';

  @override
  String get productBookingSpecialRequestNotesRequired =>
      'درخواست/یادداشت خاص *';

  @override
  String get productBookingBookAppointment => 'رزرو ملاقات *';

  @override
  String get productBookingDateFormatHint => 'سال-ماه-روز';

  @override
  String get productBookingFrom => 'از';

  @override
  String get productBookingTo => 'تا';

  @override
  String get productBookingSelectDate => 'انتخاب تاریخ';

  @override
  String get productBookingLocation => 'موقعیت';

  @override
  String get productBookingSlotDuration => 'مدت وقت';

  @override
  String get productBookingAvailability => 'وضعیت موجودیت';

  @override
  String get productBookingStartDate => 'تاریخ آغاز';

  @override
  String get productBookingEndDate => 'تاریخ ختم';

  @override
  String get productBookingDate => 'تاریخ';

  @override
  String get productBookingViewOnMap => 'دیدن در نقشه';

  @override
  String get productBookingEventOn => 'رویداد در :';

  @override
  String get productBookingBookYourTicket => 'خرید تکت';

  @override
  String get productBookingSlotDurationLabel => 'مدت وقت :';

  @override
  String productBookingDurationMinutes(int count) {
    return '$count دقیقه';
  }

  @override
  String get productBookingAvailableFrom => 'موجود از';

  @override
  String get productBookingAvailableTo => 'موجود تا';

  @override
  String get productBookingSpecialRequestNotesHint => 'درخواست/یادداشت خاص';

  @override
  String get productBookingChooseRentOption => 'انتخاب گزینه کرایه *';

  @override
  String get productBookingDailyBasis => 'مبنای روزانه';

  @override
  String get productBookingHourlyBasis => 'مبنای ساعتی';

  @override
  String get productBookingNoDatesAvailable => 'تاریخ قابل رزرو وجود ندارد';

  @override
  String get productBookingSelectSlot => 'انتخاب وقت';

  @override
  String get productBookingSelectDateFirst => 'نخست تاریخ را انتخاب کنید';

  @override
  String get productBookingChooseDateFirstToSeeSlots =>
      'برای دیدن وقت‌های موجود، نخست تاریخ را انتخاب کنید.';

  @override
  String get productBookingLoadingSlots => 'بارگیری وقت‌ها...';

  @override
  String get productBookingSlotsLoadingForSelectedDate =>
      'وقت‌های موجود برای تاریخ انتخابی در حال بارگیری است.';

  @override
  String get productBookingUnableToLoadSlots => 'بارگیری وقت‌ها ممکن نشد';

  @override
  String get productBookingNoSlotsAvailable => 'وقتی موجود نیست';

  @override
  String get productBookingNoSlotsAvailableForSelectedDate =>
      'برای تاریخ انتخابی وقتی موجود نیست.';

  @override
  String get productBookingSelectOneSlotToContinue =>
      'برای ادامه یک وقت موجود انتخاب کنید.';

  @override
  String get productBookingSpecialRequestNotesLowercase =>
      'یادداشت درخواست خاص';

  @override
  String get productDownloadableLinks => 'لینک‌ها';

  @override
  String get productDownloadableSamples => 'نمونه‌ها';

  @override
  String get productDownloadSample => 'بارگیری نمونه';

  @override
  String get productDefaultName => 'محصول';

  @override
  String get categoryDefaultName => 'دسته‌ها';

  @override
  String get categorySubCategories => 'زیردسته‌ها';

  @override
  String get categorySomethingWentWrong => 'مشکلی پیش آمد';

  @override
  String get categoryUnknownError => 'خطای ناشناخته';

  @override
  String categoryItemsFound(Object count) {
    return '$count قلم یافت شد';
  }

  @override
  String get categoryNoProductsFound => 'محصولی یافت نشد';

  @override
  String get categorySort => 'مرتب‌سازی';

  @override
  String get categorySortByTitle => 'مرتب‌سازی بر اساس';

  @override
  String get categorySortAZ => 'الف تا ی';

  @override
  String get categorySortZA => 'ی تا الف';

  @override
  String get categorySortNewest => 'جدیدترین';

  @override
  String get categorySortOldest => 'قدیمی‌ترین';

  @override
  String get categorySortCheapest => 'ارزان‌ترین';

  @override
  String get categorySortExpensive => 'گران‌ترین';

  @override
  String get categoryFilter => 'فلتر';

  @override
  String get categoryFilters => 'فیلترها';

  @override
  String get categoryNoFiltersAvailable => 'فیلتری موجود نیست';

  @override
  String get categoryFiltersWillAppear =>
      'فیلترها هنگام موجود بودن برای این دسته نمایش داده می‌شوند';

  @override
  String get categoryApplyFilters => 'اعمال فیلترها';

  @override
  String categoryApplyFiltersCount(int count) {
    return 'اعمال فیلترها ($count)';
  }

  @override
  String get categoryClearAll => 'پاک کردن همه';

  @override
  String get categoryTryAdjustingFilters =>
      'فیلترها یا معیار جستجوی خود را تغییر دهید';

  @override
  String get categoryError => 'خطا';

  @override
  String get categoryLoginToManageWishlist =>
      'برای مدیریت فهرست خواسته‌ها وارد شوید';

  @override
  String get categoryAddedToWishlist => 'به فهرست خواسته‌ها اضافه شد';

  @override
  String get categoryRemovedFromWishlist => 'از فهرست خواسته‌ها حذف شد';

  @override
  String categoryFailedToUpdateWishlist(Object error) {
    return 'به‌روزرسانی فهرست خواسته‌ها ناکام شد: $error';
  }

  @override
  String get wishlistItemRemoved => 'قلم از فهرست خواسته‌ها حذف شد';

  @override
  String get cart => 'سبد خرید';

  @override
  String get cartPleaseLoginWishlist => 'برای دیدن فهرست خواسته‌ها وارد شوید';

  @override
  String cartItemsInCart(int count, Object itemText) {
    return '$count $itemText در سبد';
  }

  @override
  String get cartYourCartEmpty => 'سبد شما خالی است';

  @override
  String get cartAddProductsHere =>
      'برای دیدن محصولات، آن‌ها را به سبد اضافه کنید';

  @override
  String get cartContinueShopping => 'ادامه خرید';

  @override
  String get cartUnit => 'عدد';

  @override
  String get cartUnits => 'عدد';

  @override
  String get cartPleaseLoginWishlistAdd =>
      'برای افزودن به فهرست خواسته‌ها وارد شوید';

  @override
  String get cartMovedToWishlist => 'به فهرست خواسته‌ها منتقل شد';

  @override
  String cartFailedMoveWishlist(Object error) {
    return 'انتقال به فهرست خواسته‌ها ناکام شد: $error';
  }

  @override
  String get cartAddedToCartSuccess => 'محصول با موفقیت به سبد اضافه شد';

  @override
  String get productSelectDownloadLink => 'لطفاً حداقل یک لینک را انتخاب کنید';

  @override
  String get cartViewMore => 'بیشتر';

  @override
  String get cartViewLess => 'کمتر';

  @override
  String get cartEmptyCartAction => 'خالی کردن سبد';

  @override
  String get cartApplyCoupon => 'اعمال کوپن';

  @override
  String get cartCouponCode => 'کد کوپن';

  @override
  String get cartApply => 'اعمال';

  @override
  String get cartAppliedCoupon => 'کوپن اعمال شده';

  @override
  String get cartRemove => 'حذف';

  @override
  String get cartPriceBreak => 'تفکیک قیمت';

  @override
  String get cartSubTotal => 'مجموع جزئی';

  @override
  String get cartDiscount => 'تخفیف';

  @override
  String get cartDeliveryCharges => 'هزینه ارسال';

  @override
  String get cartTax => 'مالیه';

  @override
  String get cartGrandTotal => 'مجموع کل';

  @override
  String get cartAmountToBePaid => 'مبلغ قابل پرداخت';

  @override
  String get cartPayNow => 'همین حالا پرداخت کنید';

  @override
  String get cartRemoveItem => 'حذف قلم';

  @override
  String cartRemoveItemConfirm(Object productName) {
    return 'آیا از حذف \"$productName\" از سبد مطمئن هستید؟';
  }

  @override
  String get cartCancel => 'لغو';

  @override
  String get cartEmptyCartTitle => 'سبد خالی';

  @override
  String get cartEmptyCartConfirm => 'آیا از حذف همه اقلام سبد مطمئن هستید؟';

  @override
  String get checkout => 'تسویه حساب';

  @override
  String get checkoutBillingTo => 'صورتحساب به';

  @override
  String get checkoutDeliveredTo => 'تحویل به';

  @override
  String get checkoutChange => 'تغییر';

  @override
  String get checkoutSelectBillingAddress => 'انتخاب آدرس صورتحساب';

  @override
  String get checkoutSelectShippingAddress => 'انتخاب آدرس ارسال';

  @override
  String get checkoutBillingAddress => 'آدرس صورتحساب';

  @override
  String get checkoutEnterAddress => 'وارد کردن آدرس';

  @override
  String get checkoutFirstName => 'نام';

  @override
  String get checkoutLastName => 'تخلص';

  @override
  String get checkoutEmail => 'ایمیل';

  @override
  String get checkoutPhone => 'شماره تماس';

  @override
  String get checkoutStreetAddress => 'آدرس ساحه';

  @override
  String get checkoutCountry => 'کشور';

  @override
  String get checkoutState => 'ولایت';

  @override
  String get checkoutCity => 'شهر';

  @override
  String get checkoutPostcode => 'کد پستی';

  @override
  String get checkoutCompanyOptional => 'شرکت (اختیاری)';

  @override
  String get checkoutUseSameAddressShipping =>
      'از همان آدرس برای ارسال استفاده شود؟';

  @override
  String checkoutPhoneValue(Object phone) {
    return 'تماس: $phone';
  }

  @override
  String get checkoutAddressTypeOffice => 'دفتر';

  @override
  String get checkoutAddressTypeHome => 'خانه';

  @override
  String get checkoutAddressTypeBilling => 'صورتحساب';

  @override
  String get checkoutAddressTypeShipping => 'ارسال';

  @override
  String get checkoutAddressTypeDefault => 'پیش‌فرض';

  @override
  String checkoutFieldRequired(Object field) {
    return '$field ضروری است';
  }

  @override
  String get checkoutSaveContinue => 'ذخیره و ادامه';

  @override
  String get checkoutYourCartEmpty => 'سبد شما خالی است';

  @override
  String get checkoutSelectCountry => 'انتخاب کشور';

  @override
  String get checkoutSelectState => 'انتخاب ولایت';

  @override
  String get checkoutCountryRequired => 'انتخاب کشور ضروری است';

  @override
  String get checkoutStateRequired => 'انتخاب ولایت ضروری است';

  @override
  String get checkoutSelectCountryFirst => 'نخست کشور را انتخاب کنید';

  @override
  String get checkoutShippingMethod => 'روش ارسال';

  @override
  String get checkoutSaveAddressSeeShipping =>
      'برای دیدن گزینه‌های ارسال، آدرس خود را ذخیره کنید';

  @override
  String get checkoutPaymentMethod => 'روش پرداخت';

  @override
  String get checkoutSelectShippingMethodFirst =>
      'نخست روش ارسال را انتخاب کنید';

  @override
  String get checkoutEnterCouponCode => 'کد کوپن خود را وارد کنید';

  @override
  String get checkoutDiscountCoupon => 'تخفیف (کوپن)';

  @override
  String get checkoutPlaceOrder => 'ثبت سفارش';

  @override
  String get thankYouTitle => 'سپاس از سفارش شما!';

  @override
  String get thankYouSubtitle =>
      'جزئیات سفارش و معلومات پیگیری را برایتان ایمیل می‌کنیم';

  @override
  String thankYouOrderNumber(Object orderNumber) {
    return 'شماره سفارش شما #$orderNumber';
  }

  @override
  String get thankYouViewOrder => 'دیدن سفارش';

  @override
  String get thankYouContinueShopping => 'ادامه خرید';

  @override
  String get accountPleaseTryAgainLater => 'لطفاً بعداً دوباره تلاش کنید';

  @override
  String get accountUserFallback => 'کاربر';

  @override
  String get accountBack => 'بازگشت';

  @override
  String get accountSettings => 'تنظیمات';

  @override
  String get accountMyOrders => 'سفارش‌های من';

  @override
  String get accountMyDownloadableProducts => 'محصولات قابل بارگیری من';

  @override
  String get accountWishlist => 'فهرست خواسته‌ها';

  @override
  String get accountCompareProducts => 'مقایسه محصولات';

  @override
  String get accountProductReview => 'نظر درباره محصول';

  @override
  String get accountAddressBook => 'کتابچه آدرس';

  @override
  String get accountEditAccount => 'ویرایش حساب';

  @override
  String get accountLogout => 'خروج';

  @override
  String get accountLogoutConfirmation => 'آیا از خروج مطمئن هستید؟';

  @override
  String get accountNoCountriesAvailable =>
      'کشوری موجود نیست. لطفاً دوباره تلاش کنید.';

  @override
  String get accountPleaseSelectCountry => 'لطفاً کشور را انتخاب کنید';

  @override
  String get accountPleaseSelectOrEnterState =>
      'لطفاً ولایت را انتخاب یا وارد کنید';

  @override
  String get accountAddressUpdatedSuccessfully =>
      'آدرس با موفقیت به‌روزرسانی شد';

  @override
  String get accountAddressAddedSuccessfully => 'آدرس با موفقیت اضافه شد';

  @override
  String get accountGoBack => 'بازگشت';

  @override
  String get accountEditAddress => 'ویرایش آدرس';

  @override
  String get accountAddNewAddress => 'افزودن آدرس جدید';

  @override
  String get accountFirstNameRequired => 'نام ضروری است';

  @override
  String get accountLastNameRequired => 'تخلص ضروری است';

  @override
  String get accountEnterValidEmail => 'ایمیل معتبر وارد کنید';

  @override
  String get accountCompanyName => 'نام شرکت';

  @override
  String get accountVatId => 'شماره مالیاتی';

  @override
  String get accountStreetAddressRequired => 'آدرس ساحه ضروری است';

  @override
  String get accountCityRequired => 'شهر ضروری است';

  @override
  String get accountZipPostcode => 'کد پستی';

  @override
  String get accountZipPostcodeRequired => 'کد پستی ضروری است';

  @override
  String get accountTelephone => 'شماره تماس';

  @override
  String get accountPhoneNumberRequired => 'شماره تماس ضروری است';

  @override
  String get accountChangeDefaultBillingAddress =>
      'تغییر آدرس پیش‌فرض صورتحساب';

  @override
  String get accountChangeDefaultShippingAddress => 'تغییر آدرس پیش‌فرض ارسال';

  @override
  String get accountUpdateAddress => 'به‌روزرسانی آدرس';

  @override
  String get accountSaveToAddressBook => 'ذخیره در کتابچه آدرس';

  @override
  String get accountPleaseLoginToWriteReview => 'برای نوشتن نظر وارد شوید';

  @override
  String get accountPleaseSelectRating => 'لطفاً امتیاز را انتخاب کنید';

  @override
  String get accountAddReview => 'افزودن نظر';

  @override
  String get accountReviewSubmitted => 'نظر ثبت شد!';

  @override
  String get accountNickName => 'نام مستعار';

  @override
  String get accountEnterYourName => 'نام خود را وارد کنید';

  @override
  String get accountNameRequired => 'نام ضروری است';

  @override
  String get accountSummary => 'خلاصه';

  @override
  String get accountReviewSummaryHint => 'خلاصه کوتاه نظر شما';

  @override
  String get accountSummaryRequired => 'خلاصه ضروری است';

  @override
  String get accountReview => 'نظر';

  @override
  String get accountDetailedReviewHint => 'نظر تفصیلی خود را اینجا بنویسید';

  @override
  String get accountReviewRequired => 'نظر ضروری است';

  @override
  String get accountRating => 'امتیاز';

  @override
  String get accountSubmitReview => 'ثبت نظر';

  @override
  String get accountCouldNotLoadAddresses => 'بارگیری آدرس‌ها ممکن نشد';

  @override
  String get accountPleaseTryAgain => 'لطفاً دوباره تلاش کنید';

  @override
  String get accountNoAddressesSaved => 'هیچ آدرسی ذخیره نشده است';

  @override
  String get accountAddAddressToGetStarted =>
      'برای شروع یک آدرس جدید اضافه کنید';

  @override
  String get accountSelectAddress => 'انتخاب آدرس';

  @override
  String get accountSetAsDefault => 'تنظیم به عنوان پیش‌فرض';

  @override
  String get accountAddressTypeHome => 'خانه';

  @override
  String get accountAddressTypeOffice => 'دفتر';

  @override
  String get accountAddressTypeCustomer => 'مشتری';

  @override
  String get accountNoProductsToCompare => 'محصولی برای مقایسه نیست';

  @override
  String get accountAddProductsToCompareHint =>
      'از صفحه جزئیات محصول، محصولات را برای مقایسه اضافه کنید.';

  @override
  String get accountProducts => 'محصولات';

  @override
  String get accountDescription => 'توضیحات';

  @override
  String get accountShortDescription => 'توضیح کوتاه';

  @override
  String get accountActivity => 'فعالیت';

  @override
  String get accountSeller => 'فروشنده';

  @override
  String get accountNotAvailable => 'موجود نیست';

  @override
  String get accountMessageSentSuccessfully => 'پیام با موفقیت ارسال شد!';

  @override
  String get accountAnErrorOccurred => 'خطایی رخ داد';

  @override
  String get accountContactUs => 'با ما تماس بگیرید';

  @override
  String get accountName => 'نام';

  @override
  String get accountEnterYourEmail => 'ایمیل خود را وارد کنید';

  @override
  String get accountContact => 'تماس';

  @override
  String get accountEnterYourPhoneNumber => 'شماره تماس خود را وارد کنید';

  @override
  String get accountMessage => 'پیام';

  @override
  String get accountEnterYourMessage => 'پیام خود را وارد کنید';

  @override
  String get accountSendMessage => 'ارسال پیام';

  @override
  String get accountNameFieldEmpty => 'فیلد نام نمی‌تواند خالی باشد';

  @override
  String get accountNameMinChars => 'نام باید حداقل ۲ حرف باشد';

  @override
  String get accountEmailFieldEmpty => 'فیلد ایمیل نمی‌تواند خالی باشد';

  @override
  String get accountPleaseEnterValidEmailAddress =>
      'لطفاً آدرس ایمیل معتبر وارد کنید';

  @override
  String get accountContactNumberEmpty => 'شماره تماس نمی‌تواند خالی باشد';

  @override
  String get accountPleaseEnterValidContactNumber =>
      'لطفاً شماره تماس معتبر وارد کنید';

  @override
  String get accountMessageFieldEmpty => 'فیلد پیام نمی‌تواند خالی باشد';

  @override
  String get accountMessageMinChars => 'پیام باید حداقل ۱۰ حرف باشد';

  @override
  String get accountDownloadableProducts => 'محصولات قابل بارگیری';

  @override
  String get accountNoDownloadsYet => 'هنوز بارگیری انجام نشده است';

  @override
  String get accountDownloadsEmptyDescription =>
      'محصولات بارگیری‌شده شما اینجا نمایش داده می‌شوند.';

  @override
  String accountProductsProgress(int current, int total) {
    return '$current / $total محصول';
  }

  @override
  String accountRemainingDownloadsLeft(Object value) {
    return '$value باقی مانده';
  }

  @override
  String get accountDownload => 'بارگیری';

  @override
  String accountFileName(Object fileName) {
    return 'فایل: $fileName';
  }

  @override
  String get accountDownloadWillStartShortly =>
      'بارگیری شما به زودی آغاز می‌شود. پوشه دانلودهای خود را بررسی کنید.';

  @override
  String get accountClose => 'بستن';

  @override
  String get accountOrders => 'سفارش‌ها';

  @override
  String get accountNoOrdersYet => 'هنوز سفارشی ندارید';

  @override
  String get accountOrdersEmptyDescription =>
      'سفارش‌های شما پس از خرید اینجا نمایش داده می‌شوند.';

  @override
  String get accountOrderSingular => 'سفارش';

  @override
  String get accountOrderPlural => 'سفارش‌ها';

  @override
  String accountOrderTotalItems(Object total, int count) {
    return '$total (اقلام $count)';
  }

  @override
  String get accountOrderAndReturn => 'سفارش و مرجوعی';

  @override
  String get accountTrackOrder => 'پیگیری سفارش';

  @override
  String get accountReturnPolicy => 'سیاست مرجوعی';

  @override
  String get accountReturnRequest => 'درخواست مرجوعی';

  @override
  String get accountNotifications => 'اطلاعیه‌ها';

  @override
  String get accountPrivacy => 'حریم خصوصی';

  @override
  String get accountAccount => 'حساب';

  @override
  String get accountPreferences => 'ترجیحات';

  @override
  String get accountLanguage => 'زبان';

  @override
  String get accountNoLanguagesAvailable => 'زبانی موجود نیست';

  @override
  String get accountCurrency => 'واحد پول';

  @override
  String get accountOthers => 'سایر';

  @override
  String get accountNoPagesAvailable => 'صفحه‌ای موجود نیست';

  @override
  String get accountProductReviews => 'نظرات محصول';

  @override
  String get accountMyReviews => 'نظرات من';

  @override
  String get accountNoReviewsYet => 'هنوز نظری ثبت نشده است';

  @override
  String get accountReviewsEmptyDescription =>
      'نظرات شما درباره محصولات اینجا نمایش داده می‌شود.';

  @override
  String get accountReviewSingular => 'نظر';

  @override
  String get accountReviewPlural => 'نظرات';

  @override
  String accountPostedOn(Object date) {
    return 'نشر شده در $date';
  }

  @override
  String get accountCloseSettings => 'بستن تنظیمات';

  @override
  String get accountChangeTheme => 'تغییر تم';

  @override
  String get accountAllNotifications => 'همه اطلاعیه‌ها';

  @override
  String get accountOffers => 'پیشنهادها';

  @override
  String get accountOfflineData => 'معلومات آفلاین';

  @override
  String get accountTrackRecentlyViewedProducts =>
      'پیگیری و نمایش محصولات اخیراً دیده‌شده';

  @override
  String get accountShowSearchTag => 'نمایش برچسب جستجو';

  @override
  String get accountTryAgain => 'تلاش دوباره';

  @override
  String get accountYourWishlistEmpty => 'فهرست خواسته‌های شما خالی است';

  @override
  String get accountWishlistEmptyDescription =>
      'محصولات را ببینید و به فهرست خواسته‌های خود اضافه کنید';

  @override
  String get accountItemSingular => 'قلم';

  @override
  String get accountItemPlural => 'اقلام';

  @override
  String accountStartingAt(Object price) {
    return 'شروع از $price';
  }

  @override
  String get accountAboutThisPage => 'درباره این صفحه';

  @override
  String accountPageId(Object id) {
    return 'شناسه صفحه: $id';
  }

  @override
  String get mainTabHome => 'خانه';

  @override
  String get mainTabCategories => 'دسته‌ها';

  @override
  String get mainTabCart => 'سبد';

  @override
  String get mainTabAccount => 'حساب';

  @override
  String get authLoginSuccess => 'خوش آمدید! با موفقیت داخل شدید.';

  @override
  String get authWelcomeBack => 'خوش آمدید!';

  @override
  String get authLoginToAccount => 'به حساب خود وارد شوید';

  @override
  String get authEmailAddress => 'آدرس ایمیل';

  @override
  String get authEnterYourEmail => 'ایمیل خود را وارد کنید';

  @override
  String get authPleaseEnterEmail => 'لطفاً ایمیل خود را وارد کنید';

  @override
  String get authPleaseEnterValidEmail => 'لطفاً ایمیل معتبر وارد کنید';

  @override
  String get authPassword => 'رمز عبور';

  @override
  String get authEnterYourPassword => 'رمز عبور خود را وارد کنید';

  @override
  String get authPleaseEnterPassword => 'لطفاً رمز عبور خود را وارد کنید';

  @override
  String get authPasswordMinLength => 'رمز عبور باید حداقل ۶ حرف باشد';

  @override
  String get authForgotPasswordTitle => 'رمز را فراموش کرده‌اید؟';

  @override
  String get authLogin => 'ورود';

  @override
  String get authNoAccountPrompt => 'حساب ندارید؟ ';

  @override
  String get authSignUp => 'ثبت نام';

  @override
  String get authAccountCreatedSuccess => 'حساب شما با موفقیت ایجاد شد!';

  @override
  String get authCreateAccount => 'ایجاد حساب';

  @override
  String get authSignupGetStarted => 'برای آغاز ثبت نام کنید';

  @override
  String get authFirstNameHint => 'نام';

  @override
  String get authLastNameHint => 'تخلص';

  @override
  String get authRequired => 'ضروری';

  @override
  String get authCreatePasswordHint => 'رمز عبور ایجاد کنید';

  @override
  String get authConfirmPassword => 'تأیید رمز عبور';

  @override
  String get authConfirmPasswordHint => 'رمز عبور خود را تأیید کنید';

  @override
  String get authPleaseConfirmPassword => 'لطفاً رمز عبور را تأیید کنید';

  @override
  String get authPasswordsDoNotMatch => 'رمزهای عبور مطابقت ندارند';

  @override
  String get authAlreadyHaveAccountPrompt => 'قبلاً حساب دارید؟ ';

  @override
  String get authForgotPasswordSubtitle =>
      'ایمیل خود را وارد کنید تا لینک بازنشانی رمز را برایتان بفرستیم.';

  @override
  String get authSendResetLink => 'ارسال لینک بازنشانی';

  @override
  String get authBackToLogin => 'بازگشت به ورود';

  @override
  String get authNiceToSeeYouHere => 'خوشحالیم که اینجا هستید';

  @override
  String get accountEditTitle => 'ویرایش حساب';

  @override
  String get accountFirstNameRequiredLabel => 'نام *';

  @override
  String get accountLastNameRequiredLabel => 'تخلص *';

  @override
  String get accountChangeEmail => 'تغییر ایمیل';

  @override
  String get accountChangePassword => 'تغییر رمز عبور';

  @override
  String get accountDeleteAccount => 'حذف حساب';

  @override
  String get accountGender => 'جنسیت';

  @override
  String get accountSelectGender => 'انتخاب جنسیت';

  @override
  String get accountDob => 'تاریخ تولد';

  @override
  String get monthJanShort => 'جدی';

  @override
  String get monthFebShort => 'دلو';

  @override
  String get monthMarShort => 'حوت';

  @override
  String get monthAprShort => 'حمل';

  @override
  String get monthMayShort => 'ثور';

  @override
  String get monthJunShort => 'جوزا';

  @override
  String get monthJulShort => 'سرطان';

  @override
  String get monthAugShort => 'اسد';

  @override
  String get monthSepShort => 'سنبله';

  @override
  String get monthOctShort => 'میزان';

  @override
  String get monthNovShort => 'عقرب';

  @override
  String get monthDecShort => 'قوس';

  @override
  String get accountSubscribeNewsletters => 'عضویت در خبرنامه';

  @override
  String get accountSaveProfile => 'ذخیره پروفایل';

  @override
  String get accountNewEmail => 'ایمیل جدید';

  @override
  String get accountEmailRequired => 'ایمیل ضروری است';

  @override
  String get accountCurrentPassword => 'رمز عبور فعلی';

  @override
  String get accountPasswordRequired => 'رمز عبور ضروری است';

  @override
  String get accountChange => 'تغییر';

  @override
  String get accountCurrentPasswordRequired => 'رمز عبور فعلی ضروری است';

  @override
  String get accountNewPassword => 'رمز عبور جدید';

  @override
  String get accountConfirmPassword => 'تأیید رمز عبور';

  @override
  String get accountDeleteWarning =>
      'این عمل دائمی است و بازگشت‌پذیر نیست. تمام داده‌های شما حذف خواهد شد.';

  @override
  String get accountEnterYourPassword => 'رمز عبور خود را وارد کنید';

  @override
  String get accountDelete => 'حذف';

  @override
  String get accountDeleteAddress => 'حذف آدرس';

  @override
  String get accountDeleteAddressConfirm => 'آیا از حذف این آدرس مطمئن هستید؟';

  @override
  String get accountGenderMale => 'مرد';

  @override
  String get accountGenderFemale => 'زن';

  @override
  String get accountGenderOther => 'سایر';

  @override
  String accountOrdersWithNumber(Object number) {
    return 'سفارش $number';
  }

  @override
  String get accountReorderSuccessful => 'سفارش مجدد موفق بود';

  @override
  String accountReorderItemsAdded(Object message, int count) {
    return '$message \n\n$count قلم به سبد شما اضافه شد.';
  }

  @override
  String get accountOk => 'خب';

  @override
  String get accountGoToCart => 'رفتن به سبد';

  @override
  String get accountFailedToLoadOrderDetails => 'بارگیری جزئیات سفارش ناکام شد';

  @override
  String get accountDetails => 'جزئیات';

  @override
  String get accountInvoices => 'فاکتورها';

  @override
  String get accountShipments => 'مرسولات';

  @override
  String accountPlacedOn(Object date) {
    return 'ثبت شده در $date';
  }

  @override
  String accountItemsOrdered(int count) {
    return '$count قلم سفارش داده شده';
  }

  @override
  String get accountBillingAddress => 'آدرس صورتحساب';

  @override
  String get accountShippingAddress => 'آدرس ارسال';

  @override
  String get accountShippingMethod => 'روش ارسال';

  @override
  String get accountPaymentMethod => 'روش پرداخت';

  @override
  String get accountNoInvoicesForOrder => 'برای این سفارش فاکتوری نیست';

  @override
  String accountInvoicedCount(int count) {
    return '$count فاکتور شده';
  }

  @override
  String get accountNoShipmentsForOrder => 'برای این سفارش مرسوله‌ای نیست';

  @override
  String get accountReorder => 'سفارش مجدد';

  @override
  String get accountMoreInfo => 'معلومات بیشتر';

  @override
  String get accountOrderedQty => 'تعداد سفارش';

  @override
  String get accountShipped => 'ارسال شده';

  @override
  String get accountInvoiced => 'فاکتور شده';

  @override
  String get accountUnitPrice => 'قیمت واحد';

  @override
  String get accountSubTotalWithSpace => 'مجموع جزئی';

  @override
  String get accountTotalPaid => 'کل پرداخت شده';

  @override
  String get accountTotalRefunded => 'کل مسترد شده';

  @override
  String get accountTotalDue => 'باقی‌مانده پرداخت';

  @override
  String accountInvoiceNumber(Object number) {
    return 'فاکتور $number';
  }

  @override
  String accountShipmentNumber(Object number) {
    return 'مرسوله $number';
  }

  @override
  String get accountFailedToLoadInvoiceDetails =>
      'بارگیری جزئیات فاکتور ناکام شد';

  @override
  String get accountInvoiceStatus => 'وضعیت فاکتور';

  @override
  String get accountInvoiceDate => 'تاریخ فاکتور';

  @override
  String get accountOrderId => 'شناسه سفارش';

  @override
  String get accountOrderDate => 'تاریخ سفارش';

  @override
  String get accountOrderStatus => 'وضعیت سفارش';

  @override
  String get accountChannel => 'کانال';

  @override
  String get accountDefault => 'پیش‌فرض';

  @override
  String get accountStatusPaid => 'پرداخت شده';

  @override
  String get accountStatusPending => 'در انتظار';

  @override
  String get accountStatusPendingPayment => 'در انتظار پرداخت';

  @override
  String get accountStatusOverdue => 'معوق';

  @override
  String get accountStatusRefunded => 'مسترد شده';

  @override
  String get accountShippedQty => 'تعداد ارسال شده';

  @override
  String get accountInvoicedQty => 'تعداد فاکتور شده';

  @override
  String get accountUnitPriceWithColon => 'قیمت واحد:';

  @override
  String get accountSubTotalWithColon => 'مجموع جزئی:';

  @override
  String get accountDownloadInvoice => 'بارگیری فاکتور';

  @override
  String get accountInvoice => 'فاکتور';

  @override
  String get accountRecentOrders => 'سفارش‌های اخیر';

  @override
  String get accountNoRecentOrders => 'سفارش جدیدی ندارید';

  @override
  String get accountStatusProcessing => 'در حال پردازش';

  @override
  String get accountStatusCompleted => 'تکمیل شده';

  @override
  String get accountStatusCancelled => 'لغو شده';

  @override
  String get accountStatusClosed => 'بسته شده';

  @override
  String get accountStatusUnknown => 'نامعلوم';

  @override
  String accountWishlistItemsCount(int count) {
    return 'اقلام فهرست خواسته‌ها ($count)';
  }

  @override
  String get accountNoWishlistItems => 'فهرست خواسته‌ها خالی است';

  @override
  String get accountDefaultAddresses => 'آدرس‌های پیش‌فرض';

  @override
  String get accountNoProductReviewsYet =>
      'هنوز نظری درباره محصولات ثبت نشده است';

  @override
  String get searchFailedTitle => 'جستجو ناکام شد';

  @override
  String get searchHint => 'جستجوی محصولات';

  @override
  String get searchImageSearch => 'جستجو با تصویر';

  @override
  String get searchRecentSearches => 'جستجوهای اخیر';

  @override
  String get searchClearAll => 'پاک کردن همه';

  @override
  String get searchTopCategories => 'دسته‌های برتر';

  @override
  String searchResultsFound(int count) {
    return '$count نتیجه یافت شد';
  }

  @override
  String searchDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get searchNoProductsFound => 'محصولی یافت نشد';

  @override
  String get searchTryDifferentTerm => 'با عبارت دیگری جستجو کنید';

  @override
  String get searchSpeechNotAvailable => 'تشخیص گفتار در دسترس نیست';

  @override
  String searchFailedToStartVoice(Object error) {
    return 'آغاز ورودی صوتی ناکام شد: $error';
  }

  @override
  String get searchMicrophonePermissionDenied => 'اجازه میکروفون رد شد';

  @override
  String get searchRetake => 'تصویربرداری دوباره';

  @override
  String get searchSearch => 'جستجو';

  @override
  String get searchTryAgain => 'تلاش دوباره';

  @override
  String get searchRecognizedObjects => 'اشیای شناسایی شده';

  @override
  String get searchResult => 'نتیجه:';

  @override
  String get searchFailedToCaptureImage => 'گرفتن تصویر ناکام شد';

  @override
  String searchProcessing(int progress) {
    return 'در حال پردازش... $progress%';
  }

  @override
  String get searchOpeningCamera => 'در حال باز کردن دوربین...';

  @override
  String get searchFailedToProcessImage => 'پردازش تصویر ناکام شد';

  @override
  String get homeRecentlyViewedProducts => 'محصولات اخیراً دیده‌شده';

  @override
  String accountItemsCount(int count) {
    return '$count قلم';
  }

  @override
  String get accountTrack => 'پیگیری';

  @override
  String accountTrackingVia(Object trackNumber, Object carrier) {
    return 'پیگیری $trackNumber از طریق $carrier';
  }

  @override
  String get accountUnknownCarrier => 'شرکت حمل نامعلوم';

  @override
  String get accountTrackingNumber => 'شماره پیگیری';

  @override
  String accountSkuValue(Object sku) {
    return 'کد محصول : $sku';
  }

  @override
  String accountShippedQtyValue(int qty) {
    return 'تعداد ارسال شده : $qty';
  }
}

/// The translations for Persian, as used in Afghanistan (`fa_AF`).
class AppLocalizationsFaAf extends AppLocalizationsFa {
  AppLocalizationsFaAf() : super('fa_AF');

  @override
  String get appTitle => 'آسان';

  @override
  String get homeFailedToLoad => 'بارگیری صفحه اصلی ناکام شد';

  @override
  String get commonUnknownError => 'خطای ناشناخته';

  @override
  String get commonRetry => 'تلاش دوباره';

  @override
  String get commonTimeoutError =>
      'سرور زیاد طول می‌دهد. لطفاً اتصال انترنت خود را بررسی کرده و دوباره تلاش کنید.';

  @override
  String get commonUnableToReachServer =>
      'به سرور دسترسی ممکن نشد. لطفاً اتصال انترنت خود را بررسی و دوباره تلاش کنید.';

  @override
  String get commonNetworkError =>
      'خطای شبکه رخ داد. لطفاً اتصال انترنت خود را بررسی و دوباره تلاش کنید.';

  @override
  String get commonProcessingError =>
      'هنگام پردازش معلومات مشکلی پیش آمد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get commonMissingInformation =>
      'معلومات ضروری ناقص است. لطفاً همه فیلدهای ضروری را پر کرده و دوباره تلاش کنید.';

  @override
  String get commonTooManyRequests =>
      'درخواست‌های بیش از حد. لطفاً کمی صبر کنید.';

  @override
  String get commonServerError =>
      'سرور با خطا مواجه شد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get commonPermissionDenied => 'شما اجازه انجام این کار را ندارید.';

  @override
  String get commonSecureConnectionError =>
      'اتصال امن ایجاد نشد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get commonCartSessionExpired =>
      'نشست سبد خرید شما منقضی شد. لطفاً دوباره تلاش کنید.';

  @override
  String get commonGenericError => 'مشکلی پیش آمد. لطفاً دوباره تلاش کنید.';

  @override
  String commonGenericErrorWithContext(Object context) {
    return 'هنگام $context مشکلی پیش آمد. لطفاً دوباره تلاش کنید.';
  }

  @override
  String get commonEdit => 'ویرایش';

  @override
  String get authInvalidCredentials =>
      'ایمیل یا رمز عبوری که وارد کردید نادرست است. لطفاً دوباره تلاش کنید.';

  @override
  String get authSessionExpired =>
      'نشست شما منقضی شده است. لطفاً دوباره داخل شوید.';

  @override
  String get authSessionInvalid =>
      'نشست شما دیگر معتبر نیست. لطفاً دوباره داخل شوید.';

  @override
  String get homeFeaturedProducts => 'محصولات ویژه';

  @override
  String get homeDefaultProducts => 'محصولات';

  @override
  String get homeBackToTop => 'بازگشت به بالا';

  @override
  String get homeViewCart => 'دیدن سبد';

  @override
  String homeAddedToCartMessage(Object productName) {
    return '$productName به سبد اضافه شد';
  }

  @override
  String get homeLoginToManageWishlist =>
      'برای مدیریت فهرست خواسته‌ها وارد شوید';

  @override
  String get homeAddedToWishlist => 'به فهرست خواسته‌ها اضافه شد';

  @override
  String get homeRemovedFromWishlist => 'از فهرست خواسته‌ها حذف شد';

  @override
  String get homeViewAll => 'دیدن همه';

  @override
  String get homeCollections => 'مجموعه‌ها';

  @override
  String homeCategorySemanticLabel(Object categoryName) {
    return 'دسته $categoryName';
  }

  @override
  String homeDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get productFailedToLoad => 'بارگیری محصول ناکام شد';

  @override
  String get productNotFound => 'محصول یافت نشد';

  @override
  String get productDetail => 'جزئیات محصول';

  @override
  String get productDetails => 'جزئیات';

  @override
  String get productShowLess => 'کمتر نشان بده';

  @override
  String get productLoadMore => 'بیشتر بار کن';

  @override
  String get productMoreInformations => 'معلومات بیشتر';

  @override
  String get productSku => 'کد محصول';

  @override
  String get productType => 'نوعیت';

  @override
  String get productBrand => 'مارک';

  @override
  String get productColor => 'رنگ';

  @override
  String get productSize => 'اندازه';

  @override
  String get productReviews => 'نظرات';

  @override
  String get productNoReviewsYet => 'هنوز نظری ثبت نشده است';

  @override
  String productRating(Object count) {
    return '$count امتیاز';
  }

  @override
  String productReviewsCount(Object count) {
    return '$count نظر';
  }

  @override
  String productPostedOn(Object day, Object month, Object year) {
    return 'نشر شده در $day $month $year';
  }

  @override
  String get productReviewSubmitted => 'نظر شما ثبت شد!';

  @override
  String get productWriteReview => 'نوشتن نظر';

  @override
  String get productPleaseLoginForReviews => 'برای دیدن نظرات خود وارد شوید';

  @override
  String get productLoadMoreReviews => 'بارگیری نظرات بیشتر';

  @override
  String get productRelatedProduct => 'محصول مرتبط';

  @override
  String productDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get productVeryGood => 'خیلی خوب';

  @override
  String get productGood => 'خوب';

  @override
  String get productAverage => 'متوسط';

  @override
  String get productBad => 'بد';

  @override
  String get productVeryBad => 'خیلی بد';

  @override
  String get productInStock => 'موجود است';

  @override
  String get productOutOfStock => 'ناموجود است';

  @override
  String get productQuantity => 'تعداد';

  @override
  String get productWishlistAction => 'خواسته‌ها';

  @override
  String get productCompareAction => 'مقایسه';

  @override
  String get productShareAction => 'اشتراک‌گذاری';

  @override
  String get productLoginToCompare => 'برای افزودن به مقایسه وارد شوید';

  @override
  String get productAddedToCompare => 'به مقایسه اضافه شد';

  @override
  String get productAddToCart => 'افزودن به سبد';

  @override
  String get accountMoveToCart => 'انتقال به سبد';

  @override
  String get productBuyNow => 'خرید فوری';

  @override
  String get productSelectOptionsFirst =>
      'لطفاً نخست گزینه‌های محصول را انتخاب کنید';

  @override
  String get productBookingBookTable => 'رزرو میز *';

  @override
  String get productBookingSelectDateRequired => 'انتخاب تاریخ *';

  @override
  String get productBookingSelectSlotRequired => 'انتخاب وقت *';

  @override
  String get productBookingSpecialRequestNotesRequired =>
      'درخواست/یادداشت خاص *';

  @override
  String get productBookingBookAppointment => 'رزرو ملاقات *';

  @override
  String get productBookingDateFormatHint => 'سال-ماه-روز';

  @override
  String get productBookingFrom => 'از';

  @override
  String get productBookingTo => 'تا';

  @override
  String get productBookingSelectDate => 'انتخاب تاریخ';

  @override
  String get productBookingLocation => 'موقعیت';

  @override
  String get productBookingSlotDuration => 'مدت وقت';

  @override
  String get productBookingAvailability => 'وضعیت موجودیت';

  @override
  String get productBookingStartDate => 'تاریخ آغاز';

  @override
  String get productBookingEndDate => 'تاریخ ختم';

  @override
  String get productBookingDate => 'تاریخ';

  @override
  String get productBookingViewOnMap => 'دیدن در نقشه';

  @override
  String get productBookingEventOn => 'رویداد در :';

  @override
  String get productBookingBookYourTicket => 'خرید تکت';

  @override
  String get productBookingSlotDurationLabel => 'مدت وقت :';

  @override
  String productBookingDurationMinutes(int count) {
    return '$count دقیقه';
  }

  @override
  String get productBookingAvailableFrom => 'موجود از';

  @override
  String get productBookingAvailableTo => 'موجود تا';

  @override
  String get productBookingSpecialRequestNotesHint => 'درخواست/یادداشت خاص';

  @override
  String get productBookingChooseRentOption => 'انتخاب گزینه کرایه *';

  @override
  String get productBookingDailyBasis => 'مبنای روزانه';

  @override
  String get productBookingHourlyBasis => 'مبنای ساعتی';

  @override
  String get productBookingNoDatesAvailable => 'تاریخ قابل رزرو وجود ندارد';

  @override
  String get productBookingSelectSlot => 'انتخاب وقت';

  @override
  String get productBookingSelectDateFirst => 'نخست تاریخ را انتخاب کنید';

  @override
  String get productBookingChooseDateFirstToSeeSlots =>
      'برای دیدن وقت‌های موجود، نخست تاریخ را انتخاب کنید.';

  @override
  String get productBookingLoadingSlots => 'بارگیری وقت‌ها...';

  @override
  String get productBookingSlotsLoadingForSelectedDate =>
      'وقت‌های موجود برای تاریخ انتخابی در حال بارگیری است.';

  @override
  String get productBookingUnableToLoadSlots => 'بارگیری وقت‌ها ممکن نشد';

  @override
  String get productBookingNoSlotsAvailable => 'وقتی موجود نیست';

  @override
  String get productBookingNoSlotsAvailableForSelectedDate =>
      'برای تاریخ انتخابی وقتی موجود نیست.';

  @override
  String get productBookingSelectOneSlotToContinue =>
      'برای ادامه یک وقت موجود انتخاب کنید.';

  @override
  String get productBookingSpecialRequestNotesLowercase =>
      'یادداشت درخواست خاص';

  @override
  String get productDownloadableLinks => 'لینک‌ها';

  @override
  String get productDownloadableSamples => 'نمونه‌ها';

  @override
  String get productDownloadSample => 'بارگیری نمونه';

  @override
  String get productDefaultName => 'محصول';

  @override
  String get categoryDefaultName => 'دسته‌ها';

  @override
  String get categorySubCategories => 'زیردسته‌ها';

  @override
  String get categorySomethingWentWrong => 'مشکلی پیش آمد';

  @override
  String get categoryUnknownError => 'خطای ناشناخته';

  @override
  String categoryItemsFound(Object count) {
    return '$count قلم یافت شد';
  }

  @override
  String get categoryNoProductsFound => 'محصولی یافت نشد';

  @override
  String get categorySort => 'مرتب‌سازی';

  @override
  String get categorySortByTitle => 'مرتب‌سازی بر اساس';

  @override
  String get categorySortAZ => 'الف تا ی';

  @override
  String get categorySortZA => 'ی تا الف';

  @override
  String get categorySortNewest => 'جدیدترین';

  @override
  String get categorySortOldest => 'قدیمی‌ترین';

  @override
  String get categorySortCheapest => 'ارزان‌ترین';

  @override
  String get categorySortExpensive => 'گران‌ترین';

  @override
  String get categoryFilter => 'فلتر';

  @override
  String get categoryFilters => 'فیلترها';

  @override
  String get categoryNoFiltersAvailable => 'فیلتری موجود نیست';

  @override
  String get categoryFiltersWillAppear =>
      'فیلترها هنگام موجود بودن برای این دسته نمایش داده می‌شوند';

  @override
  String get categoryApplyFilters => 'اعمال فیلترها';

  @override
  String categoryApplyFiltersCount(int count) {
    return 'اعمال فیلترها ($count)';
  }

  @override
  String get categoryClearAll => 'پاک کردن همه';

  @override
  String get categoryTryAdjustingFilters =>
      'فیلترها یا معیار جستجوی خود را تغییر دهید';

  @override
  String get categoryError => 'خطا';

  @override
  String get categoryLoginToManageWishlist =>
      'برای مدیریت فهرست خواسته‌ها وارد شوید';

  @override
  String get categoryAddedToWishlist => 'به فهرست خواسته‌ها اضافه شد';

  @override
  String get categoryRemovedFromWishlist => 'از فهرست خواسته‌ها حذف شد';

  @override
  String categoryFailedToUpdateWishlist(Object error) {
    return 'به‌روزرسانی فهرست خواسته‌ها ناکام شد: $error';
  }

  @override
  String get wishlistItemRemoved => 'قلم از فهرست خواسته‌ها حذف شد';

  @override
  String get cart => 'سبد خرید';

  @override
  String get cartPleaseLoginWishlist => 'برای دیدن فهرست خواسته‌ها وارد شوید';

  @override
  String cartItemsInCart(int count, Object itemText) {
    return '$count $itemText در سبد';
  }

  @override
  String get cartYourCartEmpty => 'سبد شما خالی است';

  @override
  String get cartAddProductsHere =>
      'برای دیدن محصولات، آن‌ها را به سبد اضافه کنید';

  @override
  String get cartContinueShopping => 'ادامه خرید';

  @override
  String get cartUnit => 'عدد';

  @override
  String get cartUnits => 'عدد';

  @override
  String get cartPleaseLoginWishlistAdd =>
      'برای افزودن به فهرست خواسته‌ها وارد شوید';

  @override
  String get cartMovedToWishlist => 'به فهرست خواسته‌ها منتقل شد';

  @override
  String cartFailedMoveWishlist(Object error) {
    return 'انتقال به فهرست خواسته‌ها ناکام شد: $error';
  }

  @override
  String get cartAddedToCartSuccess => 'محصول با موفقیت به سبد اضافه شد';

  @override
  String get productSelectDownloadLink => 'لطفاً حداقل یک لینک را انتخاب کنید';

  @override
  String get cartViewMore => 'بیشتر';

  @override
  String get cartViewLess => 'کمتر';

  @override
  String get cartEmptyCartAction => 'خالی کردن سبد';

  @override
  String get cartApplyCoupon => 'اعمال کوپن';

  @override
  String get cartCouponCode => 'کد کوپن';

  @override
  String get cartApply => 'اعمال';

  @override
  String get cartAppliedCoupon => 'کوپن اعمال شده';

  @override
  String get cartRemove => 'حذف';

  @override
  String get cartPriceBreak => 'تفکیک قیمت';

  @override
  String get cartSubTotal => 'مجموع جزئی';

  @override
  String get cartDiscount => 'تخفیف';

  @override
  String get cartDeliveryCharges => 'هزینه ارسال';

  @override
  String get cartTax => 'مالیه';

  @override
  String get cartGrandTotal => 'مجموع کل';

  @override
  String get cartAmountToBePaid => 'مبلغ قابل پرداخت';

  @override
  String get cartPayNow => 'همین حالا پرداخت کنید';

  @override
  String get cartRemoveItem => 'حذف قلم';

  @override
  String cartRemoveItemConfirm(Object productName) {
    return 'آیا از حذف \"$productName\" از سبد مطمئن هستید؟';
  }

  @override
  String get cartCancel => 'لغو';

  @override
  String get cartEmptyCartTitle => 'سبد خالی';

  @override
  String get cartEmptyCartConfirm => 'آیا از حذف همه اقلام سبد مطمئن هستید؟';

  @override
  String get checkout => 'تسویه حساب';

  @override
  String get checkoutBillingTo => 'صورتحساب به';

  @override
  String get checkoutDeliveredTo => 'تحویل به';

  @override
  String get checkoutChange => 'تغییر';

  @override
  String get checkoutSelectBillingAddress => 'انتخاب آدرس صورتحساب';

  @override
  String get checkoutSelectShippingAddress => 'انتخاب آدرس ارسال';

  @override
  String get checkoutBillingAddress => 'آدرس صورتحساب';

  @override
  String get checkoutEnterAddress => 'وارد کردن آدرس';

  @override
  String get checkoutFirstName => 'نام';

  @override
  String get checkoutLastName => 'تخلص';

  @override
  String get checkoutEmail => 'ایمیل';

  @override
  String get checkoutPhone => 'شماره تماس';

  @override
  String get checkoutStreetAddress => 'آدرس ساحه';

  @override
  String get checkoutCountry => 'کشور';

  @override
  String get checkoutState => 'ولایت';

  @override
  String get checkoutCity => 'شهر';

  @override
  String get checkoutPostcode => 'کد پستی';

  @override
  String get checkoutCompanyOptional => 'شرکت (اختیاری)';

  @override
  String get checkoutUseSameAddressShipping =>
      'از همان آدرس برای ارسال استفاده شود؟';

  @override
  String checkoutPhoneValue(Object phone) {
    return 'تماس: $phone';
  }

  @override
  String get checkoutAddressTypeOffice => 'دفتر';

  @override
  String get checkoutAddressTypeHome => 'خانه';

  @override
  String get checkoutAddressTypeBilling => 'صورتحساب';

  @override
  String get checkoutAddressTypeShipping => 'ارسال';

  @override
  String get checkoutAddressTypeDefault => 'پیش‌فرض';

  @override
  String checkoutFieldRequired(Object field) {
    return '$field ضروری است';
  }

  @override
  String get checkoutSaveContinue => 'ذخیره و ادامه';

  @override
  String get checkoutYourCartEmpty => 'سبد شما خالی است';

  @override
  String get checkoutSelectCountry => 'انتخاب کشور';

  @override
  String get checkoutSelectState => 'انتخاب ولایت';

  @override
  String get checkoutCountryRequired => 'انتخاب کشور ضروری است';

  @override
  String get checkoutStateRequired => 'انتخاب ولایت ضروری است';

  @override
  String get checkoutSelectCountryFirst => 'نخست کشور را انتخاب کنید';

  @override
  String get checkoutShippingMethod => 'روش ارسال';

  @override
  String get checkoutSaveAddressSeeShipping =>
      'برای دیدن گزینه‌های ارسال، آدرس خود را ذخیره کنید';

  @override
  String get checkoutPaymentMethod => 'روش پرداخت';

  @override
  String get checkoutSelectShippingMethodFirst =>
      'نخست روش ارسال را انتخاب کنید';

  @override
  String get checkoutEnterCouponCode => 'کد کوپن خود را وارد کنید';

  @override
  String get checkoutDiscountCoupon => 'تخفیف (کوپن)';

  @override
  String get checkoutPlaceOrder => 'ثبت سفارش';

  @override
  String get thankYouTitle => 'سپاس از سفارش شما!';

  @override
  String get thankYouSubtitle =>
      'جزئیات سفارش و معلومات پیگیری را برایتان ایمیل می‌کنیم';

  @override
  String thankYouOrderNumber(Object orderNumber) {
    return 'شماره سفارش شما #$orderNumber';
  }

  @override
  String get thankYouViewOrder => 'دیدن سفارش';

  @override
  String get thankYouContinueShopping => 'ادامه خرید';

  @override
  String get accountPleaseTryAgainLater => 'لطفاً بعداً دوباره تلاش کنید';

  @override
  String get accountUserFallback => 'کاربر';

  @override
  String get accountBack => 'بازگشت';

  @override
  String get accountSettings => 'تنظیمات';

  @override
  String get accountMyOrders => 'سفارش‌های من';

  @override
  String get accountMyDownloadableProducts => 'محصولات قابل بارگیری من';

  @override
  String get accountWishlist => 'فهرست خواسته‌ها';

  @override
  String get accountCompareProducts => 'مقایسه محصولات';

  @override
  String get accountProductReview => 'نظر درباره محصول';

  @override
  String get accountAddressBook => 'کتابچه آدرس';

  @override
  String get accountEditAccount => 'ویرایش حساب';

  @override
  String get accountLogout => 'خروج';

  @override
  String get accountLogoutConfirmation => 'آیا از خروج مطمئن هستید؟';

  @override
  String get accountNoCountriesAvailable =>
      'کشوری موجود نیست. لطفاً دوباره تلاش کنید.';

  @override
  String get accountPleaseSelectCountry => 'لطفاً کشور را انتخاب کنید';

  @override
  String get accountPleaseSelectOrEnterState =>
      'لطفاً ولایت را انتخاب یا وارد کنید';

  @override
  String get accountAddressUpdatedSuccessfully =>
      'آدرس با موفقیت به‌روزرسانی شد';

  @override
  String get accountAddressAddedSuccessfully => 'آدرس با موفقیت اضافه شد';

  @override
  String get accountGoBack => 'بازگشت';

  @override
  String get accountEditAddress => 'ویرایش آدرس';

  @override
  String get accountAddNewAddress => 'افزودن آدرس جدید';

  @override
  String get accountFirstNameRequired => 'نام ضروری است';

  @override
  String get accountLastNameRequired => 'تخلص ضروری است';

  @override
  String get accountEnterValidEmail => 'ایمیل معتبر وارد کنید';

  @override
  String get accountCompanyName => 'نام شرکت';

  @override
  String get accountVatId => 'شماره مالیاتی';

  @override
  String get accountStreetAddressRequired => 'آدرس ساحه ضروری است';

  @override
  String get accountCityRequired => 'شهر ضروری است';

  @override
  String get accountZipPostcode => 'کد پستی';

  @override
  String get accountZipPostcodeRequired => 'کد پستی ضروری است';

  @override
  String get accountTelephone => 'شماره تماس';

  @override
  String get accountPhoneNumberRequired => 'شماره تماس ضروری است';

  @override
  String get accountChangeDefaultBillingAddress =>
      'تغییر آدرس پیش‌فرض صورتحساب';

  @override
  String get accountChangeDefaultShippingAddress => 'تغییر آدرس پیش‌فرض ارسال';

  @override
  String get accountUpdateAddress => 'به‌روزرسانی آدرس';

  @override
  String get accountSaveToAddressBook => 'ذخیره در کتابچه آدرس';

  @override
  String get accountPleaseLoginToWriteReview => 'برای نوشتن نظر وارد شوید';

  @override
  String get accountPleaseSelectRating => 'لطفاً امتیاز را انتخاب کنید';

  @override
  String get accountAddReview => 'افزودن نظر';

  @override
  String get accountReviewSubmitted => 'نظر ثبت شد!';

  @override
  String get accountNickName => 'نام مستعار';

  @override
  String get accountEnterYourName => 'نام خود را وارد کنید';

  @override
  String get accountNameRequired => 'نام ضروری است';

  @override
  String get accountSummary => 'خلاصه';

  @override
  String get accountReviewSummaryHint => 'خلاصه کوتاه نظر شما';

  @override
  String get accountSummaryRequired => 'خلاصه ضروری است';

  @override
  String get accountReview => 'نظر';

  @override
  String get accountDetailedReviewHint => 'نظر تفصیلی خود را اینجا بنویسید';

  @override
  String get accountReviewRequired => 'نظر ضروری است';

  @override
  String get accountRating => 'امتیاز';

  @override
  String get accountSubmitReview => 'ثبت نظر';

  @override
  String get accountCouldNotLoadAddresses => 'بارگیری آدرس‌ها ممکن نشد';

  @override
  String get accountPleaseTryAgain => 'لطفاً دوباره تلاش کنید';

  @override
  String get accountNoAddressesSaved => 'هیچ آدرسی ذخیره نشده است';

  @override
  String get accountAddAddressToGetStarted =>
      'برای شروع یک آدرس جدید اضافه کنید';

  @override
  String get accountSelectAddress => 'انتخاب آدرس';

  @override
  String get accountSetAsDefault => 'تنظیم به عنوان پیش‌فرض';

  @override
  String get accountAddressTypeHome => 'خانه';

  @override
  String get accountAddressTypeOffice => 'دفتر';

  @override
  String get accountAddressTypeCustomer => 'مشتری';

  @override
  String get accountNoProductsToCompare => 'محصولی برای مقایسه نیست';

  @override
  String get accountAddProductsToCompareHint =>
      'از صفحه جزئیات محصول، محصولات را برای مقایسه اضافه کنید.';

  @override
  String get accountProducts => 'محصولات';

  @override
  String get accountDescription => 'توضیحات';

  @override
  String get accountShortDescription => 'توضیح کوتاه';

  @override
  String get accountActivity => 'فعالیت';

  @override
  String get accountSeller => 'فروشنده';

  @override
  String get accountNotAvailable => 'موجود نیست';

  @override
  String get accountMessageSentSuccessfully => 'پیام با موفقیت ارسال شد!';

  @override
  String get accountAnErrorOccurred => 'خطایی رخ داد';

  @override
  String get accountContactUs => 'با ما تماس بگیرید';

  @override
  String get accountName => 'نام';

  @override
  String get accountEnterYourEmail => 'ایمیل خود را وارد کنید';

  @override
  String get accountContact => 'تماس';

  @override
  String get accountEnterYourPhoneNumber => 'شماره تماس خود را وارد کنید';

  @override
  String get accountMessage => 'پیام';

  @override
  String get accountEnterYourMessage => 'پیام خود را وارد کنید';

  @override
  String get accountSendMessage => 'ارسال پیام';

  @override
  String get accountNameFieldEmpty => 'فیلد نام نمی‌تواند خالی باشد';

  @override
  String get accountNameMinChars => 'نام باید حداقل ۲ حرف باشد';

  @override
  String get accountEmailFieldEmpty => 'فیلد ایمیل نمی‌تواند خالی باشد';

  @override
  String get accountPleaseEnterValidEmailAddress =>
      'لطفاً آدرس ایمیل معتبر وارد کنید';

  @override
  String get accountContactNumberEmpty => 'شماره تماس نمی‌تواند خالی باشد';

  @override
  String get accountPleaseEnterValidContactNumber =>
      'لطفاً شماره تماس معتبر وارد کنید';

  @override
  String get accountMessageFieldEmpty => 'فیلد پیام نمی‌تواند خالی باشد';

  @override
  String get accountMessageMinChars => 'پیام باید حداقل ۱۰ حرف باشد';

  @override
  String get accountDownloadableProducts => 'محصولات قابل بارگیری';

  @override
  String get accountNoDownloadsYet => 'هنوز بارگیری انجام نشده است';

  @override
  String get accountDownloadsEmptyDescription =>
      'محصولات بارگیری‌شده شما اینجا نمایش داده می‌شوند.';

  @override
  String accountProductsProgress(int current, int total) {
    return '$current / $total محصول';
  }

  @override
  String accountRemainingDownloadsLeft(Object value) {
    return '$value باقی مانده';
  }

  @override
  String get accountDownload => 'بارگیری';

  @override
  String accountFileName(Object fileName) {
    return 'فایل: $fileName';
  }

  @override
  String get accountDownloadWillStartShortly =>
      'بارگیری شما به زودی آغاز می‌شود. پوشه دانلودهای خود را بررسی کنید.';

  @override
  String get accountClose => 'بستن';

  @override
  String get accountOrders => 'سفارش‌ها';

  @override
  String get accountNoOrdersYet => 'هنوز سفارشی ندارید';

  @override
  String get accountOrdersEmptyDescription =>
      'سفارش‌های شما پس از خرید اینجا نمایش داده می‌شوند.';

  @override
  String get accountOrderSingular => 'سفارش';

  @override
  String get accountOrderPlural => 'سفارش‌ها';

  @override
  String accountOrderTotalItems(Object total, int count) {
    return '$total (اقلام $count)';
  }

  @override
  String get accountOrderAndReturn => 'سفارش و مرجوعی';

  @override
  String get accountTrackOrder => 'پیگیری سفارش';

  @override
  String get accountReturnPolicy => 'سیاست مرجوعی';

  @override
  String get accountReturnRequest => 'درخواست مرجوعی';

  @override
  String get accountNotifications => 'اطلاعیه‌ها';

  @override
  String get accountPrivacy => 'حریم خصوصی';

  @override
  String get accountAccount => 'حساب';

  @override
  String get accountPreferences => 'ترجیحات';

  @override
  String get accountLanguage => 'زبان';

  @override
  String get accountNoLanguagesAvailable => 'زبانی موجود نیست';

  @override
  String get accountCurrency => 'واحد پول';

  @override
  String get accountOthers => 'سایر';

  @override
  String get accountNoPagesAvailable => 'صفحه‌ای موجود نیست';

  @override
  String get accountProductReviews => 'نظرات محصول';

  @override
  String get accountMyReviews => 'نظرات من';

  @override
  String get accountNoReviewsYet => 'هنوز نظری ثبت نشده است';

  @override
  String get accountReviewsEmptyDescription =>
      'نظرات شما درباره محصولات اینجا نمایش داده می‌شود.';

  @override
  String get accountReviewSingular => 'نظر';

  @override
  String get accountReviewPlural => 'نظرات';

  @override
  String accountPostedOn(Object date) {
    return 'نشر شده در $date';
  }

  @override
  String get accountCloseSettings => 'بستن تنظیمات';

  @override
  String get accountChangeTheme => 'تغییر تم';

  @override
  String get accountAllNotifications => 'همه اطلاعیه‌ها';

  @override
  String get accountOffers => 'پیشنهادها';

  @override
  String get accountOfflineData => 'معلومات آفلاین';

  @override
  String get accountTrackRecentlyViewedProducts =>
      'پیگیری و نمایش محصولات اخیراً دیده‌شده';

  @override
  String get accountShowSearchTag => 'نمایش برچسب جستجو';

  @override
  String get accountTryAgain => 'تلاش دوباره';

  @override
  String get accountYourWishlistEmpty => 'فهرست خواسته‌های شما خالی است';

  @override
  String get accountWishlistEmptyDescription =>
      'محصولات را ببینید و به فهرست خواسته‌های خود اضافه کنید';

  @override
  String get accountItemSingular => 'قلم';

  @override
  String get accountItemPlural => 'اقلام';

  @override
  String accountStartingAt(Object price) {
    return 'شروع از $price';
  }

  @override
  String get accountAboutThisPage => 'درباره این صفحه';

  @override
  String accountPageId(Object id) {
    return 'شناسه صفحه: $id';
  }

  @override
  String get mainTabHome => 'خانه';

  @override
  String get mainTabCategories => 'دسته‌ها';

  @override
  String get mainTabCart => 'سبد';

  @override
  String get mainTabAccount => 'حساب';

  @override
  String get authLoginSuccess => 'خوش آمدید! با موفقیت داخل شدید.';

  @override
  String get authWelcomeBack => 'خوش آمدید!';

  @override
  String get authLoginToAccount => 'به حساب خود وارد شوید';

  @override
  String get authEmailAddress => 'آدرس ایمیل';

  @override
  String get authEnterYourEmail => 'ایمیل خود را وارد کنید';

  @override
  String get authPleaseEnterEmail => 'لطفاً ایمیل خود را وارد کنید';

  @override
  String get authPleaseEnterValidEmail => 'لطفاً ایمیل معتبر وارد کنید';

  @override
  String get authPassword => 'رمز عبور';

  @override
  String get authEnterYourPassword => 'رمز عبور خود را وارد کنید';

  @override
  String get authPleaseEnterPassword => 'لطفاً رمز عبور خود را وارد کنید';

  @override
  String get authPasswordMinLength => 'رمز عبور باید حداقل ۶ حرف باشد';

  @override
  String get authForgotPasswordTitle => 'رمز را فراموش کرده‌اید؟';

  @override
  String get authLogin => 'ورود';

  @override
  String get authNoAccountPrompt => 'حساب ندارید؟ ';

  @override
  String get authSignUp => 'ثبت نام';

  @override
  String get authAccountCreatedSuccess => 'حساب شما با موفقیت ایجاد شد!';

  @override
  String get authCreateAccount => 'ایجاد حساب';

  @override
  String get authSignupGetStarted => 'برای آغاز ثبت نام کنید';

  @override
  String get authFirstNameHint => 'نام';

  @override
  String get authLastNameHint => 'تخلص';

  @override
  String get authRequired => 'ضروری';

  @override
  String get authCreatePasswordHint => 'رمز عبور ایجاد کنید';

  @override
  String get authConfirmPassword => 'تأیید رمز عبور';

  @override
  String get authConfirmPasswordHint => 'رمز عبور خود را تأیید کنید';

  @override
  String get authPleaseConfirmPassword => 'لطفاً رمز عبور را تأیید کنید';

  @override
  String get authPasswordsDoNotMatch => 'رمزهای عبور مطابقت ندارند';

  @override
  String get authAlreadyHaveAccountPrompt => 'قبلاً حساب دارید؟ ';

  @override
  String get authForgotPasswordSubtitle =>
      'ایمیل خود را وارد کنید تا لینک بازنشانی رمز را برایتان بفرستیم.';

  @override
  String get authSendResetLink => 'ارسال لینک بازنشانی';

  @override
  String get authBackToLogin => 'بازگشت به ورود';

  @override
  String get authNiceToSeeYouHere => 'خوشحالیم که اینجا هستید';

  @override
  String get accountEditTitle => 'ویرایش حساب';

  @override
  String get accountFirstNameRequiredLabel => 'نام *';

  @override
  String get accountLastNameRequiredLabel => 'تخلص *';

  @override
  String get accountChangeEmail => 'تغییر ایمیل';

  @override
  String get accountChangePassword => 'تغییر رمز عبور';

  @override
  String get accountDeleteAccount => 'حذف حساب';

  @override
  String get accountGender => 'جنسیت';

  @override
  String get accountSelectGender => 'انتخاب جنسیت';

  @override
  String get accountDob => 'تاریخ تولد';

  @override
  String get monthJanShort => 'جدی';

  @override
  String get monthFebShort => 'دلو';

  @override
  String get monthMarShort => 'حوت';

  @override
  String get monthAprShort => 'حمل';

  @override
  String get monthMayShort => 'ثور';

  @override
  String get monthJunShort => 'جوزا';

  @override
  String get monthJulShort => 'سرطان';

  @override
  String get monthAugShort => 'اسد';

  @override
  String get monthSepShort => 'سنبله';

  @override
  String get monthOctShort => 'میزان';

  @override
  String get monthNovShort => 'عقرب';

  @override
  String get monthDecShort => 'قوس';

  @override
  String get accountSubscribeNewsletters => 'عضویت در خبرنامه';

  @override
  String get accountSaveProfile => 'ذخیره پروفایل';

  @override
  String get accountNewEmail => 'ایمیل جدید';

  @override
  String get accountEmailRequired => 'ایمیل ضروری است';

  @override
  String get accountCurrentPassword => 'رمز عبور فعلی';

  @override
  String get accountPasswordRequired => 'رمز عبور ضروری است';

  @override
  String get accountChange => 'تغییر';

  @override
  String get accountCurrentPasswordRequired => 'رمز عبور فعلی ضروری است';

  @override
  String get accountNewPassword => 'رمز عبور جدید';

  @override
  String get accountConfirmPassword => 'تأیید رمز عبور';

  @override
  String get accountDeleteWarning =>
      'این عمل دائمی است و بازگشت‌پذیر نیست. تمام داده‌های شما حذف خواهد شد.';

  @override
  String get accountEnterYourPassword => 'رمز عبور خود را وارد کنید';

  @override
  String get accountDelete => 'حذف';

  @override
  String get accountDeleteAddress => 'حذف آدرس';

  @override
  String get accountDeleteAddressConfirm => 'آیا از حذف این آدرس مطمئن هستید؟';

  @override
  String get accountGenderMale => 'مرد';

  @override
  String get accountGenderFemale => 'زن';

  @override
  String get accountGenderOther => 'سایر';

  @override
  String accountOrdersWithNumber(Object number) {
    return 'سفارش $number';
  }

  @override
  String get accountReorderSuccessful => 'سفارش مجدد موفق بود';

  @override
  String accountReorderItemsAdded(Object message, int count) {
    return '$message \n\n$count قلم به سبد شما اضافه شد.';
  }

  @override
  String get accountOk => 'خب';

  @override
  String get accountGoToCart => 'رفتن به سبد';

  @override
  String get accountFailedToLoadOrderDetails => 'بارگیری جزئیات سفارش ناکام شد';

  @override
  String get accountDetails => 'جزئیات';

  @override
  String get accountInvoices => 'فاکتورها';

  @override
  String get accountShipments => 'مرسولات';

  @override
  String accountPlacedOn(Object date) {
    return 'ثبت شده در $date';
  }

  @override
  String accountItemsOrdered(int count) {
    return '$count قلم سفارش داده شده';
  }

  @override
  String get accountBillingAddress => 'آدرس صورتحساب';

  @override
  String get accountShippingAddress => 'آدرس ارسال';

  @override
  String get accountShippingMethod => 'روش ارسال';

  @override
  String get accountPaymentMethod => 'روش پرداخت';

  @override
  String get accountNoInvoicesForOrder => 'برای این سفارش فاکتوری نیست';

  @override
  String accountInvoicedCount(int count) {
    return '$count فاکتور شده';
  }

  @override
  String get accountNoShipmentsForOrder => 'برای این سفارش مرسوله‌ای نیست';

  @override
  String get accountReorder => 'سفارش مجدد';

  @override
  String get accountMoreInfo => 'معلومات بیشتر';

  @override
  String get accountOrderedQty => 'تعداد سفارش';

  @override
  String get accountShipped => 'ارسال شده';

  @override
  String get accountInvoiced => 'فاکتور شده';

  @override
  String get accountUnitPrice => 'قیمت واحد';

  @override
  String get accountSubTotalWithSpace => 'مجموع جزئی';

  @override
  String get accountTotalPaid => 'کل پرداخت شده';

  @override
  String get accountTotalRefunded => 'کل مسترد شده';

  @override
  String get accountTotalDue => 'باقی‌مانده پرداخت';

  @override
  String accountInvoiceNumber(Object number) {
    return 'فاکتور $number';
  }

  @override
  String accountShipmentNumber(Object number) {
    return 'مرسوله $number';
  }

  @override
  String get accountFailedToLoadInvoiceDetails =>
      'بارگیری جزئیات فاکتور ناکام شد';

  @override
  String get accountInvoiceStatus => 'وضعیت فاکتور';

  @override
  String get accountInvoiceDate => 'تاریخ فاکتور';

  @override
  String get accountOrderId => 'شناسه سفارش';

  @override
  String get accountOrderDate => 'تاریخ سفارش';

  @override
  String get accountOrderStatus => 'وضعیت سفارش';

  @override
  String get accountChannel => 'کانال';

  @override
  String get accountDefault => 'پیش‌فرض';

  @override
  String get accountStatusPaid => 'پرداخت شده';

  @override
  String get accountStatusPending => 'در انتظار';

  @override
  String get accountStatusPendingPayment => 'در انتظار پرداخت';

  @override
  String get accountStatusOverdue => 'معوق';

  @override
  String get accountStatusRefunded => 'مسترد شده';

  @override
  String get accountShippedQty => 'تعداد ارسال شده';

  @override
  String get accountInvoicedQty => 'تعداد فاکتور شده';

  @override
  String get accountUnitPriceWithColon => 'قیمت واحد:';

  @override
  String get accountSubTotalWithColon => 'مجموع جزئی:';

  @override
  String get accountDownloadInvoice => 'بارگیری فاکتور';

  @override
  String get accountInvoice => 'فاکتور';

  @override
  String get accountRecentOrders => 'سفارش‌های اخیر';

  @override
  String get accountNoRecentOrders => 'سفارش جدیدی ندارید';

  @override
  String get accountStatusProcessing => 'در حال پردازش';

  @override
  String get accountStatusCompleted => 'تکمیل شده';

  @override
  String get accountStatusCancelled => 'لغو شده';

  @override
  String get accountStatusClosed => 'بسته شده';

  @override
  String get accountStatusUnknown => 'نامعلوم';

  @override
  String accountWishlistItemsCount(int count) {
    return 'اقلام فهرست خواسته‌ها ($count)';
  }

  @override
  String get accountNoWishlistItems => 'فهرست خواسته‌ها خالی است';

  @override
  String get accountDefaultAddresses => 'آدرس‌های پیش‌فرض';

  @override
  String get accountNoProductReviewsYet =>
      'هنوز نظری درباره محصولات ثبت نشده است';

  @override
  String get searchFailedTitle => 'جستجو ناکام شد';

  @override
  String get searchHint => 'جستجوی محصولات';

  @override
  String get searchImageSearch => 'جستجو با تصویر';

  @override
  String get searchRecentSearches => 'جستجوهای اخیر';

  @override
  String get searchClearAll => 'پاک کردن همه';

  @override
  String get searchTopCategories => 'دسته‌های برتر';

  @override
  String searchResultsFound(int count) {
    return '$count نتیجه یافت شد';
  }

  @override
  String searchDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get searchNoProductsFound => 'محصولی یافت نشد';

  @override
  String get searchTryDifferentTerm => 'با عبارت دیگری جستجو کنید';

  @override
  String get searchSpeechNotAvailable => 'تشخیص گفتار در دسترس نیست';

  @override
  String searchFailedToStartVoice(Object error) {
    return 'آغاز ورودی صوتی ناکام شد: $error';
  }

  @override
  String get searchMicrophonePermissionDenied => 'اجازه میکروفون رد شد';

  @override
  String get searchRetake => 'تصویربرداری دوباره';

  @override
  String get searchSearch => 'جستجو';

  @override
  String get searchTryAgain => 'تلاش دوباره';

  @override
  String get searchRecognizedObjects => 'اشیای شناسایی شده';

  @override
  String get searchResult => 'نتیجه:';

  @override
  String get searchFailedToCaptureImage => 'گرفتن تصویر ناکام شد';

  @override
  String searchProcessing(int progress) {
    return 'در حال پردازش... $progress%';
  }

  @override
  String get searchOpeningCamera => 'در حال باز کردن دوربین...';

  @override
  String get searchFailedToProcessImage => 'پردازش تصویر ناکام شد';

  @override
  String get homeRecentlyViewedProducts => 'محصولات اخیراً دیده‌شده';

  @override
  String accountItemsCount(int count) {
    return '$count قلم';
  }

  @override
  String get accountTrack => 'پیگیری';

  @override
  String accountTrackingVia(Object trackNumber, Object carrier) {
    return 'پیگیری $trackNumber از طریق $carrier';
  }

  @override
  String get accountUnknownCarrier => 'شرکت حمل نامعلوم';

  @override
  String get accountTrackingNumber => 'شماره پیگیری';

  @override
  String accountSkuValue(Object sku) {
    return 'کد محصول : $sku';
  }

  @override
  String accountShippedQtyValue(int qty) {
    return 'تعداد ارسال شده : $qty';
  }
}
