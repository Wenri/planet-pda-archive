.class public final Lmmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Lsh;

.field public final c:Lru;

.field public d:Landroid/support/v7/widget/RecyclerView;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:J

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lvdc;

.field private s:F


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lmnc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnc;

    invoke-interface {v0}, Lmnc;->cE()V

    invoke-static {p1}, Lmmw;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Lsh;

    invoke-direct {p1}, Lsh;-><init>()V

    iput-object p1, p0, Lmmw;->b:Lsh;

    iget-object p1, p0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-static {p1, p0}, Ljbu;->a(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)Lru;

    move-result-object p1

    iput-object p1, p0, Lmmw;->c:Lru;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lmmw;->h:I

    return-void
.end method

.method static a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Lmmw;
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lmne;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmmw;->b(Ljava/lang/Object;)V

    check-cast v0, Lmne;

    invoke-static {p0}, Lmmw;->a(Ljava/lang/Object;)V

    check-cast p0, Lmmp;

    invoke-interface {v0, p0, p2}, Lmne;->a(Lmmp;Landroid/view/View;)Lmmw;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    .line 2
    check-cast v0, Landroid/view/View;

    invoke-static {p0, p1, v0}, Lmmw;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Lmmw;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 3

    .line 3
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Passed argument must be a RecyclerView."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    instance-of v0, p0, Lmmp;

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Passed argument must implement ChildRecyclerView."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_1
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result p0

    if-nez p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Passed argument must have nested scrolling enabled."

    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Passed argument must be a RecyclerView."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    instance-of v0, p0, Lmne;

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Passed argument must implement ParentRecyclerView."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_1
    instance-of p0, p0, Lsg;

    if-nez p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Passed argument must implement NestedScrollingParent."

    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final c(I)V
    .locals 2

    iget-object v0, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->startNestedScroll(I)Z

    iget-object v0, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    iget-object p1, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->stopNestedScroll()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 6
    iget-object v0, p0, Lmmw;->r:Lvdc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v2, v1, p1}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 7
    :cond_0
    iget-object v0, p0, Lmmw;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmmw;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lmmw;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdc;

    iget-object v3, p0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v3, v1, p1}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 8
    invoke-static {p1}, Lmmw;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    if-eq v0, p1, :cond_0

    .line 9
    iput-object p1, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lmmw;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lmmw;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmnb;

    invoke-interface {v1, p1}, Lmnb;->a(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->g()V

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmmw;->s:F

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    .line 12
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lmmw;->h:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, Lmmw;->i:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v1, v0

    iget v2, p0, Lmmw;->j:I

    sub-int/2addr v1, v2

    iput v1, p0, Lmmw;->h:I

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p1, v0

    iget v0, p0, Lmmw;->j:I

    sub-int/2addr p1, v0

    iput p1, p0, Lmmw;->i:I

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 16
    iget v0, p0, Lmmw;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)V
    .locals 3

    .line 4
    iget-object v0, p0, Lmmw;->r:Lvdc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lmmw;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmmw;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmmw;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdc;

    iget-object v2, p0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v2, p1}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 6
    iget v0, p0, Lmmw;->i:I

    iget v1, p0, Lmmw;->h:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmmw;->a(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p3, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getMinFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    cmpg-float p1, p1, p3

    if-ltz p1, :cond_4

    float-to-int p1, p4

    neg-int p1, p1

    if-lez p1, :cond_1

    .line 2
    iget-object p3, p0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lmmw;->b()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, Lmmw;->c(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p3, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p2, p1}, Landroid/support/v7/widget/RecyclerView;->e(II)Z

    goto :goto_0

    :cond_1
    if-gez p1, :cond_3

    .line 4
    iget-object p3, p0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmmw;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p2, p1}, Landroid/support/v7/widget/RecyclerView;->e(II)Z

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lmmw;->c(I)V

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    return p2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget p1, p0, Lmmw;->s:F

    const/4 p3, 0x0

    const/4 p4, 0x0

    cmpl-float p4, p1, p4

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p4

    sub-float/2addr p1, p4

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lmmw;->s:F

    .line 2
    iget-object p2, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    const/4 p4, 0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 3
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->startNestedScroll(I)Z

    iget-object p2, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, v1, v0}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedPreScroll(II[I[I)Z

    .line 4
    aget p2, v1, p4

    iget-object v0, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    sub-int/2addr p1, p2

    invoke-virtual {v0, p3, p1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    iget-object p1, p0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->stopNestedScroll()V

    :cond_1
    return p4
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
