.class public final Lhjp;
.super Lhke;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field private static final ak:Landroid/view/animation/Interpolator;

.field private static final al:Landroid/view/animation/Interpolator;


# instance fields
.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/view/ViewGroup;

.field public aa:Landroid/view/ViewGroup;

.field public ab:Landroid/view/ViewGroup;

.field public ac:Landroid/view/View;

.field public ad:Z

.field public ae:Z

.field public af:Z

.field public ag:Lhjs;

.field public ah:Z

.field public ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

.field public aj:Z

.field private am:Landroid/view/View;

.field private an:Landroid/view/View;

.field private ao:Landroid/view/ViewGroup;

.field private ap:I

.field private aq:I

.field private ar:Landroid/graphics/Rect;

.field private as:Z

.field public b:Landroid/view/LayoutInflater;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lhjp;->a:Landroid/view/animation/Interpolator;

    new-instance v0, Laoz;

    invoke-direct {v0}, Laoz;-><init>()V

    sput-object v0, Lhjp;->ak:Landroid/view/animation/Interpolator;

    new-instance v0, Lapc;

    invoke-direct {v0}, Lapc;-><init>()V

    sput-object v0, Lhjp;->al:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhke;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/View;F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static a(ZZ)Lhjp;
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "forceAdjustFooterPlaceHolder"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "shouldSupportCollapseMode"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p0, Lhjp;

    invoke-direct {p0}, Lhjp;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private static a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    .line 4
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final ag()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->h:Lagko;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lagko;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    sget-object v1, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a:Lagko;

    iput-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->h:Lagko;

    .line 3
    :cond_1
    iget-object v0, p0, Lhjp;->Y:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lhjp;->Y:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lhjp;->aa()I

    move-result v1

    iget v3, p0, Lhjp;->ap:I

    iget-object v4, p0, Lhjp;->am:Landroid/view/View;

    sub-int/2addr v1, v3

    sub-int/2addr v1, v0

    .line 6
    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v4, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x71

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xb7

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object v0, Lhjp;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lhjp;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lhju;

    invoke-direct {v1, p0}, Lhju;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final V()I
    .locals 1

    const v0, 0x7f0e007e

    return v0
.end method

.method public final W()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lhjp;->Y:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-direct {p0}, Lhjp;->ag()V

    iget-object v0, p0, Lhjp;->am:Landroid/view/View;

    invoke-static {v0}, Lhjp;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lhjp;->c(Landroid/view/View;)V

    iget-boolean v0, p0, Lhjp;->aj:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhke;->af()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhjp;->d(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lhjp;->ad:Z

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, Lhjp;->am:Landroid/view/View;

    invoke-static {v0}, Lhjp;->c(Landroid/view/View;)V

    return-void
.end method

.method public final Y()V
    .locals 1

    invoke-direct {p0}, Lhjp;->ag()V

    iget-object v0, p0, Lhjp;->am:Landroid/view/View;

    invoke-static {v0}, Lhjp;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lhjp;->c(Landroid/view/View;)V

    iget-boolean v0, p0, Lhjp;->aj:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhke;->af()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhjp;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lhjp;->am:Landroid/view/View;

    invoke-static {v0}, Lhjp;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lhjp;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lhke;->af()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhjp;->e(Landroid/view/View;)V

    iget-object v0, p0, Lhjp;->Y:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 6
    iget-object p1, p0, Lhjp;->b:Landroid/view/LayoutInflater;

    invoke-super {p0, p1, p2, p3}, Lhke;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 7
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "forceAdjustFooterPlaceHolder"

    .line 8
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lhjp;->ah:Z

    .line 9
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    const-string v1, "shouldSupportCollapseMode"

    .line 10
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p0, Lhjp;->as:Z

    const p2, 0x102000d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lhjp;->am:Landroid/view/View;

    const p2, 0x7f0b0a99

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lhjp;->d:Landroid/view/View;

    const p2, 0x7f0b00e8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lhjp;->ao:Landroid/view/ViewGroup;

    iget-object p2, p0, Lhjp;->am:Landroid/view/View;

    const p3, 0x7f0b07b4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lhjp;->Y:Landroid/widget/TextView;

    const p2, 0x7f0b012a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lhjp;->ab:Landroid/view/ViewGroup;

    const p2, 0x7f0b040f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lhjp;->ac:Landroid/view/View;

    const p2, 0x7f0b029c

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lhjp;->c:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lhjp;->c:Landroid/widget/FrameLayout;

    invoke-static {p2}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(Landroid/view/ViewGroup;)Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    move-result-object p2

    iput-object p2, p0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    iget-object p2, p0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    const/16 p3, 0x32

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->b(I)V

    iget-boolean p2, p0, Lhjp;->as:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->d:Landroid/view/Window;

    :cond_2
    iget-object p2, p0, Lhjp;->d:Landroid/view/View;

    new-instance p3, Lhjo;

    invoke-direct {p3, p0}, Lhjo;-><init>(Lhjp;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lhjp;->ao:Landroid/view/ViewGroup;

    sget-object p3, Lhjr;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p2, p0, Lhjp;->am:Landroid/view/View;

    const p3, 0x7f0b07a4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Lhjp;->ap:I

    iget-boolean p2, p0, Lhjp;->af:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lhjp;->ab:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07009c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lhjp;->aq:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lhjp;->ar:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lhjp;->an:Landroid/view/View;

    iget-object p2, p0, Lhjp;->an:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lhjq;

    invoke-direct {p3, p0}, Lhjq;-><init>(Lhjp;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-object p1
.end method

.method public final a(Lagko;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(Lagko;)V

    return-void
.end method

.method protected final a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lagce;Lagjz;)V
    .locals 4

    .line 19
    const/4 p9, 0x0

    if-eqz p10, :cond_6

    .line 51
    iget v0, p10, Lagjz;->b:F

    .line 52
    invoke-static {p3, v0}, Lhjp;->a(Landroid/view/View;F)I

    move-result v0

    .line 53
    iget v1, p10, Lagjz;->c:F

    .line 54
    invoke-static {p3, v1}, Lhjp;->a(Landroid/view/View;F)I

    move-result v1

    .line 55
    iget v2, p10, Lagjz;->d:F

    .line 56
    invoke-static {p3, v2}, Lhjp;->a(Landroid/view/View;F)I

    move-result v2

    .line 57
    iget v3, p10, Lagjz;->e:F

    .line 58
    invoke-static {p3, v3}, Lhjp;->a(Landroid/view/View;F)I

    move-result v3

    .line 59
    invoke-static {p3, v0, v1, v2, v3}, Lsn;->a(Landroid/view/View;IIII)V

    .line 60
    invoke-virtual {p10}, Lagjz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 62
    iget-object v1, p10, Lagjz;->f:Ljava/lang/String;

    .line 63
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 64
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 65
    :cond_0
    iget v0, p10, Lagjz;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    .line 66
    iget-object v0, p0, Lhjp;->ab:Landroid/view/ViewGroup;

    .line 67
    iget v1, p10, Lagjz;->g:F

    .line 68
    invoke-static {v0, v1}, Lhjp;->a(Landroid/view/View;F)I

    move-result v0

    iget-object v1, p0, Lhjp;->ab:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lhjp;->af:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lhjp;->ab:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMinimumHeight()I

    move-result v0

    iget v1, p0, Lhjp;->aq:I

    if-eq v0, v1, :cond_2

    .line 69
    iget-object v0, p0, Lhjp;->ab:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    .line 20
    :cond_2
    :goto_0
    sget-object v0, Lagkn;->a:Lafny;

    invoke-virtual {p10, v0}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Lagkn;

    if-eqz p10, :cond_6

    .line 21
    iget-object v0, p0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    iget-object v1, p10, Lagkn;->b:Lagko;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(Lagko;)V

    move-object v0, p3

    check-cast v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;

    iget-object p10, p10, Lagkn;->c:Lagew;

    if-nez p10, :cond_3

    .line 22
    iget-object p10, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {p10, p9}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(Z)V

    goto :goto_2

    .line 33
    :cond_3
    iget-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    .line 34
    iget v2, p10, Lagew;->c:I

    .line 35
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a(I)I

    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->setFocusedViewOffsetInPixels(I)V

    .line 37
    iget-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    .line 38
    iget v2, p10, Lagew;->d:I

    .line 39
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a(I)I

    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->setThresholdToScrollInPixels(I)V

    .line 41
    iget-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    .line 42
    iget-boolean v2, p10, Lagew;->b:Z

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(Z)V

    iget-object v0, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    .line 44
    iget-boolean p10, p10, Lagew;->e:Z

    .line 45
    iget-boolean v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a:Z

    if-eq v1, p10, :cond_6

    iput-boolean p10, v0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a:Z

    if-nez p10, :cond_6

    .line 46
    iget-object p10, v0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->d:Lhjy;

    if-eqz p10, :cond_4

    iget-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    if-nez v1, :cond_4

    .line 47
    iget p10, p10, Lhjy;->b:I

    invoke-virtual {v0, p10}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(I)V

    goto :goto_1

    .line 50
    :cond_4
    iget-object p10, v0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    if-eqz p10, :cond_5

    iget p10, p10, Lhjy;->b:I

    invoke-virtual {v0, p10}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(I)V

    .line 48
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b()V

    .line 49
    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a()V

    .line 23
    :cond_6
    :goto_2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->bringToFront()V

    invoke-virtual {p5}, Landroid/view/ViewGroup;->bringToFront()V

    iput-object p5, p0, Lhjp;->Z:Landroid/view/ViewGroup;

    iput-object p4, p0, Lhjp;->aa:Landroid/view/ViewGroup;

    const/4 p10, 0x1

    iput-boolean p10, p0, Lhjp;->ae:Z

    invoke-static {p3}, Lhjp;->b(Landroid/view/View;)V

    invoke-static {p2}, Lhjp;->c(Landroid/view/View;)V

    .line 24
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lhjp;->ao:Landroid/view/ViewGroup;

    invoke-static {p3, p2, v0, v2}, Lhjp;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lhjp;->ao:Landroid/view/ViewGroup;

    const v0, 0x7f0b040d

    .line 25
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 26
    invoke-static {p5, p4, v1, p2}, Lhjp;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 27
    iput-boolean p10, p0, Lhjp;->ad:Z

    .line 28
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 29
    :cond_7
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_4
    if-ge p2, p1, :cond_8

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    .line 30
    check-cast p4, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    :goto_5
    if-ge p9, p1, :cond_9

    invoke-interface {p8, p9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 31
    check-cast p2, Landroid/view/View;

    invoke-virtual {p5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p9, p9, 0x1

    goto :goto_5

    .line 32
    :cond_9
    iget-object p1, p0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    const/16 p2, 0x1e

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->b(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 70
    iget-object v0, p0, Lhjp;->ag:Lhjs;

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0, p1}, Lhjs;->a(Z)V

    :cond_0
    return-void
.end method

.method public final aa()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    .line 2
    iget v0, v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lhjp;->aq:I

    :cond_0
    return v0
.end method

.method public final ab()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhjp;->an:Landroid/view/View;

    iget-object v1, p0, Lhjp;->ar:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lhjp;->ar:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lhjp;->ar:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lhjp;->an:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhjp;->an:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lhjp;->an:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lhjp;->ar:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Lhjp;->ar:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lhjp;->an:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lhke;->ac()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lhjp;->al:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lhjp;->ab()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lhju;

    invoke-direct {v1, p1}, Lhju;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhjp;->aj:Z

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lhjp;->ak:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhjp;->aj:Z

    return-void
.end method
