.class public final Lacsy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lacta;

.field public b:Z

.field public c:Z

.field private d:Z

.field private final e:I

.field private final f:I

.field private final g:Z

.field private h:Z

.field private i:Z

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:Landroid/view/View;

.field private o:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lacta;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lacsy;-><init>(Lacta;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Lacta;Landroid/content/Context;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacsy;->a:Lacta;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lacsy;->e:I

    if-eqz p3, :cond_0

    invoke-static {p2}, Lacus;->e(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lacsy;->f:I

    iput-boolean p4, p0, Lacsy;->g:Z

    return-void
.end method

.method private final a(FFLandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacsy;->a:Lacta;

    invoke-interface {v0}, Lacta;->getSideMargin()I

    move-result v0

    int-to-float v1, v0

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lacsy;->a:Lacta;

    invoke-interface {v1}, Lacta;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lacsy;->a:Lacta;

    invoke-interface {p1}, Lacta;->e()Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    add-float/2addr v0, p1

    cmpg-float p1, p2, v0

    if-gez p1, :cond_1

    .line 4
    iput-object p3, p0, Lacsy;->n:Landroid/view/View;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lacsy;->a:Lacta;

    invoke-interface {v0}, Lacta;->c()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v1, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_f

    .line 2
    iget-object v1, p0, Lacsy;->n:Landroid/view/View;

    iget-object v2, p0, Lacsy;->a:Lacta;

    invoke-interface {v2}, Lacta;->b()Landroid/view/View;

    move-result-object v2

    if-eq v1, v2, :cond_f

    .line 3
    iget-object v1, p0, Lacsy;->n:Landroid/view/View;

    instance-of v2, v1, Lacsw;

    if-eqz v2, :cond_f

    .line 4
    move-object v2, v1

    check-cast v2, Lacsw;

    .line 5
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 6
    iget-object v3, p0, Lacsy;->a:Lacta;

    invoke-interface {v3}, Lacta;->d()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_e

    .line 7
    iget v1, p0, Lacsy;->f:I

    iget-object v3, p0, Lacsy;->a:Lacta;

    invoke-interface {v3}, Lacta;->getStickyControlsHeight()I

    move-result v3

    add-int/2addr v1, v3

    .line 8
    invoke-interface {v2}, Lacsw;->getHorizontalScrollerTop()I

    move-result v3

    invoke-interface {v2}, Lacsw;->getHorizontalScrollerBottom()I

    move-result v2

    iget-object v5, p0, Lacsy;->n:Landroid/view/View;

    :goto_0
    iget-object v6, p0, Lacsy;->a:Lacta;

    invoke-interface {v6}, Lacta;->a()Landroid/view/View;

    move-result-object v6

    if-ne v5, v6, :cond_c

    .line 9
    iget-boolean v5, p0, Lacsy;->d:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, Lacsy;->a:Lacta;

    invoke-interface {v5}, Lacta;->getHeaderBottom()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    sub-int/2addr v5, v3

    .line 10
    iget-object v6, p0, Lacsy;->a:Lacta;

    invoke-interface {v6}, Lacta;->a()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v2, v6

    const/4 v6, 0x1

    if-ltz v2, :cond_1

    neg-int v3, v5

    if-le v2, v3, :cond_6

    goto :goto_2

    :cond_1
    if-lez v5, :cond_5

    .line 24
    iget-boolean v5, p0, Lacsy;->d:Z

    if-nez v5, :cond_3

    .line 25
    iget v5, p0, Lacsy;->f:I

    if-ge v3, v5, :cond_2

    sub-int/2addr v3, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const/4 v3, 0x1

    goto :goto_4

    .line 29
    :cond_3
    iget-object v5, p0, Lacsy;->a:Lacta;

    invoke-interface {v5}, Lacta;->j()Z

    move-result v5

    if-nez v5, :cond_4

    .line 30
    iget-object v5, p0, Lacsy;->a:Lacta;

    invoke-interface {v5}, Lacta;->getHeaderBottom()I

    move-result v5

    if-ge v3, v5, :cond_5

    sub-int/2addr v3, v5

    .line 31
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    :cond_4
    if-ge v3, v1, :cond_2

    sub-int/2addr v3, v1

    .line 34
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_7

    .line 11
    iput-boolean v6, p0, Lacsy;->b:Z

    iget-object v5, p0, Lacsy;->a:Lacta;

    invoke-interface {v5}, Lacta;->h()V

    :cond_7
    if-eqz v2, :cond_b

    if-nez v3, :cond_a

    .line 12
    iget-object v3, p0, Lacsy;->a:Lacta;

    invoke-interface {v3}, Lacta;->getHeaderBottom()I

    move-result v3

    if-le v3, v1, :cond_9

    .line 13
    iget-boolean v5, p0, Lacsy;->d:Z

    if-eqz v5, :cond_8

    sub-int/2addr v3, v1

    if-le v3, v2, :cond_a

    .line 14
    iget-object v1, p0, Lacsy;->a:Lacta;

    invoke-interface {v1}, Lacta;->g()V

    goto :goto_5

    :cond_8
    sub-int/2addr v3, v1

    if-ge v3, v2, :cond_a

    .line 19
    iget-object v1, p0, Lacsy;->a:Lacta;

    invoke-interface {v1}, Lacta;->g()V

    goto :goto_5

    .line 20
    :cond_9
    iget v1, p0, Lacsy;->f:I

    if-le v3, v1, :cond_a

    .line 21
    iget-object v1, p0, Lacsy;->a:Lacta;

    invoke-interface {v1}, Lacta;->i()V

    .line 15
    :cond_a
    :goto_5
    iput-boolean v6, p0, Lacsy;->c:Z

    .line 16
    new-instance v1, Lacsx;

    invoke-direct {v1, p0}, Lacsx;-><init>(Lacsy;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    .line 17
    invoke-virtual {v0, v4, v2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    :cond_b
    return-void

    :cond_c
    if-eqz v5, :cond_d

    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v2, v6

    .line 41
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto/16 :goto_0

    :cond_d
    return-void

    .line 42
    :cond_e
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 43
    invoke-virtual {v1, v4}, Lajc;->a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, p0, Lacsy;->a:Lacta;

    invoke-interface {v2, v1}, Lacta;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-gez v1, :cond_f

    .line 44
    invoke-virtual {v0, v4, v1}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    :cond_f
    return-void
.end method

.method private final c(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacsy;->n:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lacsy;->n:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-boolean v3, p0, Lacsy;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v3, v4

    sub-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    add-float/2addr v3, v4

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    :goto_1
    sub-float/2addr v2, v3

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lacsy;->a:Lacta;

    invoke-interface {v3}, Lacta;->a()Landroid/view/View;

    move-result-object v3

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, Lacsy;->n:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return-void
.end method

.method private final d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacsy;->n:Landroid/view/View;

    iget-object v1, p0, Lacsy;->a:Lacta;

    invoke-interface {v1}, Lacta;->b()Landroid/view/View;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lacsy;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacsy;->o:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-direct {p0, v0}, Lacsy;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, p0, Lacsy;->n:Landroid/view/View;

    instance-of v1, v0, Lacsw;

    if-eqz v1, :cond_0

    check-cast v0, Lacsw;

    invoke-interface {v0}, Lacsw;->aw_()V

    .line 3
    :cond_0
    iget-object v0, p0, Lacsy;->a:Lacta;

    invoke-interface {v0}, Lacta;->c()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lacsy;->n:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacsy;->i:Z

    .line 4
    iget-object v0, p0, Lacsy;->o:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, Lacsy;->o:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p1, p0, Lacsy;->o:Landroid/view/MotionEvent;

    invoke-direct {p0, p1}, Lacsy;->c(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lacsy;->o:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lacsy;->o:Landroid/view/MotionEvent;

    invoke-direct {p0, v0}, Lacsy;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lacsy;->d:Z

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lacsy;->h:Z

    iput-boolean v0, p0, Lacsy;->i:Z

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iget v3, p0, Lacsy;->m:F

    iget v5, p0, Lacsy;->k:F

    sub-float v5, v2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v3, v5

    iput v3, p0, Lacsy;->m:F

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 45
    iput v3, p0, Lacsy;->l:F

    iput v3, p0, Lacsy;->m:F

    .line 46
    iget-object v3, p0, Lacsy;->o:Landroid/view/MotionEvent;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 47
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iput-object v3, p0, Lacsy;->o:Landroid/view/MotionEvent;

    .line 9
    :goto_0
    iget-object v3, p0, Lacsy;->a:Lacta;

    invoke-interface {v3}, Lacta;->c()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/ViewGroup;->isShown()Z

    move-result v5

    if-eqz v5, :cond_13

    .line 10
    iput v1, p0, Lacsy;->j:F

    iput v2, p0, Lacsy;->k:F

    .line 11
    instance-of v5, v3, Landroid/support/v7/widget/RecyclerView;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    .line 12
    iget v7, p0, Lacsy;->m:F

    iget v8, p0, Lacsy;->e:I

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-gez v7, :cond_3

    goto :goto_1

    .line 43
    :cond_3
    invoke-direct {p0, p1}, Lacsy;->d(Landroid/view/MotionEvent;)V

    return v6

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-nez v7, :cond_13

    .line 14
    iget-object v7, p0, Lacsy;->a:Lacta;

    invoke-interface {v7}, Lacta;->d()Landroid/view/View;

    move-result-object v7

    if-nez v5, :cond_5

    .line 15
    invoke-direct {p0, v1, v2, v7}, Lacsy;->a(FFLandroid/view/View;)Z

    move-result p1

    return p1

    .line 16
    :cond_5
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 17
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getScrollState()I

    move-result v5

    if-ne v5, v4, :cond_6

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->g()V

    .line 18
    :cond_6
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getScrollState()I

    move-result v4

    if-eq v4, v6, :cond_13

    .line 19
    iget-object v4, p0, Lacsy;->o:Landroid/view/MotionEvent;

    if-eqz v4, :cond_7

    move-object p1, v4

    .line 20
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    move v8, v5

    move v5, v4

    move-object v4, v3

    .line 21
    :goto_2
    iget-object v9, p0, Lacsy;->a:Lacta;

    invoke-interface {v9}, Lacta;->a()Landroid/view/View;

    move-result-object v9

    if-eq v4, v9, :cond_a

    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v5, v9

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    iget-boolean v9, p0, Lacsy;->g:Z

    if-eqz v9, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v9

    sub-float/2addr v5, v9

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v9

    sub-float/2addr v8, v9

    .line 23
    :cond_8
    iget-boolean v9, p0, Lacsy;->d:Z

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v5, v9

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    .line 24
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_2

    .line 29
    :cond_a
    iget-object v4, v3, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v4}, Lafy;->a()I

    move-result v4

    :cond_b
    :goto_3
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_c

    .line 30
    iget-object v9, v3, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v9, v4}, Lafy;->b(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v10

    cmpl-float v12, v5, v12

    if-ltz v12, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v10

    cmpg-float v10, v5, v12

    if-gtz v10, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v11

    cmpl-float v10, v8, v10

    if-ltz v10, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v11

    cmpg-float v10, v8, v10

    if-lez v10, :cond_d

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    :cond_d
    if-nez v9, :cond_e

    goto :goto_4

    .line 38
    :cond_e
    iget-object v3, p0, Lacsy;->a:Lacta;

    invoke-interface {v3, v9}, Lacta;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 39
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v4, p0, Lacsy;->a:Lacta;

    invoke-interface {v4}, Lacta;->getBackgroundBottomHeightToIgnoreTouches()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v3, v8, v3

    if-gez v3, :cond_f

    iput-object v7, p0, Lacsy;->n:Landroid/view/View;

    return v6

    .line 31
    :cond_f
    :goto_4
    iget-object v3, p0, Lacsy;->a:Lacta;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v3, v4, p1}, Lacta;->a(FF)Landroid/view/View;

    move-result-object p1

    .line 32
    iget-object v3, p0, Lacsy;->a:Lacta;

    invoke-interface {v3}, Lacta;->b()Landroid/view/View;

    move-result-object v3

    if-ne p1, v3, :cond_13

    .line 33
    instance-of p1, v9, Lacsw;

    if-eqz p1, :cond_11

    move-object p1, v9

    check-cast p1, Lacsw;

    .line 34
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-interface {p1, v5, v8}, Lacsw;->a(FF)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_5

    .line 37
    :cond_10
    iput-object v9, p0, Lacsy;->n:Landroid/view/View;

    return v6

    .line 35
    :cond_11
    :goto_5
    invoke-direct {p0, v1, v2, v7}, Lacsy;->a(FFLandroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_12

    .line 36
    iput-object v3, p0, Lacsy;->n:Landroid/view/View;

    :cond_12
    return v6

    :cond_13
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 45
    iget-object v0, p0, Lacsy;->n:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 47
    invoke-direct {p0, p1}, Lacsy;->c(Landroid/view/MotionEvent;)V

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    const/4 p1, 0x3

    if-eq v3, p1, :cond_3

    goto/16 :goto_0

    .line 49
    :cond_0
    iget-boolean v1, p0, Lacsy;->h:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lacsy;->i:Z

    if-nez v1, :cond_4

    .line 50
    iget v1, p0, Lacsy;->l:F

    iget v3, p0, Lacsy;->j:F

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v1, v3

    iput v1, p0, Lacsy;->l:F

    iget v1, p0, Lacsy;->m:F

    iget v3, p0, Lacsy;->k:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v1, v3

    iput v1, p0, Lacsy;->m:F

    .line 51
    iget v3, p0, Lacsy;->l:F

    cmpl-float v6, v3, v1

    if-ltz v6, :cond_1

    iget p1, p0, Lacsy;->e:I

    int-to-float p1, p1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float p1, p1, v1

    cmpl-float p1, v3, p1

    if-ltz p1, :cond_4

    .line 52
    iput-boolean v5, p0, Lacsy;->h:Z

    .line 53
    invoke-direct {p0}, Lacsy;->b()V

    .line 54
    iget-object p1, p0, Lacsy;->o:Landroid/view/MotionEvent;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v4, p0, Lacsy;->o:Landroid/view/MotionEvent;

    goto :goto_0

    .line 56
    :cond_1
    iget v3, p0, Lacsy;->e:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_4

    .line 57
    invoke-direct {p0, p1}, Lacsy;->d(Landroid/view/MotionEvent;)V

    .line 58
    invoke-direct {p0, p1}, Lacsy;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 61
    :cond_2
    iget-boolean p1, p0, Lacsy;->h:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lacsy;->i:Z

    if-nez p1, :cond_3

    iget p1, p0, Lacsy;->l:F

    iget v3, p0, Lacsy;->e:I

    int-to-float v3, v3

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_3

    .line 62
    invoke-direct {p0}, Lacsy;->b()V

    .line 59
    :cond_3
    iput-object v4, p0, Lacsy;->n:Landroid/view/View;

    .line 60
    iget-boolean p1, p0, Lacsy;->b:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lacsy;->b:Z

    iget-boolean p1, p0, Lacsy;->c:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lacsy;->a:Lacta;

    invoke-interface {p1}, Lacta;->f()V

    .line 55
    :cond_4
    :goto_0
    iput v0, p0, Lacsy;->j:F

    iput v2, p0, Lacsy;->k:F

    return v5

    :cond_5
    return v1
.end method
