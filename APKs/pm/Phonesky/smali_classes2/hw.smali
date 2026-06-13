.class public final Lhw;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:Landroid/animation/ValueAnimator;

.field private d:I

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/drawable/GradientDrawable;

.field private g:I

.field private h:I

.field private i:I

.field private final synthetic j:Landroid/support/design/tabs/TabLayout;


# direct methods
.method public constructor <init>(Landroid/support/design/tabs/TabLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lhw;->a:I

    .line 3
    iput p1, p0, Lhw;->g:I

    .line 4
    iput p1, p0, Lhw;->h:I

    iput p1, p0, Lhw;->i:I

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lhw;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lhw;->f:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method private final a(Lhz;Landroid/graphics/RectF;)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    new-array v1, v0, [Landroid/view/View;

    .line 2
    iget-object v2, p1, Lhz;->a:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lhz;->b:Landroid/widget/ImageView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p1, Lhz;->c:Landroid/view/View;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-lt v3, v0, :cond_1

    sub-int/2addr v2, v6

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x18

    invoke-static {v0, v1}, Lfv;->b(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    if-lt v2, v0, :cond_0

    move v0, v2

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getRight()I

    move-result p1

    add-int/2addr v1, p1

    div-int/2addr v1, v5

    div-int/2addr v0, v5

    sub-int p1, v1, v0

    int-to-float p1, p1

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, p1, v1, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 7
    :cond_1
    aget-object v8, v1, v3

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_5

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v6

    :goto_1
    if-eqz v7, :cond_4

    .line 7
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v2

    :goto_2
    const/4 v7, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 12
    iget v0, p0, Lhw;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    goto/16 :goto_3

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    .line 15
    iget-object v4, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    iget-boolean v5, v4, Landroid/support/design/tabs/TabLayout;->r:Z

    if-eqz v5, :cond_2

    goto :goto_0

    .line 28
    :cond_2
    instance-of v5, v0, Lhz;

    if-nez v5, :cond_3

    :goto_0
    move v0, v2

    move v2, v3

    goto :goto_1

    :cond_3
    check-cast v0, Lhz;

    .line 29
    iget-object v2, v4, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 30
    invoke-direct {p0, v0, v2}, Lhw;->a(Lhz;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    .line 31
    iget-object v0, v0, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 32
    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget-object v2, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    .line 33
    iget-object v2, v2, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 34
    iget v2, v2, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    .line 16
    :goto_1
    iget v3, p0, Lhw;->b:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    iget v3, p0, Lhw;->a:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    add-int/2addr v4, v1

    if-ge v3, v4, :cond_6

    .line 17
    iget v1, p0, Lhw;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    .line 18
    iget-object v5, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    iget-boolean v6, v5, Landroid/support/design/tabs/TabLayout;->r:Z

    if-eqz v6, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    instance-of v6, v1, Lhz;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    check-cast v1, Lhz;

    .line 21
    iget-object v3, v5, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 22
    invoke-direct {p0, v1, v3}, Lhw;->a(Lhz;Landroid/graphics/RectF;)V

    iget-object v1, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    .line 23
    iget-object v1, v1, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 24
    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v3, v1

    iget-object v1, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    .line 25
    iget-object v1, v1, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 26
    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v1

    .line 19
    :goto_2
    iget v1, p0, Lhw;->b:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v1

    int-to-float v3, v3

    mul-float v3, v3, v1

    int-to-float v0, v0

    mul-float v0, v0, v5

    add-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v3, v4

    mul-float v1, v1, v3

    int-to-float v2, v2

    mul-float v5, v5, v2

    add-float/2addr v1, v5

    float-to-int v1, v1

    goto :goto_3

    :cond_6
    move v1, v2

    .line 13
    :goto_3
    invoke-virtual {p0, v0, v1}, Lhw;->a(II)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 36
    iget-object v0, p0, Lhw;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lhw;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method final a(II)V
    .locals 1

    .line 37
    iget v0, p0, Lhw;->h:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lhw;->i:I

    if-eq p2, v0, :cond_1

    .line 38
    :cond_0
    iput p1, p0, Lhw;->h:I

    iput p2, p0, Lhw;->i:I

    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhw;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lhw;->d:I

    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 9

    .line 2
    iget-object v0, p0, Lhw;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhw;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lhw;->a()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    .line 6
    iget-object v3, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    iget-boolean v4, v3, Landroid/support/design/tabs/TabLayout;->r:Z

    if-eqz v4, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    instance-of v4, v0, Lhz;

    if-nez v4, :cond_3

    :goto_0
    move v6, v1

    move v8, v2

    goto :goto_1

    :cond_3
    check-cast v0, Lhz;

    .line 12
    iget-object v1, v3, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 13
    invoke-direct {p0, v0, v1}, Lhw;->a(Lhz;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    .line 14
    iget-object v0, v0, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 15
    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v0

    iget-object v0, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    .line 16
    iget-object v0, v0, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    .line 17
    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-int v2, v0

    goto :goto_0

    .line 7
    :goto_1
    iget v5, p0, Lhw;->h:I

    iget v7, p0, Lhw;->i:I

    if-eq v5, v6, :cond_4

    goto :goto_2

    :cond_4
    if-eq v7, v8, :cond_5

    .line 8
    :goto_2
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lhw;->c:Landroid/animation/ValueAnimator;

    sget-object v1, Lcg;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance p2, Lhv;

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lhv;-><init>(Lhw;IIII)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    new-instance p2, Lhy;

    invoke-direct {p2, p0, p1}, Lhy;-><init>(Lhw;I)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    iget-object v0, v0, Landroid/support/design/tabs/TabLayout;->i:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lhw;->d:I

    if-ltz v2, :cond_1

    move v0, v2

    .line 3
    :cond_1
    iget-object v2, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    iget v2, v2, Landroid/support/design/tabs/TabLayout;->o:I

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    .line 4
    :cond_5
    :goto_1
    iget v2, p0, Lhw;->h:I

    if-ltz v2, :cond_9

    iget v3, p0, Lhw;->i:I

    if-le v3, v2, :cond_9

    .line 5
    iget-object v2, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    iget-object v2, v2, Landroid/support/design/tabs/TabLayout;->i:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_6

    iget-object v2, p0, Lhw;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    :cond_6
    invoke-static {v2}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 7
    iget v3, p0, Lhw;->h:I

    iget v4, p0, Lhw;->i:I

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lhw;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_7

    .line 8
    iget-object v0, p0, Lhw;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 9
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    .line 12
    :cond_7
    iget-object v0, p0, Lhw;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v2, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 10
    :cond_8
    :goto_2
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    :cond_9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lhw;->c:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lhw;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lhw;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide p1

    iget p3, p0, Lhw;->a:I

    const/high16 p4, 0x3f800000    # 1.0f

    iget-object p5, p0, Lhw;->c:Landroid/animation/ValueAnimator;

    .line 4
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    sub-float/2addr p4, p5

    long-to-float p1, p1

    mul-float p4, p4, p1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 5
    invoke-virtual {p0, p3, p1}, Lhw;->b(II)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lhw;->a()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_6

    .line 3
    iget-object v0, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    iget v1, v0, Landroid/support/design/tabs/TabLayout;->p:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    iget v0, v0, Landroid/support/design/tabs/TabLayout;->n:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 4
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v4, :cond_6

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v5, 0x10

    invoke-static {v3, v5}, Lfv;->b(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    mul-int v5, v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v3, v3

    sub-int/2addr v6, v3

    if-le v5, v6, :cond_2

    .line 7
    iget-object v0, p0, Lhw;->j:Landroid/support/design/tabs/TabLayout;

    iput v1, v0, Landroid/support/design/tabs/TabLayout;->n:I

    invoke-virtual {v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Z)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-lt v1, v0, :cond_3

    if-eqz v3, :cond_6

    .line 8
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v7, 0x0

    if-ne v6, v4, :cond_4

    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_5

    :cond_4
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v3, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    iget v0, p0, Lhw;->g:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lhw;->requestLayout()V

    iput p1, p0, Lhw;->g:I

    :cond_0
    return-void
.end method
