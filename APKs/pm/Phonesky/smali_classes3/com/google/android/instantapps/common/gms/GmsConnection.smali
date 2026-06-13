.class public final Lcom/google/android/instantapps/common/gms/GmsConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeh;
.implements Lzek;


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lzeg;

.field public d:Z

.field public final e:Ljava/util/LinkedList;

.field private final f:Laijq;

.field private final g:Landroid/os/Handler;

.field private h:Laetd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "GmsConnection"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laijq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->h:Laetd;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->e:Ljava/util/LinkedList;

    .line 4
    iput-object p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->f:Laijq;

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "GmsConnection"

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->g:Landroid/os/Handler;

    new-instance p2, Lzei;

    invoke-direct {p2, p1}, Lzei;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p2, p0}, Lzei;->a(Lzeh;)Lzei;

    sget-object p1, Lztq;->a:Lzdw;

    invoke-virtual {p2, p1}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {p2, p0}, Lzei;->a(Lzek;)Lzei;

    iget-object p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->g:Landroid/os/Handler;

    .line 7
    invoke-virtual {p2, p1}, Lzei;->a(Landroid/os/Handler;)Lzei;

    invoke-virtual {p2}, Lzei;->b()Lzeg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->c:Lzeg;

    invoke-direct {p0}, Lcom/google/android/instantapps/common/gms/GmsConnection;->b()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lzds;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0xb71b00

    .line 3
    invoke-static {p0, v0}, Lzds;->a(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "GmsCore unavailable for version=12000000"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->c:Lzeg;

    invoke-virtual {v0}, Lzeg;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->c:Lzeg;

    invoke-virtual {v0}, Lzeg;->g()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->h:Laetd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->h:Laetd;

    iget-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->g:Landroid/os/Handler;

    new-instance v1, Labdp;

    invoke-direct {v1, p0}, Labdp;-><init>(Lcom/google/android/instantapps/common/gms/GmsConnection;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Lzts;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzts;

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 6
    sget-object v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->a:Laavw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "onConnectionSuspended: %d"

    invoke-virtual {v0, p1, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v2, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->d:Z

    return-void
.end method

.method public final a(Labdq;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/google/android/instantapps/common/gms/GmsConnection;->b()V

    .line 8
    iget-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->g:Landroid/os/Handler;

    new-instance v1, Labdo;

    invoke-direct {v1, p0, p1}, Labdo;-><init>(Lcom/google/android/instantapps/common/gms/GmsConnection;Labdq;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p1, Lcom/google/android/instantapps/common/gms/GmsConnection;->a:Laavw;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onConnected"

    invoke-virtual {p1, v2, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->h:Laetd;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Laeqr;->b(Ljava/lang/Object;)Z

    iput-boolean v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->d:Z

    .line 10
    sget-object p1, Lcom/google/android/instantapps/common/gms/GmsConnection;->a:Laavw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->e:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "Running %d queued calls"

    invoke-virtual {p1, v0, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    iget-object p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labdq;

    iget-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->c:Lzeg;

    invoke-interface {p1, v0}, Labdq;->a(Lzeg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->a:Laavw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "onConnectionFailed: %s"

    invoke-virtual {v0, p1, v1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/instantapps/common/gms/GmsConnection$DisconnectedException;

    invoke-direct {p1}, Lcom/google/android/instantapps/common/gms/GmsConnection$DisconnectedException;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->h:Laetd;

    invoke-virtual {v0, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->d:Z

    .line 13
    sget-object v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->a:Laavw;

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const-string v1, "Failing %d queued calls"

    invoke-virtual {v0, v1, p1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    iget-object p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/instantapps/common/gms/GmsConnection;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labdq;

    invoke-interface {p1}, Labdq;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
