.class public final Lp/b/k0/d/f;
.super Ljava/util/concurrent/CountDownLatch;
.source "BlockingMultiObserver.java"

# interfaces
.implements Lp/b/c0;
.implements Lp/b/e;
.implements Lp/b/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CountDownLatch;",
        "Lp/b/c0<",
        "TT;>;",
        "Lp/b/e;",
        "Lp/b/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public d:Lp/b/h0/b;

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lp/b/k0/d/f;->e:Z

    .line 7
    iget-object v1, p0, Lp/b/k0/d/f;->d:Lp/b/h0/b;

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 9
    :cond_0
    invoke-static {v0}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lp/b/k0/d/f;->c:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lp/b/k0/d/f;->b:Ljava/lang/Object;

    return-object v0

    .line 12
    :cond_2
    invoke-static {v0}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp/b/k0/d/f;->d:Lp/b/h0/b;

    .line 2
    iget-boolean v0, p0, Lp/b/k0/d/f;->e:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/d/f;->c:Ljava/lang/Throwable;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/b/k0/d/f;->b:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
