.class public final Lp/b/k0/e/b/u0$g;
.super Ljava/lang/Object;
.source "FlowableReplay.java"

# interfaces
.implements Lt/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt/a/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/b/u0$h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lp/b/k0/e/b/u0$e<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/b/u0$h<",
            "TT;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lp/b/k0/e/b/u0$e<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/u0$g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/u0$g;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public a(Lt/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lp/b/k0/e/b/u0$g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/e/b/u0$h;

    if-nez v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/u0$g;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/e/b/u0$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    new-instance v1, Lp/b/k0/e/b/u0$h;

    invoke-direct {v1, v0}, Lp/b/k0/e/b/u0$h;-><init>(Lp/b/k0/e/b/u0$e;)V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/u0$g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 6
    sget-object v1, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 7
    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_1
    :goto_1
    new-instance v1, Lp/b/k0/e/b/u0$c;

    invoke-direct {v1, v0, p1}, Lp/b/k0/e/b/u0$c;-><init>(Lp/b/k0/e/b/u0$h;Lt/a/c;)V

    .line 9
    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 10
    :cond_2
    iget-object p1, v0, Lp/b/k0/e/b/u0$h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lp/b/k0/e/b/u0$c;

    .line 11
    sget-object v2, Lp/b/k0/e/b/u0$h;->j:[Lp/b/k0/e/b/u0$c;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    array-length v2, p1

    add-int/lit8 v4, v2, 0x1

    .line 13
    new-array v4, v4, [Lp/b/k0/e/b/u0$c;

    .line 14
    invoke-static {p1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    aput-object v1, v4, v2

    .line 16
    iget-object v2, v0, Lp/b/k0/e/b/u0$h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    :goto_2
    invoke-virtual {v1}, Lp/b/k0/e/b/u0$c;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {v0, v1}, Lp/b/k0/e/b/u0$h;->a(Lp/b/k0/e/b/u0$c;)V

    return-void

    .line 19
    :cond_4
    invoke-virtual {v0}, Lp/b/k0/e/b/u0$h;->c()V

    .line 20
    iget-object p1, v0, Lp/b/k0/e/b/u0$h;->b:Lp/b/k0/e/b/u0$e;

    invoke-interface {p1, v1}, Lp/b/k0/e/b/u0$e;->a(Lp/b/k0/e/b/u0$c;)V

    return-void
.end method
