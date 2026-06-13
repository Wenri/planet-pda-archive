.class public abstract Ld/e/c/o/h;
.super Landroid/app/Service;
.source "com.google.firebase:firebase-messaging@@20.1.5"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnwrappedWakefulBroadcastReceiver"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public c:Landroid/os/Binder;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    sget-object v0, Ld/e/a/b/f/e/a;->a:Ld/e/a/b/f/e/b;

    .line 3
    new-instance v1, Ld/e/a/b/c/n/i/a;

    const-string v2, "Firebase-Messaging-Intent-Handle"

    invoke-direct {v1, v2}, Ld/e/a/b/c/n/i/a;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Ld/e/a/b/f/e/b;->a(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 5
    iput-object v0, p0, Ld/e/c/o/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/e/c/o/h;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ld/e/c/o/h;->f:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public final synthetic a(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/e/c/o/h;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public abstract b(Landroid/content/Intent;)Z
.end method

.method public abstract c(Landroid/content/Intent;)V
.end method

.method public final synthetic d(Landroid/content/Intent;)Ld/e/a/b/j/f;
    .locals 0

    invoke-virtual {p0, p1}, Ld/e/c/o/h;->e(Landroid/content/Intent;)Ld/e/a/b/j/f;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Intent;)Ld/e/a/b/j/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ld/e/a/b/j/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/e/c/o/h;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ln/w/v;->c(Ljava/lang/Object;)Ld/e/a/b/j/f;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ld/e/a/b/j/g;

    invoke-direct {v0}, Ld/e/a/b/j/g;-><init>()V

    .line 4
    iget-object v1, p0, Ld/e/c/o/h;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ld/e/c/o/j;

    invoke-direct {v2, p0, p1, v0}, Ld/e/c/o/j;-><init>(Ld/e/c/o/h;Landroid/content/Intent;Ld/e/a/b/j/g;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, v0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    return-object p1
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ld/e/c/k/e0;->a(Landroid/content/Intent;)V

    .line 2
    :cond_0
    iget-object p1, p0, Ld/e/c/o/h;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_0
    iget v0, p0, Ld/e/c/o/h;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/e/c/o/h;->f:I

    .line 4
    iget v0, p0, Ld/e/c/o/h;->f:I

    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Ld/e/c/o/h;->e:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 7
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string p1, "EnhancedIntentService"

    const/4 v0, 0x3

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "EnhancedIntentService"

    const-string v0, "Service received bind request"

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object p1, p0, Ld/e/c/o/h;->c:Landroid/os/Binder;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Ld/e/c/k/d0;

    new-instance v0, Ld/e/c/o/g;

    invoke-direct {v0, p0}, Ld/e/c/o/g;-><init>(Ld/e/c/o/h;)V

    invoke-direct {p1, v0}, Ld/e/c/k/d0;-><init>(Ld/e/c/o/g;)V

    iput-object p1, p0, Ld/e/c/o/h;->c:Landroid/os/Binder;

    .line 5
    :cond_1
    iget-object p1, p0, Ld/e/c/o/h;->c:Landroid/os/Binder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/c/o/h;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    iget-object p2, p0, Ld/e/c/o/h;->d:Ljava/lang/Object;

    monitor-enter p2

    .line 2
    :try_start_0
    iput p3, p0, Ld/e/c/o/h;->e:I

    .line 3
    iget p3, p0, Ld/e/c/o/h;->f:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Ld/e/c/o/h;->f:I

    .line 4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0, p1}, Ld/e/c/o/h;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x2

    if-nez p2, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Ld/e/c/o/h;->f(Landroid/content/Intent;)V

    return p3

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Ld/e/c/o/h;->e(Landroid/content/Intent;)Ld/e/a/b/j/f;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ld/e/a/b/j/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Ld/e/c/o/h;->f(Landroid/content/Intent;)V

    return p3

    .line 10
    :cond_1
    sget-object p3, Ld/e/c/o/i;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Ld/e/c/o/k;

    invoke-direct {v0, p0, p1}, Ld/e/c/o/k;-><init>(Ld/e/c/o/h;Landroid/content/Intent;)V

    invoke-virtual {p2, p3, v0}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/c;)Ld/e/a/b/j/f;

    const/4 p1, 0x3

    return p1

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
