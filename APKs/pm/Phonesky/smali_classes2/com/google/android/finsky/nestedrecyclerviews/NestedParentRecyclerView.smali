.class public Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;
.super Lcom/google/android/finsky/recyclerview/PlayRecyclerView;
.source "SourceFile"

# interfaces
.implements Lmne;


# instance fields
.field public R:Lmnd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class p1, Lmmq;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmmq;

    invoke-interface {p1}, Lmmq;->cG()V

    .line 3
    instance-of p1, p0, Landroid/support/v7/widget/RecyclerView;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "The passed argument must be a RecyclerView"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    instance-of p1, p0, Lmne;

    if-nez p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "The passed argument must implement ParentRecyclerView"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_1
    move-object p1, p0

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Lmmw;

    invoke-direct {p2, p1}, Lmmw;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    new-instance p1, Lmmz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lmmz;-><init>(Lmmw;)V

    invoke-interface {p0, p1}, Loxs;->a(Loxp;)V

    move-object p1, p0

    check-cast p1, Lmne;

    new-instance v0, Lmmx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2}, Lmmx;-><init>(Lmmw;)V

    invoke-interface {p1, v0}, Lmne;->a(Lmnd;)V

    return-void
.end method


# virtual methods
.method public final a(Lmmp;Landroid/view/View;)Lmmw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->R:Lmnd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmnd;->a(Lmmp;Landroid/view/View;)Lmmw;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lmnb;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->R:Lmnd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmnd;->a(Lmnb;)V

    :cond_0
    return-void
.end method

.method public final a(Lmnd;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->R:Lmnd;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ai:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ai:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ai:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lmnb;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->R:Lmnd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmnd;->b(Lmnb;)V

    :cond_0
    return-void
.end method

.method public setParentChildScrollOffset(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->R:Lmnd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmnd;->a(I)V

    :cond_0
    return-void
.end method
