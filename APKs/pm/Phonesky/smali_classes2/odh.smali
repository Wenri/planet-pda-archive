.class final Lodh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Loda;


# direct methods
.method constructor <init>(Loda;)V
    .locals 0

    iput-object p1, p0, Lodh;->a:Loda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Loaj;

    .line 2
    iget-object v0, p0, Lodh;->a:Loda;

    .line 3
    iget-object v0, v0, Loda;->g:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lodh;->a:Loda;

    .line 5
    iget-object v1, v1, Loda;->i:Landroid/support/v7/widget/RecyclerView;

    .line 6
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v1

    if-nez v1, :cond_0

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lodh;->a:Loda;

    .line 9
    iget-object v1, v1, Loda;->c:Laehv;

    .line 10
    invoke-virtual {v1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, Laell;

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loct;

    invoke-virtual {v2, p1}, Loct;->a(Loaj;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lodh;->a:Loda;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Loda;->a(Z)V

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 17
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Report generation failed"

    .line 18
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
