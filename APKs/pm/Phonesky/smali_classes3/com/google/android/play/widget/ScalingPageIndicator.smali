.class public Lcom/google/android/play/widget/ScalingPageIndicator;
.super Lcom/google/android/play/widget/PageIndicator;
.source "SourceFile"


# instance fields
.field private a:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/widget/PageIndicator;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/widget/ScalingPageIndicator;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/widget/PageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/widget/ScalingPageIndicator;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/play/widget/PageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/widget/ScalingPageIndicator;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/play/widget/PageIndicator;->a()V

    const v0, 0x7f06034b

    invoke-virtual {p0, v0}, Lcom/google/android/play/widget/PageIndicator;->setSelectedColorResId(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/play/widget/PageIndicator;->setUnselectedColorResId(I)V

    return-void
.end method

.method protected final a(Landroid/widget/ImageView;ZZI)V
    .locals 4

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/play/widget/PageIndicator;->a(Landroid/widget/ImageView;ZZI)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    const p2, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/google/android/play/widget/ScalingPageIndicator;->a:Landroid/util/SparseArray;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/animation/Animator;

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    :cond_2
    cmpl-float p3, p2, v0

    if-nez p3, :cond_3

    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x1f4

    .line 8
    :goto_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleX()F

    move-result p3

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    const/4 p3, 0x1

    aput p2, v2, p3

    .line 9
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p3, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lacjk;->a(Landroid/content/Context;)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    .line 12
    :cond_4
    new-instance p3, Laoz;

    invoke-direct {p3}, Laoz;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    :goto_2
    new-instance p3, Lacvj;

    invoke-direct {p3, p1}, Lacvj;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    iget-object p1, p0, Lcom/google/android/play/widget/ScalingPageIndicator;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, p4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method protected getDotHorizontalMargin()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708d5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float v0, v0, v1

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x4

    return v0
.end method
