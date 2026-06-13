.class public Ld/c/a/c/h;
.super Lp/a/a/a/b$b;
.source "AnswersLifecycleCallbacks.java"


# instance fields
.field public final a:Ld/c/a/c/b0;

.field public final b:Ld/c/a/c/m;


# direct methods
.method public constructor <init>(Ld/c/a/c/b0;Ld/c/a/c/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/a/a/a/b$b;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/c/h;->a:Ld/c/a/c/b0;

    .line 3
    iput-object p2, p0, Ld/c/a/c/h;->b:Ld/c/a/c/m;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/c/h;->a:Ld/c/a/c/b0;

    sget-object v1, Ld/c/a/c/d0$c;->PAUSE:Ld/c/a/c/d0$c;

    invoke-virtual {v0, p1, v1}, Ld/c/a/c/b0;->a(Landroid/app/Activity;Ld/c/a/c/d0$c;)V

    .line 2
    iget-object p1, p0, Ld/c/a/c/h;->b:Ld/c/a/c/m;

    .line 3
    iget-boolean v0, p1, Ld/c/a/c/m;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Ld/c/a/c/m;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Ld/c/a/c/m;->e:Z

    .line 5
    :try_start_0
    iget-object v0, p1, Ld/c/a/c/m;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    iget-object v2, p1, Ld/c/a/c/m;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ld/c/a/c/l;

    invoke-direct {v3, p1}, Ld/c/a/c/l;-><init>(Ld/c/a/c/m;)V

    const-wide/16 v4, 0x1388

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "Answers"

    const/4 v2, 0x3

    .line 7
    invoke-virtual {v0, v1, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to schedule background detector"

    .line 8
    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/c/h;->a:Ld/c/a/c/b0;

    sget-object v1, Ld/c/a/c/d0$c;->RESUME:Ld/c/a/c/d0$c;

    invoke-virtual {v0, p1, v1}, Ld/c/a/c/b0;->a(Landroid/app/Activity;Ld/c/a/c/d0$c;)V

    .line 2
    iget-object p1, p0, Ld/c/a/c/h;->b:Ld/c/a/c/m;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Ld/c/a/c/m;->e:Z

    .line 4
    iget-object p1, p1, Ld/c/a/c/m;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/c/h;->a:Ld/c/a/c/b0;

    sget-object v1, Ld/c/a/c/d0$c;->START:Ld/c/a/c/d0$c;

    invoke-virtual {v0, p1, v1}, Ld/c/a/c/b0;->a(Landroid/app/Activity;Ld/c/a/c/d0$c;)V

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/c/h;->a:Ld/c/a/c/b0;

    sget-object v1, Ld/c/a/c/d0$c;->STOP:Ld/c/a/c/d0$c;

    invoke-virtual {v0, p1, v1}, Ld/c/a/c/b0;->a(Landroid/app/Activity;Ld/c/a/c/d0$c;)V

    return-void
.end method
