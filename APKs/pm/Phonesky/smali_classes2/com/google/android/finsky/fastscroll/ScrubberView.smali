.class public Lcom/google/android/finsky/fastscroll/ScrubberView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ljga;


# instance fields
.field public a:Lisx;

.field public b:Lisu;

.field private final c:I

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lazg;->bb:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->c:I

    .line 7
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 11
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "ScrubberView doesn\'t have required attribute finsky:fastScrollModel"

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 2
    iget-object v1, v0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    if-ne v1, p2, :cond_0

    .line 5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_2
    invoke-virtual {v0, p1}, Lisx;->a(Landroid/view/MotionEvent;)Z

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return p2
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 2
    iget v1, v0, Lisx;->j:I

    if-eqz v1, :cond_0

    iget-object v1, v0, Lisx;->n:Litl;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lisx;->m:Lita;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lisx;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lisx;->f()I

    move-result v1

    iget-object v2, v0, Lisx;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lisx;->e()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Lisx;->d()F

    move-result v4

    float-to-int v4, v4

    iget v5, v0, Lisx;->c:I

    add-int/2addr v5, v1

    .line 4
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lisx;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iput v1, v0, Lisx;->h:I

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, List;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, List;

    invoke-interface {v0}, List;->bT()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 3
    iget v0, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->c:I

    iget-boolean v1, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->d:Z

    .line 4
    new-instance v2, Lisu;

    invoke-direct {v2, p0, v0, v1}, Lisu;-><init>(Lcom/google/android/finsky/fastscroll/ScrubberView;IZ)V

    .line 5
    iput-object v2, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    new-instance v0, Lisx;

    invoke-direct {v0, p0}, Lisx;-><init>(Lcom/google/android/finsky/fastscroll/ScrubberView;)V

    iput-object v0, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;->setWillNotDraw(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/fastscroll/ScrubberView;->refreshDrawableState()V

    return-void
.end method

.method public final onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x7

    if-ne v2, v4, :cond_1

    iget v2, v0, Lisx;->j:I

    if-eq v2, v1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lisx;->a(FF)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    iget v1, v0, Lisx;->j:I

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Lisx;->n:Litl;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Litl;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lisx;->a(I)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lisx;->j:I

    if-ne v1, v2, :cond_1

    .line 6
    invoke-virtual {v0, v3}, Lisx;->a(I)V

    .line 4
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    return v3
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    invoke-virtual {v0, p1}, Lisx;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 2
    iget v1, v0, Lisx;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lisx;->n:Litl;

    if-eqz v1, :cond_9

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_8

    const/4 v5, 0x3

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    iget-object v0, v0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_3

    .line 6
    :cond_1
    iget v1, v0, Lisx;->j:I

    if-ne v1, v4, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, v0, Lisx;->g:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lisx;->e:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_a

    .line 7
    iget-object v1, v0, Lisx;->n:Litl;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 8
    iget-object v2, v0, Lisx;->m:Lita;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 9
    invoke-interface {v2}, Lita;->a()I

    move-result v2

    iget v5, v0, Lisx;->f:F

    iget v6, v0, Lisx;->g:F

    sub-float v6, p1, v6

    add-float/2addr v5, v6

    cmpg-float v6, v5, v4

    if-ltz v6, :cond_3

    .line 10
    iget v4, v0, Lisx;->c:I

    int-to-float v6, v4

    add-float/2addr v6, v5

    int-to-float v7, v2

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    sub-int v4, v2, v4

    int-to-float v4, v4

    goto :goto_0

    :cond_2
    move v4, v5

    .line 11
    :cond_3
    :goto_0
    iput v4, v0, Lisx;->f:F

    iput p1, v0, Lisx;->g:F

    iget p1, v0, Lisx;->c:I

    sub-int/2addr v2, p1

    int-to-float p1, v2

    div-float/2addr v4, p1

    .line 12
    :cond_4
    invoke-interface {v1, v4}, Litl;->a(F)V

    iget-object p1, v0, Lisx;->l:Litg;

    iget-object v1, v0, Lisx;->n:Litl;

    invoke-interface {v1}, Litl;->c()F

    move-result v1

    invoke-virtual {p1, v1}, Ltlr;->b(F)V

    iget-object p1, v0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {p1}, Lcom/google/android/finsky/fastscroll/ScrubberView;->invalidate()V

    goto/16 :goto_4

    .line 15
    :cond_5
    iget v1, v0, Lisx;->j:I

    if-ne v1, v4, :cond_9

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lisx;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0, v5}, Lisx;->a(I)V

    goto :goto_1

    .line 22
    :cond_6
    invoke-virtual {v0, v3}, Lisx;->a(I)V

    .line 16
    :goto_1
    iget-object p1, v0, Lisx;->n:Litl;

    invoke-interface {p1}, Litl;->c()F

    move-result p1

    .line 17
    iget-object v1, v0, Lisx;->n:Litl;

    instance-of v4, v1, Litn;

    if-eqz v4, :cond_7

    check-cast v1, Litn;

    .line 18
    iget-object v1, v1, Litn;->a:Litl;

    invoke-static {v1}, Litn;->a(Litl;)F

    move-result v1

    goto :goto_2

    :cond_7
    move v1, p1

    .line 19
    :goto_2
    iget-object v4, v0, Lisx;->l:Litg;

    invoke-virtual {v4, p1, v1}, Ltlr;->a(FF)V

    .line 20
    iget-object p1, v0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    .line 23
    :cond_8
    invoke-virtual {v0, p1}, Lisx;->b(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v4}, Lisx;->a(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v0, Lisx;->g:F

    iget-object p1, v0, Lisx;->l:Litg;

    iget-object v1, v0, Lisx;->n:Litl;

    invoke-interface {v1}, Litl;->c()F

    move-result v1

    invoke-virtual {p1, v1}, Ltlr;->a(F)V

    iget-object p1, v0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    .line 4
    :cond_9
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    :goto_4
    return v3
.end method

.method public final refreshDrawableState()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    iget-object v0, p0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    invoke-virtual {v0}, Lisx;->b()V

    return-void
.end method
