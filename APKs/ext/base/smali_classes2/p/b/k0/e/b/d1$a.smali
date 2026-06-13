.class public final Lp/b/k0/e/b/d1$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableSubscribeOn.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/d1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Thread;",
        ">;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/z$c;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lt/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Z

.field public g:Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/z$c;Lt/a/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;",
            "Lp/b/z$c;",
            "Lt/a/b<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/d1$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/d1$a;->c:Lp/b/z$c;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/b/d1$a;->g:Lt/a/b;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/d1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/d1$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    xor-int/lit8 p1, p4, 0x1

    .line 7
    iput-boolean p1, p0, Lp/b/k0/e/b/d1$a;->f:Z

    return-void
.end method


# virtual methods
.method public a(JLt/a/d;)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lp/b/k0/e/b/d1$a;->f:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->c:Lp/b/z$c;

    new-instance v1, Lp/b/k0/e/b/d1$a$a;

    invoke-direct {v1, p3, p1, p2}, Lp/b/k0/e/b/d1$a$a;-><init>(Lt/a/d;J)V

    invoke-virtual {v0, v1}, Lp/b/z$c;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, Lt/a/d;->c(J)V

    :goto_1
    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v3, v4, p1}, Lp/b/k0/e/b/d1$a;->a(JLt/a/d;)V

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
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(J)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/a/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lp/b/k0/e/b/d1$a;->a(JLt/a/d;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 5
    iget-object p1, p0, Lp/b/k0/e/b/d1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/a/d;

    if-eqz p1, :cond_1

    .line 6
    iget-object p2, p0, Lp/b/k0/e/b/d1$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p0, v2, v3, p1}, Lp/b/k0/e/b/d1$a;->a(JLt/a/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->c:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->c:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lp/b/k0/e/b/d1$a;->c:Lp/b/z$c;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/d1$a;->g:Lt/a/b;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lp/b/k0/e/b/d1$a;->g:Lt/a/b;

    .line 4
    invoke-interface {v0, p0}, Lt/a/b;->a(Lt/a/c;)V

    return-void
.end method
