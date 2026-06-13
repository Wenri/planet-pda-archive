.class final synthetic Lpyh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpyf;

.field private final b:Laerx;

.field private final c:Ljava/util/List;


# direct methods
.method constructor <init>(Lpyf;Laerx;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyh;->a:Lpyf;

    iput-object p2, p0, Lpyh;->b:Laerx;

    iput-object p3, p0, Lpyh;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpyh;->a:Lpyf;

    iget-object v1, p0, Lpyh;->b:Laerx;

    iget-object v2, p0, Lpyh;->c:Ljava/util/List;

    .line 2
    invoke-static {v1}, Likg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkex;

    invoke-virtual {v6}, Lkex;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lpyf;->b(Ljava/lang/String;)Lpqu;

    move-result-object v7

    if-nez v7, :cond_1

    new-array v7, v4, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v6}, Lkex;->a()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v3

    const-string v6, "No longer have package status for %s"

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v6}, Lkex;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lpyf;->c(Ljava/lang/String;)V

    .line 12
    new-instance v8, Lkes;

    .line 13
    iget-object v9, v6, Lkex;->g:Lker;

    .line 14
    invoke-direct {v8, v9}, Lkes;-><init>(Lker;)V

    new-array v9, v4, [Lkee;

    invoke-virtual {v0, v7}, Lpyf;->a(Lpqu;)Lkei;

    move-result-object v7

    invoke-virtual {v7, v4}, Lkei;->a(I)Lkei;

    invoke-virtual {v7}, Lkei;->c()Lkee;

    move-result-object v7

    aput-object v7, v9, v3

    .line 15
    invoke-virtual {v8, v9}, Lkes;->a([Lkee;)Lkes;

    .line 16
    invoke-virtual {v8}, Lkes;->a()Lker;

    move-result-object v7

    .line 17
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v7, v4, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v6}, Lkex;->a()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v3

    const-string v6, "Package %s now allowed to be restored over data"

    .line 19
    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v1, v0, Lpyf;->a:Lken;

    invoke-virtual {v1, v5}, Lken;->b(Ljava/util/Collection;)Lfea;

    move-result-object v1

    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v5, Lpyg;

    invoke-direct {v5, v1}, Lpyg;-><init>(Laerx;)V

    .line 21
    sget-object v6, Lies;->a:Ljava/util/concurrent/Executor;

    .line 22
    invoke-virtual {v1, v5, v6}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v3

    aput-object v1, v5, v4

    const-string v1, "Couldn\'t reschedule installs. trackedPackages=%s, installStatuses=%s"

    .line 3
    invoke-static {v1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpqu;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lpqu;->a()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "Directly allowing mobile for %s for via installer"

    .line 5
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v5, v0, Lpyf;->b:Ljvc;

    invoke-virtual {v2}, Lpqu;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljvc;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lpqu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpyf;->c(Ljava/lang/String;)V

    goto :goto_3

    .line 7
    :cond_4
    iget-object v1, v0, Lpyf;->b:Ljvc;

    invoke-interface {v1}, Ljvc;->b()V

    .line 8
    iget-object v1, v0, Lpyf;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    iget-object v3, v0, Lpyf;->c:Ljava/util/Set;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpxf;

    iget-object v3, v0, Lpyf;->d:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpyj;

    invoke-direct {v4, v2}, Lpyj;-><init>(Lpxf;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method
