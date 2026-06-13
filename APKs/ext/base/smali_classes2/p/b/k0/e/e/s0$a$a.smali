.class public final Lp/b/k0/e/e/s0$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableTakeUntil.java"

# interfaces
.implements Lp/b/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/s0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/y<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp/b/k0/e/e/s0$a;


# direct methods
.method public constructor <init>(Lp/b/k0/e/e/s0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/e/e/s0$a$a;->b:Lp/b/k0/e/e/s0$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object p1, p0, Lp/b/k0/e/e/s0$a$a;->b:Lp/b/k0/e/e/s0$a;

    .line 3
    iget-object v0, p1, Lp/b/k0/e/e/s0$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    iget-object v0, p1, Lp/b/k0/e/e/s0$a;->b:Lp/b/y;

    iget-object v1, p1, Lp/b/k0/e/e/s0$a;->e:Lp/b/k0/j/c;

    invoke-static {v0, p1, v1}, Ld/i/a/b;->a(Lp/b/y;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/s0$a$a;->b:Lp/b/k0/e/e/s0$a;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/e/s0$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v1, v0, Lp/b/k0/e/e/s0$a;->b:Lp/b/y;

    iget-object v2, v0, Lp/b/k0/e/e/s0$a;->e:Lp/b/k0/j/c;

    invoke-static {v1, v0, v2}, Ld/i/a/b;->a(Lp/b/y;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/s0$a$a;->b:Lp/b/k0/e/e/s0$a;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/e/s0$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v1, v0, Lp/b/k0/e/e/s0$a;->b:Lp/b/y;

    iget-object v2, v0, Lp/b/k0/e/e/s0$a;->e:Lp/b/k0/j/c;

    invoke-static {v1, p1, v0, v2}, Ld/i/a/b;->a(Lp/b/y;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method
