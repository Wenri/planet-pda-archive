.class public final Lmsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmso;
.implements Lmsp;


# instance fields
.field public final a:Lmsp;

.field public final b:Lmsp;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lmsp;Lmsp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmsx;->c:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmsx;->d:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lmsx;->a:Lmsp;

    iput-object p2, p0, Lmsx;->b:Lmsp;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lmsx;->d:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lmsx;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Lmso;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmso;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lmsx;->c:Landroid/os/Handler;

    new-instance v1, Lmsw;

    invoke-direct {v1, p0, v0}, Lmsw;-><init>(Lmsx;[Lmso;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lmso;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lmsx;->d:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmsx;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmsx;->a:Lmsp;

    invoke-interface {v0}, Lmsp;->b()I

    move-result v0

    iget-object v1, p0, Lmsx;->b:Lmsp;

    invoke-interface {v1}, Lmsp;->b()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final b(Lmso;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmsx;->d:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmsx;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
