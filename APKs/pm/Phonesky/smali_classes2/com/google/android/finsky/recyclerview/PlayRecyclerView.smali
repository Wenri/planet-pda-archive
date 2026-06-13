.class public Lcom/google/android/finsky/recyclerview/PlayRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Ljad;
.implements Loxs;
.implements Lsg;


# instance fields
.field private R:Landroid/view/View;

.field private S:Landroid/view/View;

.field private final T:Ljava/util/List;

.field private U:Loxp;

.field private V:Laki;

.field public ah:Landroid/view/View;

.field public ai:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->T:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->T:Ljava/util/List;

    return-void
.end method

.method private final t()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->S:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final u()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final v()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ah:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->R:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->S:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ah:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_1

    .line 15
    :cond_2
    instance-of v3, v0, Loxb;

    if-eqz v3, :cond_3

    check-cast v0, Loxb;

    invoke-virtual {v0}, Loxb;->h()Z

    move-result v3

    invoke-virtual {v0}, Loxb;->i()Z

    move-result v4

    invoke-virtual {v0}, Loxb;->j()Z

    move-result v0

    goto :goto_1

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "PlayRecyclerView\'s adapter is not an instance of PlayRecyclerViewAdapter."

    .line 18
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ah:Landroid/view/View;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->S:Landroid/view/View;

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->R:Landroid/view/View;

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v0, :cond_7

    .line 4
    iget-object v3, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ah:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->t()V

    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->u()V

    goto :goto_5

    :cond_7
    if-nez v4, :cond_9

    if-eqz v2, :cond_8

    .line 9
    iget-object v3, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->R:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->v()V

    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->t()V

    goto :goto_5

    .line 10
    :cond_8
    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->v()V

    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->t()V

    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->u()V

    goto :goto_5

    .line 11
    :cond_9
    iget-object v3, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->S:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->u()V

    invoke-direct {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->v()V

    :goto_5
    const/16 v3, 0x8

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    if-nez v4, :cond_b

    if-nez v0, :cond_b

    const/4 v3, 0x0

    .line 5
    :cond_b
    :goto_6
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ai:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ai:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lowz;

    invoke-interface {v1}, Lowz;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Laix;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->V:Laki;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->V:Laki;

    invoke-virtual {v0, v1}, Laix;->b(Laki;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->V:Laki;

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->b(Laix;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    return-void
.end method

.method public final a(Ljae;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Loxp;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    return-void
.end method

.method public final a(Lvdc;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Loxp;->a(Lvdc;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->Q:Lvdc;

    :cond_1
    return-void
.end method

.method public final b(Laix;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->V:Laki;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Laix;->b(Laki;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->V:Laki;

    .line 2
    :cond_0
    new-instance v0, Loxa;

    invoke-direct {v0, p0}, Loxa;-><init>(Lcom/google/android/finsky/recyclerview/PlayRecyclerView;)V

    iput-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->V:Laki;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->V:Laki;

    invoke-virtual {p1, v0}, Laix;->a(Laki;)V

    :cond_1
    return-void
.end method

.method public final b(Ljae;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lvdc;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Loxp;->b(Lvdc;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->C()V

    return-void
.end method

.method public final c(Lvdc;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Loxp;->c(Lvdc;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Loxp;->a(I)Z

    :cond_0
    return-void
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 5
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-ne v1, p0, :cond_1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    instance-of v2, v1, Lizc;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lizc;

    .line 8
    invoke-interface {v2, v0, p1, p2}, Lizc;->a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 9
    :cond_3
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final h(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Loxp;->a(II)Z

    :cond_0
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->R:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->b(Laix;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->S:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->b(Laix;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->setFocusable(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Loxp;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Loxp;->a(Z)V

    .line 2
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Loxp;->a(Z)V

    :cond_1
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Loxp;->b()Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Loxp;->a(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Loxp;->a(I[I)V

    :cond_0
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Loxp;->a()V

    :cond_0
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Loxp;->b(I)V

    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    iget-object p3, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Loxp;->a(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Loxp;->c()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->U:Loxp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Loxp;->b(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->T:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljae;

    invoke-interface {v1, p1, p2}, Ljae;->a(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method
