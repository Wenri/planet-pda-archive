.class public final Lp/b/k0/h/c;
.super Ljava/util/concurrent/CountDownLatch;
.source "BlockingFirstSubscriber.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/h/c<",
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

.field public d:Lt/a/d;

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
.method public final a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/h/c;->d:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/h/c;->d:Lt/a/d;

    .line 3
    iget-boolean v0, p0, Lp/b/k0/h/c;->e:Z

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    .line 5
    iget-boolean v0, p0, Lp/b/k0/h/c;->e:Z

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    iput-object v0, p0, Lp/b/k0/h/c;->d:Lt/a/d;

    .line 7
    invoke-interface {p1}, Lt/a/d;->cancel()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/h/c;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/h/c;->b:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lp/b/k0/h/c;->d:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/h/c;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/h/c;->c:Ljava/lang/Throwable;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
