.class public final Loda;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqkv;

.field public final b:Landroid/content/Context;

.field public final c:Laehv;

.field public final d:Loah;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Loae;

.field public final g:Ljava/lang/Object;

.field public h:Loak;

.field public i:Landroid/support/v7/widget/RecyclerView;

.field public j:Laerx;

.field public final k:Lnir;


# direct methods
.method constructor <init>(Lqkv;Landroid/content/Context;Ljava/util/Set;Loah;Ljava/util/concurrent/Executor;Loae;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loda;->g:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Loda;->a:Lqkv;

    iput-object p2, p0, Loda;->b:Landroid/content/Context;

    .line 4
    sget-object p1, Lodc;->a:Ljava/util/Comparator;

    invoke-static {p1, p3}, Laehv;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Laehv;

    move-result-object p1

    .line 5
    iput-object p1, p0, Loda;->c:Laehv;

    iput-object p4, p0, Loda;->d:Loah;

    iput-object p5, p0, Loda;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Loda;->f:Loae;

    iput-object p7, p0, Loda;->k:Lnir;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Loda;->j:Laerx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loda;->j:Laerx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laeqr;->cancel(Z)Z

    .line 2
    :cond_0
    iget-object v0, p0, Loda;->d:Loah;

    invoke-interface {v0}, Loah;->b()Laerx;

    move-result-object v0

    iput-object v0, p0, Loda;->j:Laerx;

    iget-object v0, p0, Loda;->j:Laerx;

    new-instance v1, Lodh;

    invoke-direct {v1, p0}, Lodh;-><init>(Loda;)V

    iget-object v2, p0, Loda;->e:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Loda;->a:Lqkv;

    .line 5
    iput-boolean p1, v0, Lqkv;->g:Z

    .line 6
    iget-object p1, p0, Loda;->i:Landroid/support/v7/widget/RecyclerView;

    instance-of v0, p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    :cond_0
    return-void
.end method
