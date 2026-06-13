.class public final Lp/b/k0/e/b/g1$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableTakeUntil.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/g1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lt/a/d;",
        ">;",
        "Lp/b/m<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp/b/k0/e/b/g1$a;


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/g1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/e/b/g1$a$a;->b:Lp/b/k0/e/b/g1$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-static {p0, p1, v0, v1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Lt/a/d;J)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/g1$a$a;->onComplete()V

    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g1$a$a;->b:Lp/b/k0/e/b/g1$a;

    iget-object v0, v0, Lp/b/k0/e/b/g1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/g1$a$a;->b:Lp/b/k0/e/b/g1$a;

    iget-object v1, v0, Lp/b/k0/e/b/g1$a;->b:Lt/a/c;

    iget-object v2, v0, Lp/b/k0/e/b/g1$a;->e:Lp/b/k0/j/c;

    invoke-static {v1, v0, v2}, Ld/i/a/b;->a(Lt/a/c;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g1$a$a;->b:Lp/b/k0/e/b/g1$a;

    iget-object v0, v0, Lp/b/k0/e/b/g1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/g1$a$a;->b:Lp/b/k0/e/b/g1$a;

    iget-object v1, v0, Lp/b/k0/e/b/g1$a;->b:Lt/a/c;

    iget-object v2, v0, Lp/b/k0/e/b/g1$a;->e:Lp/b/k0/j/c;

    invoke-static {v1, p1, v0, v2}, Ld/i/a/b;->a(Lt/a/c;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method
