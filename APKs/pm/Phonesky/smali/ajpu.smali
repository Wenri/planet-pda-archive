.class final Lajpu;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Lajmn;


# static fields
.field private static final j:[Lajpr;

.field private static final k:[Lajpr;

.field public static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final a:Lajlz;

.field public final b:I

.field public final c:Lajsh;

.field private final d:Lajna;

.field private final e:I

.field private volatile f:Lajod;

.field private volatile g:Z

.field private volatile h:Z

.field private final i:Ljava/util/concurrent/atomic/AtomicReference;

.field private l:Lajmn;

.field private m:J

.field private n:J

.field private o:I

.field private p:Ljava/util/Queue;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lajpr;

    sput-object v1, Lajpu;->j:[Lajpr;

    new-array v0, v0, [Lajpr;

    .line 2
    sput-object v0, Lajpu;->k:[Lajpr;

    return-void
.end method

.method constructor <init>(Lajlz;Lajna;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Lajsh;

    invoke-direct {v0}, Lajsh;-><init>()V

    iput-object v0, p0, Lajpu;->c:Lajsh;

    .line 3
    iput-object p1, p0, Lajpu;->a:Lajlz;

    iput-object p2, p0, Lajpu;->d:Lajna;

    .line 4
    iput p3, p0, Lajpu;->e:I

    iput p4, p0, Lajpu;->b:I

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p3}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lajpu;->p:Ljava/util/Queue;

    .line 6
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lajpu;->j:[Lajpr;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lajpu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final a(Lajma;)V
    .locals 6

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Ljava/util/concurrent/Callable;

    const v0, 0x7fffffff

    const/4 v2, 0x1

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lajpu;->a:Lajlz;

    invoke-interface {v3, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 10
    :cond_1
    iget-object v3, p0, Lajpu;->f:Lajod;

    if-nez v3, :cond_3

    iget v3, p0, Lajpu;->e:I

    if-ne v3, v0, :cond_2

    new-instance v3, Lajra;

    iget v4, p0, Lajpu;->b:I

    invoke-direct {v3, v4}, Lajra;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v4, Lajqx;

    invoke-direct {v4, v3}, Lajqx;-><init>(I)V

    move-object v3, v4

    :goto_0
    iput-object v3, p0, Lajpu;->f:Lajod;

    :cond_3
    invoke-interface {v3, p1}, Lajod;->a(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v3, "Scalar queue full?!"

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lajpu;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 4
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lajpu;->c()V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lajpu;->c:Lajsh;

    .line 25
    invoke-static {v3, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 26
    invoke-virtual {p0}, Lajpu;->b()V

    .line 5
    :cond_6
    :goto_2
    iget p1, p0, Lajpu;->e:I

    if-eq p1, v0, :cond_8

    .line 6
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lajpu;->p:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajma;

    if-nez p1, :cond_7

    .line 7
    iget v0, p0, Lajpu;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lajpu;->q:I

    const/4 v1, 0x1

    .line 8
    :cond_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lajpu;->b()V

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 27
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    :goto_3
    return-void

    .line 10
    :cond_9
    new-instance v0, Lajpr;

    iget-wide v2, p0, Lajpu;->m:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lajpu;->m:J

    invoke-direct {v0, p0, v2, v3}, Lajpr;-><init>(Lajpu;J)V

    .line 20
    :cond_a
    iget-object v2, p0, Lajpu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lajpr;

    sget-object v3, Lajpu;->k:[Lajpr;

    if-eq v2, v3, :cond_b

    .line 21
    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lajpr;

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v4, v3

    iget-object v3, p0, Lajpu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 22
    invoke-interface {p1, v0}, Lajma;->a(Lajlz;)V

    return-void

    .line 23
    :cond_b
    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method private final a(Lajpr;)V
    .locals 6

    .line 28
    :cond_0
    iget-object v0, p0, Lajpu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajpr;

    array-length v1, v0

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_1

    .line 29
    aget-object v5, v0, v3

    if-eq v5, p1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    if-ltz v3, :cond_4

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    add-int/lit8 v5, v1, -0x1

    .line 30
    new-array v5, v5, [Lajpr;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    add-int/2addr v1, v4

    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 32
    :cond_3
    sget-object v5, Lajpu;->j:[Lajpr;

    .line 31
    :goto_1
    iget-object v1, p0, Lajpu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-void
.end method

.method private final e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lajpu;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lajpu;->c:Lajsh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lajpu;->d()Z

    iget-object v0, p0, Lajpu;->c:Lajsh;

    .line 4
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 5
    sget-object v2, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lajpu;->a:Lajlz;

    invoke-interface {v2, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 35
    iget-boolean v0, p0, Lajpu;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajpu;->h:Z

    invoke-virtual {p0}, Lajpu;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajpu;->c:Lajsh;

    .line 36
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 37
    sget-object v1, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lajsp;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(Lajmn;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lajpu;->l:Lajmn;

    invoke-static {v0, p1}, Lajnd;->a(Lajmn;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lajpu;->l:Lajmn;

    iget-object p1, p0, Lajpu;->a:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lajpu;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lajpu;->c:Lajsh;

    .line 41
    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lajpu;->g:Z

    invoke-virtual {p0}, Lajpu;->b()V

    return-void

    .line 43
    :cond_1
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method final b()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lajpu;->c()V

    :cond_0
    return-void
.end method

.method final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lajpu;->a:Lajlz;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 2
    :cond_0
    :goto_0
    invoke-direct {p0}, Lajpu;->e()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 3
    iget-object v3, p0, Lajpu;->f:Lajod;

    if-eqz v3, :cond_4

    .line 4
    :cond_1
    :goto_1
    invoke-direct {p0}, Lajpu;->e()Z

    move-result v4

    if-nez v4, :cond_3

    .line 5
    invoke-interface {v3}, Lajod;->b()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 6
    invoke-interface {v0, v4}, Lajlz;->d_(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez v4, :cond_1

    goto :goto_2

    :cond_3
    return-void

    .line 7
    :cond_4
    :goto_2
    iget-boolean v3, p0, Lajpu;->g:Z

    iget-object v4, p0, Lajpu;->f:Lajod;

    iget-object v5, p0, Lajpu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lajpr;

    array-length v6, v5

    .line 8
    iget v7, p0, Lajpu;->e:I

    const v8, 0x7fffffff

    const/4 v9, 0x0

    if-eq v7, v8, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, Lajpu;->p:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Queue;->size()I

    move-result v7

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v3, :cond_9

    if-eqz v4, :cond_6

    .line 9
    invoke-interface {v4}, Lajod;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_6
    if-nez v6, :cond_9

    if-nez v7, :cond_9

    iget-object v1, p0, Lajpu;->c:Lajsh;

    .line 10
    invoke-static {v1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 11
    sget-object v2, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    if-eq v1, v2, :cond_8

    if-eqz v1, :cond_7

    .line 12
    invoke-interface {v0, v1}, Lajlz;->a(Ljava/lang/Throwable;)V

    goto :goto_4

    .line 13
    :cond_7
    invoke-interface {v0}, Lajlz;->cZ_()V

    :cond_8
    :goto_4
    return-void

    :cond_9
    if-eqz v6, :cond_1b

    .line 14
    iget-wide v3, p0, Lajpu;->n:J

    iget v7, p0, Lajpu;->o:I

    if-le v6, v7, :cond_a

    .line 15
    aget-object v10, v5, v7

    iget-wide v10, v10, Lajpr;->a:J

    cmp-long v12, v10, v3

    if-nez v12, :cond_a

    goto :goto_9

    :cond_a
    if-le v6, v7, :cond_b

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    move v10, v7

    const/4 v7, 0x0

    :goto_6
    if-lt v7, v6, :cond_c

    goto :goto_8

    .line 35
    :cond_c
    aget-object v11, v5, v10

    iget-wide v11, v11, Lajpr;->a:J

    cmp-long v13, v11, v3

    if-eqz v13, :cond_e

    add-int/lit8 v10, v10, 0x1

    if-eq v10, v6, :cond_d

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 34
    :cond_e
    :goto_8
    iput v10, p0, Lajpu;->o:I

    aget-object v3, v5, v10

    iget-wide v3, v3, Lajpr;->a:J

    iput-wide v3, p0, Lajpu;->n:J

    move v7, v10

    :goto_9
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v3, v6, :cond_19

    .line 16
    invoke-direct {p0}, Lajpu;->e()Z

    move-result v10

    if-nez v10, :cond_18

    .line 17
    aget-object v10, v5, v7

    .line 18
    :cond_f
    invoke-direct {p0}, Lajpu;->e()Z

    move-result v11

    if-nez v11, :cond_18

    .line 19
    iget-object v11, v10, Lajpr;->c:Lajog;

    if-eqz v11, :cond_13

    .line 20
    :cond_10
    :try_start_1
    invoke-interface {v11}, Lajog;->b()Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v12, :cond_11

    .line 21
    invoke-interface {v0, v12}, Lajlz;->d_(Ljava/lang/Object;)V

    .line 22
    invoke-direct {p0}, Lajpu;->e()Z

    move-result v12

    if-eqz v12, :cond_10

    return-void

    :cond_11
    if-nez v12, :cond_f

    goto :goto_b

    :catchall_1
    move-exception v4

    .line 45
    invoke-static {v4}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-static {v10}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v11, p0, Lajpu;->c:Lajsh;

    .line 47
    invoke-static {v11, v4}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 48
    invoke-direct {p0}, Lajpu;->e()Z

    move-result v4

    if-nez v4, :cond_12

    .line 49
    invoke-direct {p0, v10}, Lajpu;->a(Lajpr;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    goto :goto_d

    :cond_12
    return-void

    .line 23
    :cond_13
    :goto_b
    iget-boolean v11, v10, Lajpr;->b:Z

    iget-object v12, v10, Lajpr;->c:Lajog;

    if-nez v11, :cond_14

    goto :goto_c

    :cond_14
    if-eqz v12, :cond_15

    invoke-interface {v12}, Lajog;->c()Z

    move-result v11

    if-eqz v11, :cond_16

    :cond_15
    invoke-direct {p0, v10}, Lajpu;->a(Lajpr;)V

    invoke-direct {p0}, Lajpu;->e()Z

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x1

    :cond_16
    :goto_c
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_17

    const/4 v7, 0x0

    :cond_17
    :goto_d
    add-int/2addr v3, v1

    goto :goto_a

    :cond_18
    return-void

    .line 27
    :cond_19
    iput v7, p0, Lajpu;->o:I

    aget-object v3, v5, v7

    iget-wide v5, v3, Lajpr;->a:J

    iput-wide v5, p0, Lajpu;->n:J

    if-eqz v4, :cond_1b

    .line 28
    iget v3, p0, Lajpu;->e:I

    if-eq v3, v8, :cond_0

    .line 29
    monitor-enter p0

    :try_start_2
    iget-object v3, p0, Lajpu;->p:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajma;

    if-nez v3, :cond_1a

    .line 30
    iget v3, p0, Lajpu;->q:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lajpu;->q:I

    monitor-exit p0

    goto/16 :goto_0

    .line 31
    :cond_1a
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-direct {p0, v3}, Lajpu;->a(Lajma;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    .line 53
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_1b
    neg-int v2, v2

    .line 38
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    return-void
.end method

.method public final cZ_()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajpu;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajpu;->g:Z

    invoke-virtual {p0}, Lajpu;->b()V

    :cond_0
    return-void
.end method

.method final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lajpu;->l:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    iget-object v0, p0, Lajpu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajpr;

    sget-object v1, Lajpu;->k:[Lajpr;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lajpu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajpr;

    sget-object v1, Lajpu;->k:[Lajpr;

    if-eq v0, v1, :cond_1

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-static {v3}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajpu;->g:Z

    if-nez v0, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Lajpu;->d:Lajna;

    invoke-interface {v0, p1}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajma;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    iget v0, p0, Lajpu;->e:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lajpu;->q:I

    iget v1, p0, Lajpu;->e:I

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 4
    iput v0, p0, Lajpu;->q:I

    monitor-exit p0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lajpu;->p:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lajpu;->a(Lajma;)V

    return-void

    :catchall_1
    move-exception p1

    .line 7
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lajpu;->l:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    invoke-virtual {p0, p1}, Lajpu;->a(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
