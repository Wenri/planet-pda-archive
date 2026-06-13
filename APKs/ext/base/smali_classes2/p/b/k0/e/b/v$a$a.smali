.class public final Lp/b/k0/e/b/v$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableFlatMapSingle.java"

# interfaces
.implements Lp/b/c0;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/v$a;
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
        "Lp/b/c0<",
        "TR;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp/b/k0/e/b/v$a;


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/v$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/e/b/v$a$a;->b:Lp/b/k0/e/b/v$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/v$a$a;->b:Lp/b/k0/e/b/v$a;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/b/v$a;->f:Lp/b/h0/a;

    invoke-virtual {v1, p0}, Lp/b/h0/a;->a(Lp/b/h0/b;)Z

    .line 3
    iget-object v1, v0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {v1, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-boolean p1, v0, Lp/b/k0/e/b/v$a;->c:Z

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v0, Lp/b/k0/e/b/v$a;->k:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 6
    iget-object p1, v0, Lp/b/k0/e/b/v$a;->f:Lp/b/h0/a;

    invoke-virtual {p1}, Lp/b/h0/a;->a()V

    goto :goto_0

    .line 7
    :cond_0
    iget p1, v0, Lp/b/k0/e/b/v$a;->d:I

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_1

    .line 8
    iget-object p1, v0, Lp/b/k0/e/b/v$a;->k:Lt/a/d;

    const-wide/16 v1, 0x1

    invoke-interface {p1, v1, v2}, Lt/a/d;->c(J)V

    .line 9
    :cond_1
    :goto_0
    iget-object p1, v0, Lp/b/k0/e/b/v$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 10
    invoke-virtual {v0}, Lp/b/k0/e/b/v$a;->b()V

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/v$a$a;->b:Lp/b/k0/e/b/v$a;

    invoke-virtual {v0, p0, p1}, Lp/b/k0/e/b/v$a;->a(Lp/b/k0/e/b/v$a$a;Ljava/lang/Object;)V

    return-void
.end method
