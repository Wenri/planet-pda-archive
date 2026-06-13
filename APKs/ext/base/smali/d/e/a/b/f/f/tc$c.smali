.class public final Ld/e/a/b/f/f/tc$c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/tc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    new-instance v1, Ld/e/a/b/f/f/u;

    invoke-direct {v1, p0, p1, p2}, Ld/e/a/b/f/f/u;-><init>(Ld/e/a/b/f/f/tc$c;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, v0, Ld/e/a/b/f/f/tc;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    new-instance v1, Ld/e/a/b/f/f/z;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/f/f/z;-><init>(Ld/e/a/b/f/f/tc$c;Landroid/app/Activity;)V

    .line 2
    iget-object p1, v0, Ld/e/a/b/f/f/tc;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    new-instance v1, Ld/e/a/b/f/f/y;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/f/f/y;-><init>(Ld/e/a/b/f/f/tc$c;Landroid/app/Activity;)V

    .line 2
    iget-object p1, v0, Ld/e/a/b/f/f/tc;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    new-instance v1, Ld/e/a/b/f/f/v;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/f/f/v;-><init>(Ld/e/a/b/f/f/tc$c;Landroid/app/Activity;)V

    .line 2
    iget-object p1, v0, Ld/e/a/b/f/f/tc;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ld/e/a/b/f/f/m8;

    invoke-direct {v0}, Ld/e/a/b/f/f/m8;-><init>()V

    .line 2
    iget-object v1, p0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    new-instance v2, Ld/e/a/b/f/f/a0;

    invoke-direct {v2, p0, p1, v0}, Ld/e/a/b/f/f/a0;-><init>(Ld/e/a/b/f/f/tc$c;Landroid/app/Activity;Ld/e/a/b/f/f/m8;)V

    .line 3
    iget-object p1, v1, Ld/e/a/b/f/f/tc;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x32

    .line 4
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/f/f/m8;->b(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    new-instance v1, Ld/e/a/b/f/f/w;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/f/f/w;-><init>(Ld/e/a/b/f/f/tc$c;Landroid/app/Activity;)V

    .line 2
    iget-object p1, v0, Ld/e/a/b/f/f/tc;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    new-instance v1, Ld/e/a/b/f/f/x;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/f/f/x;-><init>(Ld/e/a/b/f/f/tc$c;Landroid/app/Activity;)V

    .line 2
    iget-object p1, v0, Ld/e/a/b/f/f/tc;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
