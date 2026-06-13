.class final Ljfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field private final synthetic a:Ljfh;


# direct methods
.method constructor <init>(Ljfh;)V
    .locals 0

    iput-object p1, p0, Ljfk;->a:Ljfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    .line 1
    iget-object v0, p0, Ljfk;->a:Ljfh;

    .line 2
    iget-object v1, v0, Ljfh;->i:Lacow;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v0, Ljfh;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    iget-object v1, v0, Ljfh;->j:Landroid/view/View;

    if-eqz v1, :cond_14

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 4
    iget-object v4, v0, Ljfh;->i:Lacow;

    invoke-virtual {v4}, Lacow;->getBannerHeightToAddToControlsContainer()I

    move-result v4

    iget-object v5, v0, Ljfh;->g:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    sget-boolean v6, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v6, :cond_0

    iget v6, v0, Ljfh;->d:I

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    add-int/2addr v5, v6

    add-int/2addr v5, v4

    .line 5
    iget-boolean v6, v0, Ljfh;->p:Z

    xor-int/2addr v6, v2

    iput-boolean v3, v0, Ljfh;->p:Z

    iget-object v7, v0, Ljfh;->e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    .line 6
    iget v8, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->c:I

    if-ne v8, v1, :cond_2

    iget v8, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->d:I

    if-eq v8, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    .line 7
    :cond_2
    :goto_1
    iget-boolean v8, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->e:Z

    if-nez v8, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    invoke-static {v7, v8}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a(Landroid/view/View;I)V

    iput v1, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->c:I

    iput v5, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->d:I

    if-nez v6, :cond_4

    const/4 v1, 0x0

    .line 9
    :goto_3
    invoke-virtual {v7}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->getChildCount()I

    move-result v6

    if-ge v1, v6, :cond_7

    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget v8, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->d:I

    invoke-static {v6, v8}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 41
    :cond_4
    iget-object v1, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljfg;->cancel()V

    iget-object v1, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    invoke-virtual {v7}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v6

    if-ne v1, v6, :cond_5

    invoke-virtual {v7}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->clearAnimation()V

    :cond_5
    const/4 v1, 0x0

    .line 42
    iput-object v1, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    .line 44
    :cond_6
    iget-object v1, v7, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->b:Landroid/view/View;

    if-eqz v1, :cond_7

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 46
    invoke-virtual {v7, v1, v3, v3}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a(Landroid/graphics/drawable/Drawable;IZ)V

    .line 10
    :cond_7
    sget-boolean v1, Ljfh;->a:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Ljfh;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->invalidateOutline()V

    :cond_8
    const/4 v1, 0x1

    .line 11
    :goto_4
    iget-object v6, v0, Ljfh;->i:Lacow;

    iget-object v7, v0, Ljfh;->b:[I

    invoke-virtual {v6, v7}, Lacow;->getLocationInWindow([I)V

    iget-object v6, v0, Ljfh;->b:[I

    aget v6, v6, v2

    const/4 v7, 0x0

    if-lez v4, :cond_9

    .line 12
    iget-object v4, v0, Ljfh;->i:Lacow;

    invoke-virtual {v4}, Lacow;->getBannerBottom()I

    move-result v4

    .line 13
    iget v8, v0, Ljfh;->d:I

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v6, v4

    iget-object v8, v0, Ljfh;->i:Lacow;

    invoke-virtual {v8}, Lacow;->getActionBarHeight()I

    move-result v8

    add-int/2addr v6, v8

    iget v8, v0, Ljfh;->d:I

    sub-int/2addr v4, v8

    int-to-float v4, v4

    goto :goto_5

    .line 37
    :cond_9
    iget v4, v0, Ljfh;->d:I

    add-int/2addr v6, v4

    iget-object v4, v0, Ljfh;->i:Lacow;

    invoke-virtual {v4}, Lacow;->getActionBarHeight()I

    move-result v4

    add-int/2addr v6, v4

    const/4 v4, 0x0

    .line 14
    :goto_5
    iget-object v8, v0, Ljfh;->k:Ljbz;

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_b

    :goto_6
    new-instance v8, Ljbz;

    invoke-direct {v8, v5, v6}, Ljbz;-><init>(II)V

    iput-object v8, v0, Ljfh;->k:Ljbz;

    .line 16
    :cond_b
    iget-object v5, v0, Ljfh;->j:Landroid/view/View;

    iget-object v8, v0, Ljfh;->b:[I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, v0, Ljfh;->b:[I

    aget v5, v5, v2

    iget-object v8, v0, Ljfh;->e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    if-gt v5, v6, :cond_c

    const/4 v3, 0x1

    :cond_c
    iget-boolean v6, v0, Ljfh;->l:Z

    .line 17
    iget-boolean v9, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->e:Z

    if-eq v9, v3, :cond_11

    iget v9, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->d:I

    iget v10, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->c:I

    if-eq v9, v10, :cond_11

    .line 18
    iput-boolean v3, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->e:Z

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    move v9, v10

    .line 19
    :goto_7
    iget-object v10, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljfg;->cancel()V

    .line 20
    :cond_e
    new-instance v10, Ljfg;

    invoke-direct {v10, v8}, Ljfg;-><init>(Landroid/view/View;)V

    iput-object v10, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    iget-object v10, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v11

    .line 21
    iput v11, v10, Lize;->a:I

    sub-int v11, v9, v11

    iput v11, v10, Lize;->b:I

    .line 22
    iget-object v10, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    .line 23
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v11

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v9

    mul-int/lit16 v9, v9, 0x12c

    iget v11, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->d:I

    iget v12, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->c:I

    sub-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    div-int/2addr v9, v11

    int-to-long v11, v9

    .line 24
    invoke-virtual {v10, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    iget-object v9, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    if-nez v6, :cond_10

    .line 33
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_9

    .line 26
    :cond_10
    :goto_8
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 27
    :goto_9
    invoke-virtual {v9, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 28
    iget-object v3, v8, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a:Ljfg;

    invoke-virtual {v8, v3}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_11
    int-to-float v3, v5

    sub-float v4, v3, v4

    .line 29
    iget v5, v0, Ljfh;->d:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v6, v0, Ljfh;->n:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_12

    iput v4, v0, Ljfh;->n:F

    iget-object v6, v0, Ljfh;->j:Landroid/view/View;

    invoke-static {v6, v4}, Lsn;->b(Landroid/view/View;F)V

    .line 30
    :cond_12
    iget-object v4, v0, Ljfh;->k:Ljbz;

    .line 31
    iget v6, v4, Ljbz;->b:I

    int-to-float v8, v6

    sub-float/2addr v3, v8

    iget v4, v4, Ljbz;->a:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 32
    iget v4, v0, Ljfh;->o:F

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_13

    iput v3, v0, Ljfh;->o:F

    iget-object v0, v0, Ljfh;->h:Landroid/view/View;

    invoke-static {v0, v3}, Lsn;->b(Landroid/view/View;F)V

    :cond_13
    move v3, v1

    :cond_14
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method
