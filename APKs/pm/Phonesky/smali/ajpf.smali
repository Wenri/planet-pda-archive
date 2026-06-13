.class final Lajpf;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lajmn;


# static fields
.field public static final serialVersionUID:J = 0x76e7117251786db1L


# instance fields
.field public final a:Lajlz;

.field public final b:[Lajpg;

.field public c:[Ljava/lang/Object;

.field public volatile d:Z

.field public volatile e:Z

.field public final f:Lajsh;

.field public g:I

.field private final h:Lajna;

.field private final i:Lajra;

.field private j:I


# direct methods
.method constructor <init>(Lajlz;Lajna;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Lajsh;

    invoke-direct {v0}, Lajsh;-><init>()V

    iput-object v0, p0, Lajpf;->f:Lajsh;

    .line 3
    iput-object p1, p0, Lajpf;->a:Lajlz;

    iput-object p2, p0, Lajpf;->h:Lajna;

    .line 4
    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, Lajpf;->c:[Ljava/lang/Object;

    new-array p1, p3, [Lajpg;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    .line 5
    new-instance v0, Lajpg;

    invoke-direct {v0, p0, p2}, Lajpg;-><init>(Lajpf;I)V

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lajpf;->b:[Lajpg;

    new-instance p1, Lajra;

    invoke-direct {p1, p4}, Lajra;-><init>(I)V

    iput-object p1, p0, Lajpf;->i:Lajra;

    return-void
.end method

.method private final a(Lajra;)V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lajpf;->c:[Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lajra;->cY_()V

    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lajpf;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajpf;->d:Z

    invoke-virtual {p0}, Lajpf;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajpf;->i:Lajra;

    invoke-direct {p0, v0}, Lajpf;->a(Lajra;)V

    :cond_0
    return-void
.end method

.method final a(ILjava/lang/Object;)V
    .locals 3

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lajpf;->c:[Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    aget-object v1, v0, p1

    iget v2, p0, Lajpf;->j:I

    if-nez v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 7
    iput v2, p0, Lajpf;->j:I

    .line 8
    :cond_1
    aput-object p2, v0, p1

    array-length p1, v0

    if-ne v2, p1, :cond_2

    iget-object p1, p0, Lajpf;->i:Lajra;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lajra;->a(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lajpf;->c()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lajpf;->b:[Lajpg;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-static {v3}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lajpf;->i:Lajra;

    iget-object v1, p0, Lajpf;->a:Lajlz;

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 3
    :goto_0
    iget-boolean v4, p0, Lajpf;->d:Z

    if-nez v4, :cond_6

    .line 4
    iget-object v4, p0, Lajpf;->f:Lajsh;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lajpf;->b()V

    invoke-direct {p0, v0}, Lajpf;->a(Lajra;)V

    iget-object v0, p0, Lajpf;->f:Lajsh;

    .line 5
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_0
    iget-boolean v4, p0, Lajpf;->e:Z

    invoke-virtual {v0}, Lajra;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v6, :cond_5

    .line 8
    invoke-direct {p0, v0}, Lajpf;->a(Lajra;)V

    iget-object v0, p0, Lajpf;->f:Lajsh;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lajlz;->cZ_()V

    return-void

    .line 10
    :cond_2
    invoke-interface {v1, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-eqz v6, :cond_5

    neg-int v3, v3

    .line 13
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    return-void

    .line 11
    :cond_5
    :try_start_0
    iget-object v4, p0, Lajpf;->h:Lajna;

    invoke-interface {v4, v5}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "The combiner returned a null value"

    invoke-static {v4, v5}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v1, v4}, Lajlz;->d_(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 18
    invoke-static {v2}, Lajmt;->a(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lajpf;->f:Lajsh;

    .line 19
    invoke-static {v3, v2}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 20
    invoke-virtual {p0}, Lajpf;->b()V

    invoke-direct {p0, v0}, Lajpf;->a(Lajra;)V

    iget-object v0, p0, Lajpf;->f:Lajsh;

    .line 21
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 22
    invoke-interface {v1, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 17
    :cond_6
    invoke-direct {p0, v0}, Lajpf;->a(Lajra;)V

    :cond_7
    return-void
.end method
