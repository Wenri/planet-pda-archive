.class public final Lp/b/k0/d/e;
.super Ljava/util/concurrent/CountDownLatch;
.source "BlockingFirstObserver.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/d/e<",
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
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lp/b/k0/d/e;->e:Z

    .line 5
    iget-object v0, p0, Lp/b/k0/d/e;->d:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp/b/k0/d/e;->d:Lp/b/h0/b;

    .line 2
    iget-boolean v0, p0, Lp/b/k0/d/e;->e:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lp/b/h0/b;->a()V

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
    iget-object v0, p0, Lp/b/k0/d/e;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/d/e;->b:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lp/b/k0/d/e;->d:Lp/b/h0/b;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lp/b/k0/d/e;->e:Z

    return v0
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
    iget-object v0, p0, Lp/b/k0/d/e;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/d/e;->c:Ljava/lang/Throwable;

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
