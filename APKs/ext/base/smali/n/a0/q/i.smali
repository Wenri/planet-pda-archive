.class public Ln/a0/q/i;
.super Ln/a0/n;
.source "WorkManagerImpl.java"


# static fields
.field public static j:Ln/a0/q/i;

.field public static k:Ln/a0/q/i;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ln/a0/b;

.field public c:Landroidx/work/impl/WorkDatabase;

.field public d:Ln/a0/q/p/j/a;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln/a0/q/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ln/a0/q/c;

.field public g:Ln/a0/q/p/e;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln/a0/q/i;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln/a0/b;Ln/a0/q/p/j/a;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroidx/work/R$bool;->workmanager_test_configuration:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 2
    invoke-direct {p0}, Ln/a0/n;-><init>()V

    .line 3
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 4
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    invoke-static {v1, v0}, Landroidx/work/impl/WorkDatabase;->a(Landroid/content/Context;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    .line 7
    new-instance v2, Ln/a0/h$a;

    .line 8
    iget v3, p2, Ln/a0/b;->c:I

    .line 9
    invoke-direct {v2, v3}, Ln/a0/h$a;-><init>(I)V

    invoke-static {v2}, Ln/a0/h;->a(Ln/a0/h;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ln/a0/q/d;

    .line 10
    invoke-static {v1, p0}, Ln/a0/q/e;->a(Landroid/content/Context;Ln/a0/q/i;)Ln/a0/q/d;

    move-result-object v3

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-instance v3, Ln/a0/q/m/a/a;

    invoke-direct {v3, v1, p0}, Ln/a0/q/m/a/a;-><init>(Landroid/content/Context;Ln/a0/q/i;)V

    const/4 v1, 0x1

    aput-object v3, v2, v1

    .line 11
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 12
    new-instance v9, Ln/a0/q/c;

    move-object v2, v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Ln/a0/q/c;-><init>(Landroid/content/Context;Ln/a0/b;Ln/a0/q/p/j/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 14
    iput-object p1, p0, Ln/a0/q/i;->a:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Ln/a0/q/i;->b:Ln/a0/b;

    .line 16
    iput-object p3, p0, Ln/a0/q/i;->d:Ln/a0/q/p/j/a;

    .line 17
    iput-object v0, p0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 18
    iput-object v1, p0, Ln/a0/q/i;->e:Ljava/util/List;

    .line 19
    iput-object v9, p0, Ln/a0/q/i;->f:Ln/a0/q/c;

    .line 20
    new-instance p2, Ln/a0/q/p/e;

    iget-object p3, p0, Ln/a0/q/i;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Ln/a0/q/p/e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ln/a0/q/i;->g:Ln/a0/q/p/e;

    .line 21
    iput-boolean v8, p0, Ln/a0/q/i;->h:Z

    .line 22
    iget-object p2, p0, Ln/a0/q/i;->d:Ln/a0/q/p/j/a;

    new-instance p3, Landroidx/work/impl/utils/ForceStopRunnable;

    invoke-direct {p3, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Ln/a0/q/i;)V

    check-cast p2, Ln/a0/q/p/j/b;

    .line 23
    iget-object p1, p2, Ln/a0/q/p/j/b;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ln/a0/b;)V
    .locals 3

    .line 1
    sget-object v0, Ln/a0/q/i;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ln/a0/q/i;->j:Ln/a0/q/i;

    if-eqz v1, :cond_1

    sget-object v1, Ln/a0/q/i;->k:Ln/a0/q/i;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class levelJavadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Ln/a0/q/i;->j:Ln/a0/q/i;

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 6
    sget-object v1, Ln/a0/q/i;->k:Ln/a0/q/i;

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Ln/a0/q/i;

    new-instance v2, Ln/a0/q/p/j/b;

    invoke-direct {v2}, Ln/a0/q/p/j/b;-><init>()V

    invoke-direct {v1, p0, p1, v2}, Ln/a0/q/i;-><init>(Landroid/content/Context;Ln/a0/b;Ln/a0/q/p/j/a;)V

    sput-object v1, Ln/a0/q/i;->k:Ln/a0/q/i;

    .line 8
    :cond_2
    sget-object p0, Ln/a0/q/i;->k:Ln/a0/q/i;

    sput-object p0, Ln/a0/q/i;->j:Ln/a0/q/i;

    .line 9
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static d()Ln/a0/q/i;
    .locals 2

    .line 1
    sget-object v0, Ln/a0/q/i;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ln/a0/q/i;->j:Ln/a0/q/i;

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Ln/a0/q/i;->j:Ln/a0/q/i;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    sget-object v1, Ln/a0/q/i;->k:Ln/a0/q/i;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Ljava/util/UUID;)Ln/a0/k;
    .locals 1

    .line 11
    invoke-static {p1, p0}, Ln/a0/q/p/a;->a(Ljava/util/UUID;Ln/a0/q/i;)Ln/a0/q/p/a;

    move-result-object p1

    .line 12
    iget-object v0, p0, Ln/a0/q/i;->d:Ln/a0/q/p/j/a;

    check-cast v0, Ln/a0/q/p/j/b;

    .line 13
    iget-object v0, v0, Ln/a0/q/p/j/b;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 14
    iget-object p1, p1, Ln/a0/q/p/a;->b:Ln/a0/q/b;

    return-object p1
.end method

.method public a()Ln/a0/q/p/j/a;
    .locals 1

    .line 10
    iget-object v0, p0, Ln/a0/q/i;->d:Ln/a0/q/p/j/a;

    return-object v0
.end method

.method public a(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    .line 18
    sget-object v0, Ln/a0/q/i;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iput-object p1, p0, Ln/a0/q/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 20
    iget-boolean p1, p0, Ln/a0/q/i;->h:Z

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Ln/a0/q/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Ln/a0/q/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 23
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 15
    iget-object v0, p0, Ln/a0/q/i;->d:Ln/a0/q/p/j/a;

    new-instance v1, Ln/a0/q/p/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ln/a0/q/p/f;-><init>(Ln/a0/q/i;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 16
    check-cast v0, Ln/a0/q/p/j/b;

    .line 17
    iget-object p1, v0, Ln/a0/q/p/j/b;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 3
    sget-object v0, Ln/a0/q/i;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iput-boolean v1, p0, Ln/a0/q/i;->h:Z

    .line 5
    iget-object v1, p0, Ln/a0/q/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Ln/a0/q/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ln/a0/q/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/a0/q/i;->d:Ln/a0/q/p/j/a;

    new-instance v1, Ln/a0/q/p/g;

    invoke-direct {v1, p0, p1}, Ln/a0/q/p/g;-><init>(Ln/a0/q/i;Ljava/lang/String;)V

    check-cast v0, Ln/a0/q/p/j/b;

    .line 2
    iget-object p1, v0, Ln/a0/q/p/j/b;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ln/a0/q/i;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Ln/a0/q/m/c/b;->a(Landroid/content/Context;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v0

    check-cast v0, Ln/a0/q/o/l;

    .line 6
    iget-object v1, v0, Ln/a0/q/o/l;->i:Ln/s/g;

    invoke-virtual {v1}, Ln/s/g;->a()Ln/u/a/f;

    move-result-object v1

    .line 7
    iget-object v2, v0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v2}, Ln/s/d;->b()V

    .line 8
    move-object v2, v1

    check-cast v2, Ln/u/a/g/e;

    :try_start_0
    invoke-virtual {v2}, Ln/u/a/g/e;->a()I

    .line 9
    iget-object v3, v0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v3}, Ln/s/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v1, v0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    .line 11
    iget-object v0, v0, Ln/a0/q/o/l;->i:Ln/s/g;

    .line 12
    iget-object v1, v0, Ln/s/g;->c:Ln/u/a/f;

    if-ne v2, v1, :cond_1

    .line 13
    iget-object v0, v0, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    :cond_1
    iget-object v0, p0, Ln/a0/q/i;->b:Ln/a0/b;

    .line 15
    iget-object v1, p0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 16
    iget-object v2, p0, Ln/a0/q/i;->e:Ljava/util/List;

    .line 17
    invoke-static {v0, v1, v2}, Ln/a0/q/e;->a(Ln/a0/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v2

    .line 18
    iget-object v3, v0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v3}, Ln/s/d;->d()V

    .line 19
    iget-object v0, v0, Ln/a0/q/o/l;->i:Ln/s/g;

    invoke-virtual {v0, v1}, Ln/s/g;->a(Ln/u/a/f;)V

    throw v2
.end method
