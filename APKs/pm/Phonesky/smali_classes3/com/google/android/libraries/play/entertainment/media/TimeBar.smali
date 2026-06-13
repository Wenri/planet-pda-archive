.class public Lcom/google/android/libraries/play/entertainment/media/TimeBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Ljava/lang/Runnable;

.field private c:I

.field private d:F

.field private e:I

.field private f:F

.field private g:Lacgk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/play/entertainment/media/TimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/play/entertainment/media/TimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lacgj;

    invoke-direct {p2, p0}, Lacgj;-><init>(Lcom/google/android/libraries/play/entertainment/media/TimeBar;)V

    iput-object p2, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->b:Ljava/lang/Runnable;

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a:Landroid/graphics/Paint;

    const p2, -0x777778

    iput p2, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->e:I

    const p2, 0x7f06032d

    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->g:Lacgk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lacgk;->d()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->g:Lacgk;

    invoke-interface {v3}, Lacgk;->e()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->d:F

    cmpl-float v2, v2, v0

    if-nez v2, :cond_1

    iget v2, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->f:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2

    :cond_1
    iput v0, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->d:F

    iput v1, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final a(Lacgk;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->g:Lacgk;

    invoke-static {v0, p1}, Lahqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->g:Lacgk;

    invoke-virtual {p0}, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a()V

    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->f:F

    mul-float v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->d:F

    mul-float v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setPlayedColor(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->c:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
