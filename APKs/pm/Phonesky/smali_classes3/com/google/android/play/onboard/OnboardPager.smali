.class public Lcom/google/android/play/onboard/OnboardPager;
.super Lacvl;
.source "SourceFile"


# instance fields
.field private g:Z

.field private h:Z

.field private i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacvl;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/play/onboard/OnboardPager;->g:Z

    iput-boolean p1, p0, Lcom/google/android/play/onboard/OnboardPager;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lacvl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/google/android/play/onboard/OnboardPager;->g:Z

    iput-boolean p1, p0, Lcom/google/android/play/onboard/OnboardPager;->h:Z

    return-void
.end method

.method private final a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 p1, 0x5

    if-eq v1, p1, :cond_0

    const/4 p1, 0x6

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    if-gt v0, v2, :cond_2

    .line 3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v0, p0, Lcom/google/android/play/onboard/OnboardPager;->i:F

    iput p1, p0, Lcom/google/android/play/onboard/OnboardPager;->i:F

    sub-float/2addr p1, v0

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/google/android/play/onboard/OnboardPager;->b(I)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    return v3

    .line 2
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/play/onboard/OnboardPager;->i:F

    :cond_4
    :goto_0
    return v2
.end method

.method private final b(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Labsy;->getCurrentVisualItem()I

    move-result v0

    .line 2
    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lsm;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-gez p1, :cond_2

    if-lez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Labsy;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/play/onboard/OnboardPager;->g:Z

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/play/onboard/OnboardPager;->h:Z

    :goto_1
    return p1

    :cond_2
    if-lez p1, :cond_4

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_4

    .line 5
    invoke-virtual {p0}, Labsy;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/play/onboard/OnboardPager;->h:Z

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lcom/google/android/play/onboard/OnboardPager;->g:Z

    :goto_2
    return p1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method protected final c()Z
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/google/android/play/onboard/OnboardPager;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/support/v4/view/ViewPager;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final d()Z
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/play/onboard/OnboardPager;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Landroid/support/v4/view/ViewPager;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/play/onboard/OnboardPager;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/onboard/OnboardPager;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 v0, 0x3

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
