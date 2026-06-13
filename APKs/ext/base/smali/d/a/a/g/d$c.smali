.class public final Ld/a/a/g/d$c;
.super Ljava/lang/Object;
.source "GoogleTaskHelpers.kt"

# interfaces
.implements Ld/e/a/b/j/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/g/d;->a(Lp/b/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/a/b/j/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/b/p;


# direct methods
.method public constructor <init>(Lp/b/p;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/g/d$c;->a:Lp/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Ld/a/a/g/d$c;->a:Lp/b/p;

    check-cast v0, Lp/b/k0/e/c/b$a;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v1, v2, :cond_3

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/b/h0/b;

    .line 4
    sget-object v2, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v1, v2, :cond_3

    .line 5
    :try_start_0
    iget-object v0, v0, Lp/b/k0/e/c/b$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1}, Lp/b/h0/b;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 7
    :cond_0
    throw p1

    .line 8
    :cond_1
    iget-object p1, p0, Ld/a/a/g/d$c;->a:Lp/b/p;

    check-cast p1, Lp/b/k0/e/c/b$a;

    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v0, v1, :cond_3

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    .line 11
    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v0, v1, :cond_3

    .line 12
    :try_start_1
    iget-object p1, p1, Lp/b/k0/e/c/b$a;->b:Lp/b/q;

    invoke-interface {p1}, Lp/b/q;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    .line 13
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    goto :goto_0

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 14
    :cond_2
    throw p1

    :cond_3
    :goto_0
    return-void
.end method
