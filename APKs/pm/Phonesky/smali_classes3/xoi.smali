.class public final Lxoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqh;
.implements Lwmo;
.implements Lxto;
.implements Lxtp;


# instance fields
.field private final a:Lxof;

.field private final b:Lxog;

.field private final c:Ljava/util/Set;

.field private final d:Lwij;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lzlu;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Lxok;

.field private i:Z

.field private j:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lwig;Lxog;Ljava/util/concurrent/Executor;Lxof;Lzlu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxoi;->c:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lxoi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Lxok;

    invoke-direct {v0}, Lxok;-><init>()V

    iput-object v0, p0, Lxoi;->h:Lxok;

    .line 5
    iput-boolean v1, p0, Lxoi;->i:Z

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxoi;->j:Ljava/lang/ref/WeakReference;

    .line 7
    iput-object p4, p0, Lxoi;->a:Lxof;

    sget-object p4, Lwhw;->b:Lwht;

    sget-object v0, Lwhw;->b:Lwht;

    .line 8
    invoke-virtual {p1}, Lwig;->a()V

    new-instance v1, Lwij;

    iget-object p1, p1, Lwig;->a:Lxac;

    const-string v2, "google.afma.activeView.handleUpdate"

    invoke-direct {v1, p1, v2, p4, v0}, Lwij;-><init>(Laesq;Ljava/lang/String;Lwhu;Lwhr;)V

    .line 9
    iput-object v1, p0, Lxoi;->d:Lwij;

    .line 10
    iput-object p2, p0, Lxoi;->b:Lxog;

    iput-object p3, p0, Lxoi;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lxoi;->f:Lzlu;

    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxoi;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfk;

    iget-object v4, p0, Lxoi;->a:Lxof;

    .line 2
    iget-object v5, v4, Lxof;->c:Lwdy;

    invoke-interface {v1, v3, v5}, Lxfk;->b(Ljava/lang/String;Lwdy;)V

    .line 3
    iget-object v3, v4, Lxof;->d:Lwdy;

    invoke-interface {v1, v2, v3}, Lxfk;->b(Ljava/lang/String;Lwdy;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lxoi;->a:Lxof;

    .line 5
    iget-object v1, v0, Lxof;->a:Lwig;

    iget-object v4, v0, Lxof;->c:Lwdy;

    invoke-virtual {v1, v3, v4}, Lwig;->b(Ljava/lang/String;Lwdy;)V

    iget-object v1, v0, Lxof;->a:Lwig;

    iget-object v0, v0, Lxof;->d:Lwdy;

    invoke-virtual {v1, v2, v0}, Lwig;->b(Ljava/lang/String;Lwdy;)V

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized H()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxoi;->h:Lxok;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxok;->b:Z

    invoke-virtual {p0}, Lxoi;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized I()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxoi;->h:Lxok;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxok;->b:Z

    invoke-virtual {p0}, Lxoi;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxoi;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lxoi;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lxoi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    iget-object v0, p0, Lxoi;->h:Lxok;

    iget-object v1, p0, Lxoi;->f:Lzlu;

    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lxok;->c:J

    iget-object v0, p0, Lxoi;->b:Lxog;

    iget-object v1, p0, Lxoi;->h:Lxok;

    invoke-virtual {v0, v1}, Lxog;->a(Lxok;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lxoi;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxfk;

    iget-object v3, p0, Lxoi;->e:Ljava/util/concurrent/Executor;

    new-instance v4, Lxol;

    invoke-direct {v4, v2, v0}, Lxol;-><init>(Lxfk;Lorg/json/JSONObject;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lxoi;->d:Lwij;

    .line 6
    invoke-virtual {v1, v0}, Lwij;->b(Ljava/lang/Object;)Laesq;

    move-result-object v0

    const-string v1, "ActiveViewListener.callActiveViewJs"

    .line 7
    new-instance v2, Lwzb;

    invoke-direct {v2, v1}, Lwzb;-><init>(Ljava/lang/String;)V

    sget-object v1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to call ActiveViewJS"

    .line 9
    invoke-static {v1, v0}, Lwyu;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    .line 8
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lxoi;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 1

    .line 10
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lxoi;->h:Lxok;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxok;->b:Z

    invoke-virtual {p0}, Lxoi;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxoi;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final declared-synchronized a(Lvqi;)V
    .locals 2

    .line 12
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxoi;->h:Lxok;

    iget-boolean v1, p1, Lvqi;->j:Z

    iput-boolean v1, v0, Lxok;->a:Z

    iput-object p1, v0, Lxok;->e:Lvqi;

    invoke-virtual {p0}, Lxoi;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lxfk;)V
    .locals 3

    .line 13
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxoi;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxoi;->a:Lxof;

    const-string v1, "/updateActiveView"

    .line 14
    iget-object v2, v0, Lxof;->c:Lwdy;

    invoke-interface {p1, v1, v2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    const-string v1, "/untrackActiveViewUnit"

    iget-object v0, v0, Lxof;->d:Lwdy;

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxoi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxoi;->a:Lxof;

    .line 2
    iget-object v1, v0, Lxof;->a:Lwig;

    const-string v2, "/updateActiveView"

    iget-object v3, v0, Lxof;->c:Lwdy;

    invoke-virtual {v1, v2, v3}, Lwig;->a(Ljava/lang/String;Lwdy;)V

    iget-object v1, v0, Lxof;->a:Lwig;

    const-string v2, "/untrackActiveViewUnit"

    iget-object v3, v0, Lxof;->d:Lwdy;

    invoke-virtual {v1, v2, v3}, Lwig;->a(Ljava/lang/String;Lwdy;)V

    iput-object p0, v0, Lxof;->b:Lxoi;

    .line 3
    invoke-virtual {p0}, Lxoi;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lxoi;->h:Lxok;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lxok;->b:Z

    invoke-virtual {p0}, Lxoi;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lxoi;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxoi;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lxoi;->h:Lxok;

    const-string v0, "u"

    iput-object v0, p1, Lxok;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lxoi;->a()V

    invoke-direct {p0}, Lxoi;->d()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxoi;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
