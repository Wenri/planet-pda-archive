.class public final Lp/b/k0/e/f/v$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleTimeout.java"

# interfaces
.implements Lp/b/c0;
.implements Ljava/lang/Runnable;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/f/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/v$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/c0<",
        "TT;>;",
        "Ljava/lang/Runnable;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/k0/e/f/v$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/f/v$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lp/b/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/e0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final f:J

.field public final g:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lp/b/c0;Lp/b/e0;JLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;",
            "Lp/b/e0<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/v$a;->b:Lp/b/c0;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/v$a;->e:Lp/b/e0;

    .line 4
    iput-wide p3, p0, Lp/b/k0/e/f/v$a;->f:J

    .line 5
    iput-object p5, p0, Lp/b/k0/e/f/v$a;->g:Ljava/util/concurrent/TimeUnit;

    .line 6
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, Lp/b/k0/e/f/v$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Lp/b/k0/e/f/v$a$a;

    invoke-direct {p2, p1}, Lp/b/k0/e/f/v$a$a;-><init>(Lp/b/c0;)V

    iput-object p2, p0, Lp/b/k0/e/f/v$a;->d:Lp/b/k0/e/f/v$a$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lp/b/k0/e/f/v$a;->d:Lp/b/k0/e/f/v$a$a;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/f/v$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    iget-object v0, p0, Lp/b/k0/e/f/v$a;->d:Lp/b/k0/e/f/v$a$a;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Lp/b/h0/b;)Z

    move-result v0

    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    .line 2
    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lp/b/k0/e/f/v$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    iget-object v0, p0, Lp/b/k0/e/f/v$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    .line 2
    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lp/b/k0/e/f/v$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    iget-object v0, p0, Lp/b/k0/e/f/v$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    .line 2
    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/f/v$a;->e:Lp/b/e0;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lp/b/k0/e/f/v$a;->b:Lp/b/c0;

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    iget-wide v2, p0, Lp/b/k0/e/f/v$a;->f:J

    iget-object v4, p0, Lp/b/k0/e/f/v$a;->g:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4}, Lp/b/k0/j/e;->a(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lp/b/k0/e/f/v$a;->e:Lp/b/e0;

    .line 7
    iget-object v1, p0, Lp/b/k0/e/f/v$a;->d:Lp/b/k0/e/f/v$a$a;

    check-cast v0, Lp/b/a0;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/c0;)V

    :cond_2
    :goto_0
    return-void
.end method
