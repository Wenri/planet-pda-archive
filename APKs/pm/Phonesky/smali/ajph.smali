.class final Lajph;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Lajmn;


# static fields
.field public static final serialVersionUID:J = -0x6077449f877ccfe7L


# instance fields
.field public final a:Lajsh;

.field public final b:Z

.field public c:Lajmn;

.field public volatile d:Z

.field private final e:Lajlz;

.field private final f:Lajna;

.field private final g:I

.field private final h:Lajpk;

.field private i:Lajog;

.field private volatile j:Z

.field private volatile k:Z

.field private l:I


# direct methods
.method constructor <init>(Lajlz;Lajna;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lajph;->e:Lajlz;

    iput-object p2, p0, Lajph;->f:Lajna;

    iput p3, p0, Lajph;->g:I

    iput-boolean p4, p0, Lajph;->b:Z

    new-instance p2, Lajsh;

    invoke-direct {p2}, Lajsh;-><init>()V

    iput-object p2, p0, Lajph;->a:Lajsh;

    new-instance p2, Lajpk;

    invoke-direct {p2, p1, p0}, Lajpk;-><init>(Lajlz;Lajph;)V

    iput-object p2, p0, Lajph;->h:Lajpk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lajph;->k:Z

    iget-object v0, p0, Lajph;->c:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    iget-object v0, p0, Lajph;->h:Lajpk;

    .line 2
    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final a(Lajmn;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lajph;->c:Lajmn;

    invoke-static {v0, p1}, Lajnd;->a(Lajmn;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lajph;->c:Lajmn;

    .line 4
    instance-of v0, p1, Lajnz;

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lajnz;

    const/4 v0, 0x3

    .line 6
    invoke-interface {p1, v0}, Lajnz;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 7
    iput v0, p0, Lajph;->l:I

    iput-object p1, p0, Lajph;->i:Lajog;

    iput-boolean v1, p0, Lajph;->j:Z

    .line 8
    iget-object p1, p0, Lajph;->e:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    .line 9
    invoke-virtual {p0}, Lajph;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iput v0, p0, Lajph;->l:I

    iput-object p1, p0, Lajph;->i:Lajog;

    .line 13
    iget-object p1, p0, Lajph;->e:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    new-instance p1, Lajra;

    iget v0, p0, Lajph;->g:I

    invoke-direct {p1, v0}, Lajra;-><init>(I)V

    iput-object p1, p0, Lajph;->i:Lajog;

    .line 11
    iget-object p1, p0, Lajph;->e:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lajph;->a:Lajsh;

    .line 15
    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lajph;->j:Z

    invoke-virtual {p0}, Lajph;->b()V

    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lajph;->e:Lajlz;

    iget-object v1, p0, Lajph;->i:Lajog;

    iget-object v2, p0, Lajph;->a:Lajsh;

    .line 3
    :cond_0
    :goto_0
    iget-boolean v3, p0, Lajph;->d:Z

    if-nez v3, :cond_8

    .line 4
    iget-boolean v3, p0, Lajph;->k:Z

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lajog;->cY_()V

    return-void

    .line 5
    :cond_1
    iget-boolean v3, p0, Lajph;->b:Z

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-interface {v1}, Lajog;->cY_()V

    iput-boolean v4, p0, Lajph;->k:Z

    .line 19
    invoke-static {v2}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_3
    :goto_1
    iget-boolean v3, p0, Lajph;->j:Z

    .line 7
    :try_start_0
    invoke-interface {v1}, Lajog;->b()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_5

    if-nez v5, :cond_6

    .line 8
    iput-boolean v4, p0, Lajph;->k:Z

    .line 9
    invoke-static {v2}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    invoke-interface {v0, v1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 11
    :cond_4
    invoke-interface {v0}, Lajlz;->cZ_()V

    return-void

    :cond_5
    if-eqz v5, :cond_8

    .line 12
    :cond_6
    :try_start_1
    iget-object v3, p0, Lajph;->f:Lajna;

    invoke-interface {v3, v5}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "The mapper returned a null ObservableSource"

    invoke-static {v3, v5}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajma;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    instance-of v5, v3, Ljava/util/concurrent/Callable;

    if-eqz v5, :cond_7

    .line 14
    :try_start_2
    check-cast v3, Ljava/util/concurrent/Callable;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_0

    .line 15
    iget-boolean v4, p0, Lajph;->k:Z

    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Lajlz;->d_(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 29
    invoke-static {v3}, Lajmt;->a(Ljava/lang/Throwable;)V

    .line 30
    invoke-static {v2, v3}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    goto :goto_0

    .line 16
    :cond_7
    iput-boolean v4, p0, Lajph;->d:Z

    iget-object v4, p0, Lajph;->h:Lajpk;

    invoke-interface {v3, v4}, Lajma;->a(Lajlz;)V

    goto :goto_2

    :catchall_1
    move-exception v3

    .line 25
    invoke-static {v3}, Lajmt;->a(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lajph;->k:Z

    iget-object v4, p0, Lajph;->c:Lajmn;

    invoke-interface {v4}, Lajmn;->a()V

    invoke-interface {v1}, Lajog;->cY_()V

    .line 26
    invoke-static {v2, v3}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 27
    invoke-static {v2}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    .line 21
    invoke-static {v1}, Lajmt;->a(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lajph;->k:Z

    iget-object v3, p0, Lajph;->c:Lajmn;

    invoke-interface {v3}, Lajmn;->a()V

    .line 22
    invoke-static {v2, v1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 23
    invoke-static {v2}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 17
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_0

    :cond_9
    return-void
.end method

.method public final cZ_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajph;->j:Z

    invoke-virtual {p0}, Lajph;->b()V

    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lajph;->l:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lajph;->i:Lajog;

    invoke-interface {v0, p1}, Lajog;->a(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    invoke-virtual {p0}, Lajph;->b()V

    return-void
.end method
