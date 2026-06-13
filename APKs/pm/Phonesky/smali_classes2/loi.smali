.class public abstract Lloi;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final e:F

.field public final f:Landroid/content/Context;

.field private g:Landroid/view/VelocityTracker;

.field private h:F

.field private i:Z

.field private final j:I

.field private k:Lloh;

.field private l:F

.field private final m:Lvf;

.field private final n:Lvf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lloi;->b:F

    .line 3
    iput-object p1, p0, Lloi;->f:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lloi;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x43200000    # 160.0f

    mul-float p2, p2, p3

    const p3, 0x4490c86e

    mul-float p2, p2, p3

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p3

    mul-float p2, p2, p3

    iput p2, p0, Lloi;->e:F

    .line 5
    new-instance p2, Lvf;

    invoke-direct {p2, p1}, Lvf;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lloi;->m:Lvf;

    new-instance p2, Lvf;

    invoke-direct {p2, p1}, Lvf;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lloi;->n:Lvf;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lloi;->setWillNotDraw(Z)V

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lloi;->g:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lloi;->g:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private final d(F)F
    .locals 2

    .line 1
    iget v0, p0, Lloi;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :goto_0
    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    .line 2
    iget v0, p0, Lloi;->a:F

    add-float/2addr p1, v0

    goto :goto_0

    .line 3
    :cond_0
    :goto_1
    iget v0, p0, Lloi;->a:F

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_1

    sub-float/2addr p1, v0

    goto :goto_1

    :cond_1
    return p1
.end method


# virtual methods
.method public abstract a(I)F
.end method

.method public final a(F)V
    .locals 3

    .line 2
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iget v0, p0, Lloi;->a:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    neg-float v1, p1

    int-to-float v2, v0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    neg-int p1, v0

    int-to-float p1, p1

    :cond_1
    float-to-int p1, p1

    neg-int p1, p1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lloi;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method protected final a(FF)V
    .locals 3

    .line 6
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 7
    invoke-virtual {p0}, Lloi;->getScrollPosition()F

    move-result v0

    iput v0, p0, Lloi;->b:F

    new-instance v0, Lloh;

    float-to-long v1, p2

    invoke-direct {v0, p0, p1, v1, v2}, Lloh;-><init>(Lloi;FJ)V

    .line 8
    iput-object v0, p0, Lloi;->k:Lloh;

    iget-object p1, p0, Lloi;->k:Lloh;

    .line 9
    invoke-virtual {p1}, Lloh;->a()V

    return-void
.end method

.method public abstract b(F)F
.end method

.method public abstract c(F)F
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lloi;->m:Lvf;

    invoke-virtual {v0}, Lvf;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x43870000    # 270.0f

    .line 3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lloi;->m:Lvf;

    iget v3, p0, Lloi;->a:F

    float-to-int v3, v3

    invoke-virtual {v2, v1, v3}, Lvf;->a(II)V

    iget-object v1, p0, Lloi;->m:Lvf;

    invoke-virtual {v1, p1}, Lvf;->a(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lloi;->n:Lvf;

    invoke-virtual {v0}, Lvf;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    const/high16 v5, 0x42b40000    # 90.0f

    .line 5
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    iget v6, p0, Lloi;->a:F

    neg-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p0, Lloi;->n:Lvf;

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    iget v3, p0, Lloi;->a:F

    float-to-int v3, v3

    invoke-virtual {v5, v2, v3}, Lvf;->a(II)V

    iget-object v2, p0, Lloi;->n:Lvf;

    invoke-virtual {v2, p1}, Lvf;->a(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_2
    return-void
.end method

.method public getScrollPosition()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v4, p0, Lloi;->i:Z

    if-eqz v4, :cond_1

    return v3

    :cond_1
    :goto_0
    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    iget v1, p0, Lloi;->h:F

    iput v0, p0, Lloi;->h:F

    iget v2, p0, Lloi;->l:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, Lloi;->l:F

    .line 3
    iget v0, p0, Lloi;->j:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-direct {p0}, Lloi;->a()V

    iget-object v0, p0, Lloi;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    :cond_3
    iput-boolean v3, p0, Lloi;->i:Z

    goto :goto_2

    .line 8
    :cond_4
    iget-object v1, p0, Lloi;->g:Landroid/view/VelocityTracker;

    if-nez v1, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lloi;->g:Landroid/view/VelocityTracker;

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 9
    :goto_1
    iget-object v1, p0, Lloi;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lloi;->i:Z

    .line 10
    iput v0, p0, Lloi;->h:F

    const/4 p1, 0x0

    iput p1, p0, Lloi;->l:F

    .line 7
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lloi;->i:Z

    return p1
.end method

.method public final declared-synchronized onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-direct {p0}, Lloi;->a()V

    iget-object v1, p0, Lloi;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 v1, p1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    if-eq v1, v2, :cond_4

    goto/16 :goto_c

    .line 34
    :cond_0
    iget p1, p0, Lloi;->h:F

    sub-float/2addr p1, v0

    iput v0, p0, Lloi;->h:F

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lloi;->a:F

    cmpl-float v1, v1, v0

    if-lez v1, :cond_1

    .line 36
    invoke-virtual {p0}, Lloi;->getScrollPosition()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-virtual {p0, v1}, Lloi;->a(F)V

    .line 37
    :cond_1
    invoke-virtual {p0}, Lloi;->getScrollPosition()F

    move-result v1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    cmpg-float v1, p1, v4

    if-gez v1, :cond_3

    .line 41
    iget-object v1, p0, Lloi;->m:Lvf;

    neg-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Lvf;->a(F)Z

    goto :goto_1

    .line 38
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lloi;->getScrollPosition()F

    move-result v1

    sub-float v1, v0, v1

    iget v2, p0, Lloi;->a:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_12

    .line 39
    iget-object v1, p0, Lloi;->n:Lvf;

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Lvf;->a(F)Z

    .line 40
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto/16 :goto_c

    .line 4
    :cond_4
    iget-object v0, p0, Lloi;->g:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    const v5, 0x449c4000    # 1250.0f

    invoke-virtual {v0, v1, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lloi;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v5, 0x0

    if-eq p1, v2, :cond_8

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v1, v6

    if-lez v6, :cond_8

    iget v6, p0, Lloi;->a:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_8

    iget p1, p0, Lloi;->e:F

    div-float v2, v1, p1

    mul-float v1, v1, v2

    mul-float p1, p1, v2

    mul-float p1, p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    sub-float/2addr v1, p1

    cmpg-float p1, v0, v4

    if-ltz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    const/4 p1, 0x1

    .line 7
    :goto_2
    invoke-virtual {p0}, Lloi;->getScrollPosition()F

    move-result v0

    if-eqz p1, :cond_6

    neg-float v2, v1

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    add-float/2addr v0, v2

    .line 8
    invoke-direct {p0, v0}, Lloi;->d(F)F

    move-result v0

    if-eqz p1, :cond_7

    .line 9
    iget p1, p0, Lloi;->a:F

    sub-float/2addr p1, v0

    invoke-direct {p0, p1}, Lloi;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lloi;->c(F)F

    move-result p1

    .line 10
    iget v2, p0, Lloi;->a:F

    sub-float/2addr v2, v0

    invoke-direct {p0, v2}, Lloi;->d(F)F

    move-result v0

    iget v2, p0, Lloi;->e:F

    add-float/2addr v2, v2

    sub-float/2addr p1, v0

    add-float/2addr v1, p1

    mul-float v2, v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    neg-float p1, p1

    goto :goto_4

    .line 18
    :cond_7
    iget p1, p0, Lloi;->a:F

    sub-float/2addr p1, v0

    invoke-direct {p0, p1}, Lloi;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lloi;->b(F)F

    move-result p1

    .line 19
    iget v2, p0, Lloi;->a:F

    sub-float/2addr v2, v0

    invoke-direct {p0, v2}, Lloi;->d(F)F

    move-result v0

    iget v2, p0, Lloi;->e:F

    add-float/2addr v2, v2

    sub-float/2addr v0, p1

    add-float/2addr v1, v0

    mul-float v2, v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    .line 11
    :goto_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 12
    iget v1, p0, Lloi;->e:F

    div-float/2addr v0, v1

    .line 13
    invoke-virtual {p0, p1, v0}, Lloi;->a(FF)V

    goto/16 :goto_9

    .line 21
    :cond_8
    iget v0, p0, Lloi;->l:F

    iget v1, p0, Lloi;->j:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-lez v0, :cond_9

    goto :goto_5

    :cond_9
    if-eq p1, v2, :cond_a

    .line 33
    iget-boolean p1, p0, Lloi;->i:Z

    if-nez p1, :cond_a

    iput v4, p0, Lloi;->b:F

    goto/16 :goto_b

    .line 22
    :cond_a
    :goto_5
    iget p1, p0, Lloi;->a:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_f

    .line 23
    iget p1, p0, Lloi;->a:F

    invoke-virtual {p0}, Lloi;->getScrollPosition()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-direct {p0, p1}, Lloi;->d(F)F

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 24
    :goto_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v6, v2

    cmpl-float v7, v6, p1

    if-gez v7, :cond_b

    .line 25
    iget v1, p0, Lloi;->d:I

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    sub-float/2addr v6, p1

    int-to-float v0, v1

    sub-float v0, p1, v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_c

    .line 26
    invoke-virtual {p0, p1}, Lloi;->c(F)F

    move-result v0

    goto :goto_7

    .line 30
    :cond_c
    invoke-virtual {p0, p1}, Lloi;->b(F)F

    move-result v0

    .line 26
    :goto_7
    invoke-direct {p0, v0}, Lloi;->d(F)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_8

    :cond_d
    const/4 p1, 0x0

    .line 27
    :goto_8
    iget v0, p0, Lloi;->e:F

    add-float/2addr v0, v0

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lloi;->e:F

    div-float v1, v0, v1

    cmpg-float p1, p1, v4

    if-gez p1, :cond_e

    neg-float v0, v0

    .line 28
    :cond_e
    invoke-virtual {p0, v0, v1}, Lloi;->a(FF)V

    .line 14
    :cond_f
    :goto_9
    iget-boolean p1, p0, Lloi;->i:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lloi;->m:Lvf;

    invoke-virtual {p1}, Lvf;->b()Z

    move-result p1

    iget-object v0, p0, Lloi;->n:Lvf;

    invoke-virtual {v0}, Lvf;->b()Z

    move-result v0

    if-eqz p1, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v0, :cond_11

    .line 15
    :goto_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16
    :cond_11
    iput-boolean v5, p0, Lloi;->i:Z

    .line 17
    :goto_b
    iget-object p1, p0, Lloi;->g:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lloi;->g:Landroid/view/VelocityTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    :goto_c
    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
