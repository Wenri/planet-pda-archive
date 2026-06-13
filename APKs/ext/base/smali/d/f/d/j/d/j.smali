.class public Ld/f/d/j/d/j;
.super Ljava/lang/Object;
.source "InstaToastManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/d/j/d/j$c;,
        Ld/f/d/j/d/j$b;
    }
.end annotation


# static fields
.field public static e:Ld/f/d/j/d/j;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Ld/f/d/j/d/j$c;

.field public d:Ld/f/d/j/d/j$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ld/f/d/j/d/j$a;

    invoke-direct {v2, p0}, Ld/f/d/j/d/j$a;-><init>(Ld/f/d/j/d/j;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Ld/f/d/j/d/j;->b:Landroid/os/Handler;

    return-void
.end method

.method public static declared-synchronized b()Ld/f/d/j/d/j;
    .locals 2

    const-class v0, Ld/f/d/j/d/j;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Ld/f/d/j/d/j;->e:Ld/f/d/j/d/j;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Ld/f/d/j/d/j;

    invoke-direct {v1}, Ld/f/d/j/d/j;-><init>()V

    sput-object v1, Ld/f/d/j/d/j;->e:Ld/f/d/j/d/j;

    .line 9
    :cond_0
    sget-object v1, Ld/f/d/j/d/j;->e:Ld/f/d/j/d/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 6
    iget-object v0, p0, Ld/f/d/j/d/j;->d:Ld/f/d/j/d/j$c;

    if-eqz v0, :cond_1

    .line 7
    iput-object v0, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld/f/d/j/d/j;->d:Ld/f/d/j/d/j$c;

    .line 9
    iget-object v1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    .line 10
    iget-object v1, v1, Ld/f/d/j/d/j$c;->a:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/d/j/d/j$b;

    if-eqz v1, :cond_0

    .line 12
    check-cast v1, Ld/f/d/j/d/d$b;

    .line 13
    sget-object v0, Ld/f/d/j/d/d;->h:Landroid/os/Handler;

    .line 14
    iget-object v1, v1, Ld/f/d/j/d/d$b;->a:Ld/f/d/j/d/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 15
    :cond_0
    iput-object v0, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(ILd/f/d/j/d/j$b;)V
    .locals 2

    .line 16
    iget-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {p0, p2}, Ld/f/d/j/d/j;->f(Ld/f/d/j/d/j$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    iget-object p2, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    .line 19
    iput p1, p2, Ld/f/d/j/d/j$c;->b:I

    .line 20
    iget-object p1, p0, Ld/f/d/j/d/j;->b:Landroid/os/Handler;

    iget-object p2, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->b(Ld/f/d/j/d/j$c;)V

    .line 22
    monitor-exit v0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Ld/f/d/j/d/j;->g(Ld/f/d/j/d/j$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 24
    iget-object p2, p0, Ld/f/d/j/d/j;->d:Ld/f/d/j/d/j$c;

    .line 25
    iput p1, p2, Ld/f/d/j/d/j$c;->b:I

    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Ld/f/d/j/d/j$c;

    invoke-direct {v1, p1, p2}, Ld/f/d/j/d/j$c;-><init>(ILd/f/d/j/d/j$b;)V

    iput-object v1, p0, Ld/f/d/j/d/j;->d:Ld/f/d/j/d/j$c;

    .line 27
    :goto_0
    iget-object p1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Ld/f/d/j/d/j;->a(Ld/f/d/j/d/j$c;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 28
    monitor-exit v0

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    .line 30
    invoke-virtual {p0}, Ld/f/d/j/d/j;->a()V

    .line 31
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ld/f/d/j/d/j$b;)V
    .locals 2

    .line 38
    iget-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 39
    :try_start_0
    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->f(Ld/f/d/j/d/j$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Ld/f/d/j/d/j;->b:Landroid/os/Handler;

    iget-object v1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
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

.method public a(Ld/f/d/j/d/j$b;I)V
    .locals 2

    .line 32
    iget-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->f(Ld/f/d/j/d/j$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    iget-object p1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    invoke-virtual {p0, p1, p2}, Ld/f/d/j/d/j;->a(Ld/f/d/j/d/j$c;I)Z

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->g(Ld/f/d/j/d/j$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p0, Ld/f/d/j/d/j;->d:Ld/f/d/j/d/j$c;

    invoke-virtual {p0, p1, p2}, Ld/f/d/j/d/j;->a(Ld/f/d/j/d/j$c;I)Z

    .line 37
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ld/f/d/j/d/j$c;)V
    .locals 2

    .line 42
    iget-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Ld/f/d/j/d/j;->d:Ld/f/d/j/d/j$c;

    if-ne v1, p1, :cond_1

    :cond_0
    const/4 v1, 0x2

    .line 44
    invoke-virtual {p0, p1, v1}, Ld/f/d/j/d/j;->a(Ld/f/d/j/d/j$c;I)Z

    .line 45
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ld/f/d/j/d/j$c;I)Z
    .locals 3

    .line 1
    iget-object p1, p1, Ld/f/d/j/d/j$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/d/j/d/j$b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Ld/f/d/j/d/d$b;

    .line 4
    sget-object v1, Ld/f/d/j/d/d;->h:Landroid/os/Handler;

    .line 5
    iget-object p1, p1, Ld/f/d/j/d/d$b;->a:Ld/f/d/j/d/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v2

    :cond_0
    return v0
.end method

.method public final b(Ld/f/d/j/d/j$c;)V
    .locals 4

    .line 1
    iget v0, p1, Ld/f/d/j/d/j$c;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xabe

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    .line 2
    :goto_0
    iget-object v1, p0, Ld/f/d/j/d/j;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/f/d/j/d/j;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public b(Ld/f/d/j/d/j$b;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->f(Ld/f/d/j/d/j$b;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->g(Ld/f/d/j/d/j$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ld/f/d/j/d/j$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->f(Ld/f/d/j/d/j$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    .line 4
    iget-object p1, p0, Ld/f/d/j/d/j;->d:Ld/f/d/j/d/j$c;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/f/d/j/d/j;->a()V

    .line 6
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

.method public d(Ld/f/d/j/d/j$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->f(Ld/f/d/j/d/j$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->b(Ld/f/d/j/d/j$c;)V

    .line 4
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

.method public e(Ld/f/d/j/d/j$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/d/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->f(Ld/f/d/j/d/j$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    invoke-virtual {p0, p1}, Ld/f/d/j/d/j;->b(Ld/f/d/j/d/j$c;)V

    .line 4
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

.method public final f(Ld/f/d/j/d/j$b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/d/j;->c:Ld/f/d/j/d/j$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, v0, Ld/f/d/j/d/j$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final g(Ld/f/d/j/d/j$b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/d/j;->d:Ld/f/d/j/d/j$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, v0, Ld/f/d/j/d/j$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
