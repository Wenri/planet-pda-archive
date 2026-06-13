.class public final Lp/b/k0/e/a/d;
.super Lp/b/c;
.source "CompletableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/d$a;
    }
.end annotation


# instance fields
.field public final b:Lp/b/f;


# direct methods
.method public constructor <init>(Lp/b/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/d;->b:Lp/b/f;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 3

    .line 1
    new-instance v0, Lp/b/k0/e/a/d$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/a/d$a;-><init>(Lp/b/e;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lp/b/k0/e/a/d;->b:Lp/b/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Ld/f/e/f0/c/i/a$b;

    :try_start_1
    invoke-virtual {p1, v0}, Ld/f/e/f0/c/i/a$b;->a(Lp/b/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v1, v2, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/b/h0/b;

    .line 7
    sget-object v2, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v1, v2, :cond_2

    .line 8
    :try_start_2
    iget-object v0, v0, Lp/b/k0/e/a/d$a;->b:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Lp/b/h0/b;->a()V

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 10
    :cond_1
    throw p1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 11
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method
