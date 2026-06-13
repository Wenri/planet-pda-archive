.class public final Lajri;
.super Lajme;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lajqv;

.field private volatile c:Z

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Lajmo;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajme;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lajri;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Lajmo;

    invoke-direct {v0}, Lajmo;-><init>()V

    iput-object v0, p0, Lajri;->e:Lajmo;

    .line 4
    iput-object p1, p0, Lajri;->a:Ljava/util/concurrent/Executor;

    new-instance p1, Lajqv;

    invoke-direct {p1}, Lajqv;-><init>()V

    iput-object p1, p0, Lajri;->b:Lajqv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lajmn;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajri;->c:Z

    if-eqz v0, :cond_0

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    new-instance v0, Lajrh;

    invoke-direct {v0, p1}, Lajrh;-><init>(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lajri;->b:Lajqv;

    invoke-virtual {p1, v0}, Lajqv;->a(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lajri;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    :try_start_0
    iget-object p1, p0, Lajri;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lajri;->c:Z

    iget-object v0, p0, Lajri;->b:Lajqv;

    invoke-virtual {v0}, Lajqv;->cY_()V

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lajme;->a(Ljava/lang/Runnable;)Lajmn;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lajri;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajri;->c:Z

    iget-object v0, p0, Lajri;->e:Lajmo;

    invoke-virtual {v0}, Lajmo;->a()V

    iget-object v0, p0, Lajri;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajri;->b:Lajqv;

    invoke-virtual {v0}, Lajqv;->cY_()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajri;->b:Lajqv;

    const/4 v1, 0x1

    .line 2
    :goto_0
    iget-boolean v2, p0, Lajri;->c:Z

    if-nez v2, :cond_4

    .line 3
    :cond_0
    invoke-virtual {v0}, Lajqv;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 5
    iget-boolean v2, p0, Lajri;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lajqv;->cY_()V

    return-void

    .line 6
    :cond_1
    iget-boolean v2, p0, Lajri;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lajqv;->cY_()V

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lajri;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v1, v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    .line 10
    :cond_4
    invoke-virtual {v0}, Lajqv;->cY_()V

    return-void
.end method
