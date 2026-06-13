.class final Lzkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:I

.field public c:Z

.field public d:Landroid/os/IBinder;

.field public final e:Lzkh;

.field public f:Landroid/content/ComponentName;

.field public final synthetic g:Lzkg;


# direct methods
.method public constructor <init>(Lzkg;Lzkh;)V
    .locals 0

    iput-object p1, p0, Lzkj;->g:Lzkg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzkj;->e:Lzkh;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzkj;->a:Ljava/util/Map;

    const/4 p1, 0x2

    iput p1, p0, Lzkj;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lzkj;->b:I

    iget-object v0, p0, Lzkj;->g:Lzkg;

    iget-object v1, v0, Lzkg;->d:Lzlq;

    iget-object v0, v0, Lzkg;->b:Landroid/content/Context;

    iget-object v1, p0, Lzkj;->e:Lzkh;

    invoke-virtual {v1}, Lzkh;->a()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lzkj;->e:Lzkh;

    iget v2, v2, Lzkh;->c:I

    invoke-static {v0, v1, p0, v2}, Lzlq;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lzkj;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzkj;->g:Lzkg;

    iget-object v0, v0, Lzkg;->c:Landroid/os/Handler;

    iget-object v1, p0, Lzkj;->e:Lzkh;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lzkj;->g:Lzkg;

    iget-object v2, v1, Lzkg;->c:Landroid/os/Handler;

    iget-wide v3, v1, Lzkg;->e:J

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzkj;->b:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lzkj;->g:Lzkg;

    .line 1
    iget-object v1, v0, Lzkg;->d:Lzlq;

    iget-object v0, v0, Lzkg;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lzkj;->g:Lzkg;

    iget-object v1, v0, Lzkg;->d:Lzlq;

    iget-object v0, v0, Lzkg;->b:Landroid/content/Context;

    iget-object v0, p0, Lzkj;->e:Lzkh;

    .line 5
    invoke-virtual {v0}, Lzkh;->a()Landroid/content/Intent;

    iget-object v0, p0, Lzkj;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Landroid/content/ServiceConnection;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lzkj;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lzkj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkj;->g:Lzkg;

    .line 2
    iget-object v0, v0, Lzkg;->a:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzkj;->g:Lzkg;

    .line 4
    iget-object v1, v1, Lzkg;->c:Landroid/os/Handler;

    .line 5
    iget-object v2, p0, Lzkj;->e:Lzkh;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object p2, p0, Lzkj;->d:Landroid/os/IBinder;

    iput-object p1, p0, Lzkj;->f:Landroid/content/ComponentName;

    .line 6
    iget-object v1, p0, Lzkj;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    .line 7
    :cond_0
    iput v3, p0, Lzkj;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkj;->g:Lzkg;

    .line 2
    iget-object v0, v0, Lzkg;->a:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzkj;->g:Lzkg;

    .line 4
    iget-object v1, v1, Lzkg;->c:Landroid/os/Handler;

    .line 5
    iget-object v2, p0, Lzkj;->e:Lzkh;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lzkj;->d:Landroid/os/IBinder;

    iput-object p1, p0, Lzkj;->f:Landroid/content/ComponentName;

    iget-object v1, p0, Lzkj;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lzkj;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method
