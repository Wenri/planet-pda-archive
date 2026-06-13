.class public final Lvcn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lvwt;

.field private c:Laajo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvcn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lvwt;
    .locals 2

    .line 1
    iget-object v0, p0, Lvcn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvcn;->b:Lvwt;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Lvwt;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lvcn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lvcn;->b:Lvwt;

    .line 3
    iget-object p1, p0, Lvcn;->c:Laajo;

    if-eqz p1, :cond_1

    const-string v1, "VideoLifecycleCallbacks may not be null."

    .line 4
    invoke-static {p1, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lvcn;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, p0, Lvcn;->c:Laajo;

    .line 5
    iget-object v2, p0, Lvcn;->b:Lvwt;

    if-nez v2, :cond_0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 7
    :cond_0
    :try_start_2
    new-instance v3, Lvwx;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v4}, Lvwx;-><init>(Laajo;BB)V

    invoke-interface {v2, v3}, Lvwt;->a(Lvwu;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    const-string v2, "Unable to call setVideoLifecycleCallbacks on video controller."

    .line 12
    invoke-static {v2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 6
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
