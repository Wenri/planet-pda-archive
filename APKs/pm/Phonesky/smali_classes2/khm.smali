.class final Lkhm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field public final c:Ljava/util/Map;

.field private final d:Laijq;

.field private final e:Lijv;

.field private f:Z


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Lijv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkhm;->c:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkhm;->f:Z

    .line 3
    iput-object p1, p0, Lkhm;->d:Laijq;

    iput-object p2, p0, Lkhm;->a:Laijq;

    iput-object p3, p0, Lkhm;->b:Laijq;

    iput-object p4, p0, Lkhm;->e:Lijv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lkhm;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfb;

    invoke-interface {v0, p1}, Lkfb;->f(Ljava/lang/String;)Lkfd;

    move-result-object v0

    iget v0, v0, Lkfd;->f:I

    if-nez v0, :cond_6

    .line 2
    invoke-virtual {p0, p1}, Lkhm;->b(Ljava/lang/String;)Lkex;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 3
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    const/4 v4, 0x7

    if-eq v1, v4, :cond_2

    const/16 v3, 0xb

    if-eq v1, v3, :cond_0

    return v0

    .line 4
    :cond_0
    iget-object v1, p0, Lkhm;->e:Lijv;

    invoke-static {v1, p1}, Lkey;->a(Lijv;Lkex;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v3

    :cond_3
    const/4 p1, 0x3

    return p1

    :cond_4
    const/4 p1, 0x2

    return p1

    :cond_5
    return v2

    :cond_6
    return v0
.end method

.method final a()V
    .locals 5

    .line 5
    :try_start_0
    iget-object v0, p0, Lkhm;->c:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, p0, Lkhm;->f:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lkhm;->d:Laijq;

    .line 7
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfg;

    .line 8
    iget-object v1, v1, Lkfg;->f:Lfnh;

    .line 9
    new-instance v2, Lfny;

    invoke-direct {v2}, Lfny;-><init>()V

    const-string v3, "state"

    sget-object v4, Lkex;->a:Laehv;

    invoke-virtual {v2, v3, v4}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    invoke-interface {v1, v2}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v1

    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkex;

    iget-object v3, p0, Lkhm;->c:Ljava/util/Map;

    invoke-virtual {v2}, Lkex;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lkhm;->f:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Exception when loading InstallStatuses"

    .line 13
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method final b(Ljava/lang/String;)Lkex;
    .locals 2

    invoke-virtual {p0}, Lkhm;->a()V

    iget-object v0, p0, Lkhm;->c:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkhm;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkex;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final c(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lkhm;->a()V

    iget-object v0, p0, Lkhm;->c:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkhm;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
