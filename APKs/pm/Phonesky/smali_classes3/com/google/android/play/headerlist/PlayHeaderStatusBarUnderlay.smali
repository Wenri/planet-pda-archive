.class public Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static d:Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field private final e:Landroid/graphics/Paint;

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-boolean p1, Lacow;->n:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->e:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->e:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->h:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->f:I

    iput p2, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->g:I

    return-void
.end method

.method public final a(IZ)V
    .locals 4

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    cmpl-float p2, v0, v2

    if-eqz p2, :cond_3

    .line 5
    sget-object p2, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->d:Landroid/view/animation/Interpolator;

    if-nez p2, :cond_2

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object p2, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->d:Landroid/view/animation/Interpolator;

    .line 6
    :cond_2
    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->b:I

    sget-object p1, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->ALPHA:Landroid/util/Property;

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v3, 0x0

    aput v0, p2, v3

    aput v2, p2, v1

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x43960000    # 300.0f

    mul-float p2, p2, v0

    float-to-long v0, p2

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 8
    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    sget-object p2, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->i:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 3
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-boolean v0, Lacow;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->g:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->h:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->e:Landroid/graphics/Paint;

    move-object v3, p1

    move v6, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->h:I

    iget v2, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a:I

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->f:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    iget v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a:I

    int-to-float v5, v1

    iget v1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->h:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->e:Landroid/graphics/Paint;

    move-object v3, p1

    move v6, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setStatusBarHeight(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lacow;->n:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
