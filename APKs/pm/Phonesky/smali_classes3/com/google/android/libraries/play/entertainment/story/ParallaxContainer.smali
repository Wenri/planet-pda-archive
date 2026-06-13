.class public Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final d:Lacgh;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:F

.field private e:Z

.field private f:Lvdc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lacgh;->a()Lacgh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->d:Lacgh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3f19999a    # 0.6f

    .line 4
    iput p1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->c:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    int-to-float v3, p1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->b:Landroid/support/v7/widget/RecyclerView;

    if-nez v1, :cond_3

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->b:Landroid/support/v7/widget/RecyclerView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->a:Landroid/view/View;

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-boolean v2, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->e:Z

    if-eq v2, v1, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->e:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->f:Lvdc;

    if-nez v0, :cond_5

    new-instance v0, Lacgs;

    invoke-direct {v0, p0}, Lacgs;-><init>(Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;)V

    iput-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->f:Lvdc;

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->f:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    :goto_2
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->b:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->f:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->b:Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->a:Landroid/view/View;

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->a(F)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Can\'t deal with UNSPECIFIED width spec"

    invoke-static {v0, v2}, Laceb;->a(ZLjava/lang/String;)V

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_1

    .line 3
    sget-object p2, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->d:Lacgh;

    const/4 v0, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "UNSPECIFIED height spec encountered; setting to 0"

    .line 4
    invoke-virtual {p2, v0, v4, v3}, Lacgh;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 6
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->setMeasuredDimension(II)V

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->b:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 9
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_9

    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->getMeasureAllChildren()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_8

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {p1, v1, v8}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->getChildMeasureSpec(III)I

    move-result v8

    .line 10
    iget v9, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_5

    .line 11
    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {p2, v1, v7}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_4

    .line 13
    :cond_5
    iget-boolean v7, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->e:Z

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    if-ge v3, v0, :cond_7

    sub-int v7, v0, v3

    int-to-float v7, v7

    .line 15
    iget v9, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->c:F

    mul-float v7, v7, v9

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v7, v3

    .line 16
    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_4

    .line 14
    :cond_7
    :goto_3
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 12
    :goto_4
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->measure(II)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public setParallaxAntiscrollRatio(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->c:F

    return-void
.end method
