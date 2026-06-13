.class public Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;
.super Landroid/widget/ScrollView;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Ljava/lang/Runnable;


# static fields
.field private static final e:Landroid/view/animation/Interpolator;


# instance fields
.field public a:Z

.field public b:I

.field public c:Lhjy;

.field public d:Lhjy;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Landroid/animation/ValueAnimator;

.field private l:I

.field private m:Landroid/view/animation/Interpolator;

.field private n:F

.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->h:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->i:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->j:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->l:I

    .line 5
    sget-object v0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->m:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0x1f4

    .line 6
    iput-wide v2, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->o:J

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->h:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a:Z

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->i:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->j:Z

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->l:I

    .line 12
    sget-object v0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->m:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x1f4

    .line 13
    iput-wide v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->o:J

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->h:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a:Z

    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->i:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->j:Z

    const/4 p3, -0x1

    .line 18
    iput p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    iput p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->l:I

    .line 19
    sget-object p3, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    iput-object p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->m:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x1f4

    .line 20
    iput-wide v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->o:J

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x1

    .line 23
    iput-boolean p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->h:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a:Z

    const/4 p3, 0x0

    .line 24
    iput-boolean p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->i:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->j:Z

    const/4 p3, -0x1

    .line 25
    iput p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b:I

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    iput p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->l:I

    .line 26
    sget-object p3, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    iput-object p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->m:Landroid/view/animation/Interpolator;

    const-wide/16 p3, 0x1f4

    .line 27
    iput-wide p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->o:J

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(I)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b()V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->d:Lhjy;

    if-eqz v0, :cond_3

    iget v0, v0, Lhjy;->b:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->g:I

    if-gt v0, v1, :cond_3

    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    if-eq v0, v1, :cond_4

    :cond_3
    new-instance v0, Lhjy;

    invoke-direct {v0, p1, p2}, Lhjy;-><init>(IZ)V

    iput-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    .line 5
    invoke-virtual {p0, p0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 7
    sget-object v0, Ladqc;->j:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Ladqc;->l:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->f:I

    .line 8
    sget p2, Ladqc;->n:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->g:I

    .line 9
    sget p2, Ladqc;->m:I

    const/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-long v1, p2

    .line 10
    iput-wide v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->o:J

    .line 11
    sget p2, Ladqc;->k:I

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->setAverageSpeed(F)V

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->setSmoothScrollingEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->getScrollX()I

    move-result v0

    invoke-super {p0, v0, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->h:Z

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0, p0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    return-void
.end method

.method protected final computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    .line 3
    iget v2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iget v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->f:I

    sub-int/2addr v2, v3

    .line 4
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v3

    neg-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    add-int v4, v1, v2

    if-le v3, v4, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int v2, p1, v0

    goto :goto_0

    .line 8
    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v2, p1, v1

    .line 7
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->g:I

    if-gt p1, v0, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    return v2
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->d:Lhjy;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->i:Z

    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->i:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->j:Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "thresholdToScroll"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->g:I

    const-string v0, "scrollToTop"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->h:Z

    const-string v0, "focusedViewOffset"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->f:I

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/ScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->g:I

    const-string v2, "thresholdToScroll"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->h:Z

    const-string v2, "scrollToTop"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->f:I

    const-string v2, "focusedViewOffset"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a()V

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result p3

    add-int/2addr p3, p1

    invoke-direct {p0, p3, p2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(IZ)V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->scrollBy(II)V

    :cond_3
    :goto_1
    return v0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    iget-boolean v1, v0, Lhjy;->a:Z

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    iget v0, v0, Lhjy;->b:I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(I)V

    goto/16 :goto_2

    .line 4
    :cond_0
    iget v0, v0, Lhjy;->b:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    .line 7
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    const v4, 0x3a83126f    # 0.001f

    add-float v5, v3, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    const v4, -0x457ced91    # -0.001f

    :cond_1
    add-float v5, v3, v4

    .line 8
    invoke-interface {v1, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    invoke-interface {v1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float/2addr v5, v1

    div-float/2addr v5, v4

    .line 9
    iget v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->l:I

    int-to-float v1, v1

    mul-float v5, v5, v1

    iget-object v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    long-to-float v1, v3

    div-float v1, v5, v1

    iget-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    .line 11
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v5

    aput v5, v3, v4

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    iget v5, v5, Lhjy;->b:I

    aput v5, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    new-instance v4, Lhjw;

    invoke-direct {v4, p0}, Lhjw;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    iget-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    iget v3, v3, Lhjy;->b:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    .line 13
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->n:F

    div-float/2addr v3, v4

    float-to-long v3, v3

    iget-wide v5, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->o:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 14
    iget-object v5, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    long-to-float v3, v3

    mul-float v1, v1, v3

    int-to-float v3, v0

    div-float/2addr v1, v3

    .line 16
    iget-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->m:Landroid/view/animation/Interpolator;

    goto :goto_1

    .line 20
    :cond_3
    new-instance v2, Lhjv;

    iget-object v4, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->m:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v4, v1}, Lhjv;-><init>(Landroid/view/animation/Interpolator;F)V

    move-object v1, v2

    .line 17
    :goto_1
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget-object v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->c:Lhjy;

    iput-object v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->d:Lhjy;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b:I

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->l:I

    .line 19
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->b()V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->j:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(IZ)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->a(I)V

    return-void
.end method

.method public setAverageSpeed(F)V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->n:F

    return-void
.end method

.method public setFocusedViewOffsetInPixels(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->f:I

    return-void
.end method

.method public setThresholdToScrollInPixels(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->g:I

    return-void
.end method
