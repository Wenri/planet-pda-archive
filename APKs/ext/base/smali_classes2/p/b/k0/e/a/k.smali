.class public final Lp/b/k0/e/a/k;
.super Lp/b/c;
.source "CompletableFromCallable.java"


# instance fields
.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/k;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/i/a/b;->a()Lp/b/h0/b;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/a/k;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-interface {p1}, Lp/b/e;->onComplete()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 6
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 7
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
