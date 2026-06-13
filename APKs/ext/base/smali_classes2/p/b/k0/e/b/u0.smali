.class public final Lp/b/k0/e/b/u0;
.super Lp/b/i0/a;
.source "FlowableReplay.java"

# interfaces
.implements Lp/b/k0/c/g;
.implements Lp/b/k0/a/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/u0$b;,
        Lp/b/k0/e/b/u0$g;,
        Lp/b/k0/e/b/u0$f;,
        Lp/b/k0/e/b/u0$i;,
        Lp/b/k0/e/b/u0$a;,
        Lp/b/k0/e/b/u0$d;,
        Lp/b/k0/e/b/u0$j;,
        Lp/b/k0/e/b/u0$e;,
        Lp/b/k0/e/b/u0$c;,
        Lp/b/k0/e/b/u0$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/i0/a<",
        "TT;>;",
        "Lp/b/k0/c/g<",
        "TT;>;",
        "Lp/b/k0/a/f;"
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/Callable;


# instance fields
.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/b/u0$h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lp/b/k0/e/b/u0$e<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final f:Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/e/b/u0$b;

    invoke-direct {v0}, Lp/b/k0/e/b/u0$b;-><init>()V

    sput-object v0, Lp/b/k0/e/b/u0;->g:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public constructor <init>(Lt/a/b;Lp/b/j;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/b<",
            "TT;>;",
            "Lp/b/j<",
            "TT;>;",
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
    invoke-direct {p0}, Lp/b/i0/a;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/u0;->f:Lt/a/b;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/u0;->c:Lp/b/j;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/b/u0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    iput-object p4, p0, Lp/b/k0/e/b/u0;->e:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public static a(Lp/b/j;)Lp/b/i0/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j<",
            "+TT;>;)",
            "Lp/b/i0/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/e/b/u0;->g:Ljava/util/concurrent/Callable;

    .line 2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 3
    new-instance v2, Lp/b/k0/e/b/u0$g;

    invoke-direct {v2, v1, v0}, Lp/b/k0/e/b/u0$g;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V

    .line 4
    new-instance v3, Lp/b/k0/e/b/u0;

    invoke-direct {v3, v2, p0, v1, v0}, Lp/b/k0/e/b/u0;-><init>(Lt/a/b;Lp/b/j;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V

    invoke-static {v3}, Ld/i/a/b;->a(Lp/b/i0/a;)Lp/b/i0/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lp/b/j;I)Lp/b/i0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j<",
            "TT;>;I)",
            "Lp/b/i0/a<",
            "TT;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    .line 5
    invoke-static {p0}, Lp/b/k0/e/b/u0;->a(Lp/b/j;)Lp/b/i0/a;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lp/b/k0/e/b/u0$f;

    invoke-direct {v0, p1}, Lp/b/k0/e/b/u0$f;-><init>(I)V

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 8
    new-instance v1, Lp/b/k0/e/b/u0$g;

    invoke-direct {v1, p1, v0}, Lp/b/k0/e/b/u0$g;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V

    .line 9
    new-instance v2, Lp/b/k0/e/b/u0;

    invoke-direct {v2, v1, p0, p1, v0}, Lp/b/k0/e/b/u0;-><init>(Lt/a/b;Lp/b/j;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V

    invoke-static {v2}, Ld/i/a/b;->a(Lp/b/i0/a;)Lp/b/i0/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lp/b/h0/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/u0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lp/b/k0/e/b/u0$h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lt/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/u0;->f:Lt/a/b;

    invoke-interface {v0, p1}, Lt/a/b;->a(Lt/a/c;)V

    return-void
.end method

.method public e(Lp/b/j0/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lp/b/k0/e/b/u0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/e/b/u0$h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lp/b/k0/e/b/u0$h;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/b/u0;->e:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/b/k0/e/b/u0$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    new-instance v2, Lp/b/k0/e/b/u0$h;

    invoke-direct {v2, v1}, Lp/b/k0/e/b/u0$h;-><init>(Lp/b/k0/e/b/u0$e;)V

    .line 5
    iget-object v1, p0, Lp/b/k0/e/b/u0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 6
    :cond_2
    iget-object v1, v0, Lp/b/k0/e/b/u0$h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lp/b/k0/e/b/u0$h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 7
    :goto_1
    :try_start_1
    invoke-interface {p1, v0}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    .line 8
    iget-object p1, p0, Lp/b/k0/e/b/u0;->c:Lp/b/j;

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/m;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_5

    .line 9
    iget-object v0, v0, Lp/b/k0/e/b/u0$h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    :cond_5
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 11
    invoke-static {p1}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :catchall_1
    move-exception p1

    .line 12
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 13
    invoke-static {p1}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
