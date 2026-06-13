.class public Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;
.super Lcom/google/android/finsky/recyclerview/PlayRecyclerView;
.source "SourceFile"

# interfaces
.implements Lmmp;


# instance fields
.field public final R:Ljava/util/List;

.field public S:Lmmu;

.field private T:Z

.field private U:Lmms;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->R:Ljava/util/List;

    const-class p1, Lmmq;

    .line 4
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmmq;

    invoke-interface {p1}, Lmmq;->cF()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private final u()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmmo;

    invoke-interface {v1}, Lmmo;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmms;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->U:Lmms;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    if-nez v0, :cond_2

    invoke-static {p0}, Lmmr;->a(Loxs;)Lmmu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->u()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->T:Z

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmmu;->a(Lmmp;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->T:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->T:Z

    .line 2
    invoke-static {p0}, Lmmr;->a(Loxs;)Lmmu;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    iget-object p2, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->u()V

    goto :goto_0

    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "A NestedChildRecyclerView must be under a ParentRecyclerView in the view hierarchy."

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->U:Lmms;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmms;->a(Landroid/support/v7/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
