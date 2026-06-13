.class public final Lwzn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxac;


# direct methods
.method constructor <init>(Ljava/lang/Iterable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    iput-object v0, p0, Lwzn;->a:Lxac;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesq;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, p0, Lwzn;->a:Lxac;

    .line 2
    invoke-static {v3, v2}, Lwze;->a(Laesq;Ljava/util/concurrent/Future;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lwzn;->a:Lxac;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lxac;->b(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laesq;

    new-instance v2, Lwzq;

    invoke-direct {v2, p0, v0}, Lwzq;-><init>(Lwzn;Ljava/util/concurrent/atomic/AtomicInteger;)V

    sget-object v3, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, v3}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;
    .locals 2

    iget-object v0, p0, Lwzn;->a:Lxac;

    new-instance v1, Lwzp;

    invoke-direct {v1, p1}, Lwzp;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0, v1, p2}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
