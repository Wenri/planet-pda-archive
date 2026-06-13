.class public final Lzjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:I

.field private final synthetic b:Lzjf;


# direct methods
.method public constructor <init>(Lzjf;I)V
    .locals 0

    iput-object p1, p0, Lzjk;->b:Lzjf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzjk;->a:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    iget-object p1, p0, Lzjk;->b:Lzjf;

    .line 2
    iget-object v0, p1, Lzjf;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p2, p1, Lzjf;->i:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p1, Lzjf;->m:Z

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    .line 4
    :goto_0
    iget-object v0, p1, Lzjf;->c:Landroid/os/Handler;

    iget-object p1, p1, Lzjf;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/16 v1, 0x10

    invoke-virtual {v0, p2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 6
    :cond_1
    iget-object p1, p0, Lzjk;->b:Lzjf;

    .line 7
    iget-object p1, p1, Lzjf;->e:Ljava/lang/Object;

    .line 8
    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lzjk;->b:Lzjf;

    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 12
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    instance-of v2, v1, Lzkv;

    if-eqz v2, :cond_2

    check-cast v1, Lzkv;

    goto :goto_1

    .line 14
    :cond_2
    new-instance v1, Lzku;

    invoke-direct {v1, p2}, Lzku;-><init>(Landroid/os/IBinder;)V

    .line 10
    :goto_1
    iput-object v1, v0, Lzjf;->f:Lzkv;

    .line 11
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lzjk;->b:Lzjf;

    const/4 p2, 0x0

    iget v0, p0, Lzjk;->a:I

    invoke-virtual {p1, p2, v0}, Lzjf;->a(II)V

    return-void

    :catchall_1
    move-exception p2

    .line 18
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lzjk;->b:Lzjf;

    .line 2
    iget-object p1, p1, Lzjf;->e:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lzjk;->b:Lzjf;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lzjf;->f:Lzkv;

    .line 5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lzjk;->b:Lzjf;

    iget-object p1, p1, Lzjf;->c:Landroid/os/Handler;

    const/4 v0, 0x6

    iget v1, p0, Lzjk;->a:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
