.class public Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;
.super Ladjn;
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

.field public c:Ladkr;

.field public d:Ladkr;

.field private f:Landroid/util/DisplayMetrics;

.field private g:Z

.field private h:Z

.field private i:Landroid/view/View;

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Landroid/animation/ValueAnimator;

.field private q:I

.field private r:Landroid/view/animation/Interpolator;

.field private s:F

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ladjn;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->j:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->n:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->o:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    .line 6
    sget-object v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0x1f4

    .line 7
    iput-wide v2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->t:J

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1, p2}, Ladjn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->j:I

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Z

    .line 12
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->n:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->o:Z

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    .line 14
    sget-object v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x1f4

    .line 15
    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->t:J

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 17
    invoke-direct {p0, p1, p2, p3}, Ladjn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 18
    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->j:I

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Z

    .line 20
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->n:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->o:Z

    const/4 p3, -0x1

    .line 21
    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    .line 22
    sget-object p3, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x1f4

    .line 23
    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->t:J

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Ladjn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 26
    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->j:I

    const/4 p4, 0x1

    .line 27
    iput-boolean p4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

    iput-boolean p4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Z

    .line 28
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->n:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->o:Z

    const/4 p3, -0x1

    .line 29
    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    .line 30
    sget-object p3, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Landroid/view/animation/Interpolator;

    const-wide/16 p3, 0x1f4

    .line 31
    iput-wide p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->t:J

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(I)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c()V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Ladkr;

    if-eqz v0, :cond_3

    iget v0, v0, Ladkr;->b:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->l:I

    if-gt v0, v1, :cond_3

    iget v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    if-eq v0, v1, :cond_4

    :cond_3
    new-instance v0, Ladkr;

    invoke-direct {v0, p1, p2}, Ladkr;-><init>(IZ)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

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

    iput p2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k:I

    .line 8
    sget p2, Ladqc;->n:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->l:I

    .line 9
    sget p2, Ladqc;->m:I

    const/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-long v1, p2

    .line 10
    iput-wide v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->t:J

    .line 11
    sget p2, Ladqc;->k:I

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->setAverageSpeed(F)V

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->setSmoothScrollingEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->f:Landroid/util/DisplayMetrics;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private static a(Landroid/view/View;)Z
    .locals 1

    .line 14
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final b(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->j:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->i:Landroid/view/View;

    if-nez v0, :cond_0

    .line 16
    invoke-super {p0}, Ladjn;->a()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollX()I

    move-result v0

    invoke-super {p0, v0, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public final a(ZZI)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->h:Z

    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->j:I

    .line 19
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->i:Landroid/view/View;

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ladjn;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0, p0}, Ladjn;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    return-void
.end method

.method protected final computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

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

    iget v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k:I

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

    iget v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->l:I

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

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Ladkr;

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
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->f:Landroid/util/DisplayMetrics;

    invoke-static {v0, p0, v1}, Ladmz;->a(Landroid/graphics/Rect;Landroid/view/View;Landroid/util/DisplayMetrics;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->i:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 4
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->g:Z

    if-eq v1, v2, :cond_5

    .line 5
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->g:Z

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 7
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->i:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->i:Landroid/view/View;

    :cond_2
    if-eqz v1, :cond_5

    .line 8
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 9
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getRootView()Landroid/view/View;

    move-result-object v4

    const v5, 0x1020002

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [I

    .line 10
    invoke-static {v7, p0, v4}, Ladmz;->a([ILandroid/view/View;Landroid/view/View;)V

    const/4 v4, 0x1

    .line 11
    aget v4, v7, v4

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->f:Landroid/util/DisplayMetrics;

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    iget-object v9, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->f:Landroid/util/DisplayMetrics;

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v1, v0

    sub-int/2addr v9, v1

    add-int/2addr v4, v7

    sub-int v0, v5, v4

    sub-int/2addr v9, v0

    sub-int/2addr v8, v5

    .line 13
    div-int/2addr v8, v6

    sub-int/2addr v9, v8

    if-gez v9, :cond_3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "paddingToInsert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " < 0. Aborting."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusedViewToTopScr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {v3}, Ladmz;->a(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->f:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v1, 0x3f7ae148    # 0.98f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sub-int/2addr v0, v5

    add-int/2addr v9, v0

    .line 16
    :cond_4
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->i:Landroid/view/View;

    invoke-virtual {v3, v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->n:Z

    invoke-super/range {p0 .. p5}, Ladjn;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->n:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->o:Z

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

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->l:I

    const-string v0, "scrollToTop"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

    const-string v0, "focusedViewOffset"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k:I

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

    iget v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->l:I

    const-string v2, "thresholdToScroll"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->m:Z

    const-string v2, "scrollToTop"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k:I

    const-string v2, "focusedViewOffset"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b()V

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Z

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

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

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

    invoke-direct {p0, p3, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(IZ)V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->scrollBy(II)V

    :cond_3
    :goto_1
    return v0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    iget-boolean v1, v0, Ladkr;->a:Z

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    iget v0, v0, Ladkr;->b:I

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(I)V

    goto/16 :goto_2

    .line 4
    :cond_0
    iget v0, v0, Ladkr;->b:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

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
    iget v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    int-to-float v1, v1

    mul-float v5, v5, v1

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    long-to-float v1, v3

    div-float v1, v5, v1

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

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

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    iget v5, v5, Ladkr;->b:I

    aput v5, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    new-instance v4, Ladkq;

    invoke-direct {v4, p0}, Ladkq;-><init>(Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    iget v3, v3, Ladkr;->b:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    .line 13
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:F

    div-float/2addr v3, v4

    float-to-long v3, v3

    iget-wide v5, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->t:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 14
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    long-to-float v3, v3

    mul-float v1, v1, v3

    int-to-float v3, v0

    div-float/2addr v1, v3

    .line 16
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Landroid/view/animation/Interpolator;

    goto :goto_1

    .line 20
    :cond_3
    new-instance v2, Ladks;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v4, v1}, Ladks;-><init>(Landroid/view/animation/Interpolator;F)V

    move-object v1, v2

    .line 17
    :goto_1
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Ladkr;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    .line 19
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c()V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(IZ)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(I)V

    return-void
.end method

.method public setAverageSpeed(F)V
    .locals 1

    invoke-static {p1}, Ladmz;->a(F)F

    move-result p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:F

    return-void
.end method

.method public setFocusedViewOffsetInPixels(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k:I

    return-void
.end method

.method public setThresholdToScrollInPixels(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->l:I

    return-void
.end method
