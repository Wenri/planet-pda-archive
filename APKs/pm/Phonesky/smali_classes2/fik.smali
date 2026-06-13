.class final Lfik;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lfid;


# direct methods
.method constructor <init>(Lfid;)V
    .locals 0

    iput-object p1, p0, Lfik;->a:Lfid;

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfik;->a:Lfid;

    .line 2
    iget-object v0, v0, Lfid;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfik;->a:Lfid;

    invoke-virtual {v1}, Lfid;->e()Laeek;

    move-result-object v1

    iget-object v2, p0, Lfik;->a:Lfid;

    .line 4
    iget-object v2, v2, Lfid;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeek;

    .line 6
    invoke-virtual {v2, v1}, Laeek;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, "onSubscriptionsChanged: ignore irrelevant change"

    new-array v2, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "onSubscriptionsChanged"

    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lfik;->a:Lfid;

    .line 11
    invoke-virtual {v2, v1}, Lfid;->c(Laeek;)Laerx;

    move-result-object v1

    .line 12
    new-instance v2, Lfim;

    invoke-direct {v2}, Lfim;-><init>()V

    .line 13
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-static {v1, v2, v3}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 8
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onSubscriptionsChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfik;->a:Lfid;

    .line 2
    iget-object v0, v0, Lfid;->c:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "DataSubscription"

    const-string v2, "use_lightweight_executor_for_callbacks"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lfik;->a:Lfid;

    .line 5
    iget-object v0, v0, Lfid;->d:Lifk;

    .line 6
    new-instance v1, Lfij;

    invoke-direct {v1, p0}, Lfij;-><init>(Lfik;)V

    invoke-interface {v0, v1}, Lifk;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lfik;->a()V

    return-void
.end method
