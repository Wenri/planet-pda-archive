.class public final Lhrk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhse;

.field public final b:Lhrd;

.field public final c:Lhri;

.field public final d:Lhqd;

.field public final e:Lhrc;

.field public final f:Lhpc;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Lhpx;


# direct methods
.method constructor <init>(Lhse;Lhrd;Lhri;Lhqd;Lhrc;Lhpc;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrk;->a:Lhse;

    iput-object p2, p0, Lhrk;->b:Lhrd;

    iput-object p3, p0, Lhrk;->c:Lhri;

    iput-object p4, p0, Lhrk;->d:Lhqd;

    iput-object p5, p0, Lhrk;->e:Lhrc;

    iput-object p6, p0, Lhrk;->f:Lhpc;

    iput-object p7, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static a(Lhud;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhud;->d:Lhuf;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lhuf;->i:Lhuf;

    .line 4
    :cond_0
    iget p0, p0, Lhuf;->b:I

    invoke-static {p0}, Lhus;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    .line 5
    :cond_1
    invoke-static {p0}, Lhwm;->c(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method final declared-synchronized a(I)Laerx;
    .locals 2

    .line 8
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lhrk;->c(I)Laerx;

    move-result-object v0

    new-instance v1, Lhrj;

    invoke-direct {v1, p0, p1}, Lhrj;-><init>(Lhrk;I)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized a(II)Laerx;
    .locals 2

    .line 9
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lhrk;->c(I)Laerx;

    move-result-object v0

    new-instance v1, Lhrv;

    invoke-direct {v1, p0, p1, p2}, Lhrv;-><init>(Lhrk;II)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(ILhuf;)Laerx;
    .locals 1

    .line 10
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrk;->a:Lhse;

    invoke-interface {v0, p1, p2}, Lhse;->a(ILhuf;)Laerx;

    move-result-object p1

    new-instance v0, Lhrq;

    invoke-direct {v0, p0, p2}, Lhrq;-><init>(Lhrk;Lhuf;)V

    iget-object p2, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, v0, p2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized a(ILhui;)Laerx;
    .locals 2

    .line 11
    monitor-enter p0

    :try_start_0
    sget-object v0, Lhui;->a:Lhui;

    if-eq p2, v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lhrk;->c(I)Laerx;

    move-result-object v0

    new-instance v1, Lhru;

    invoke-direct {v1, p0, p1, p2}, Lhru;-><init>(Lhrk;ILhui;)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 11
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "updateWithError cannot be called with NO_ERROR."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized a(ILjava/lang/String;J)Laerx;
    .locals 8

    .line 13
    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lhrk;->c(I)Laerx;

    move-result-object v0

    new-instance v7, Lhro;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-wide v4, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lhro;-><init>(Lhrk;Ljava/lang/String;JI)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v7, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "contentLength can\'t be non-positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()V
    .locals 3

    .line 15
    iget-object v0, p0, Lhrk;->a:Lhse;

    invoke-interface {v0}, Lhse;->a()Laerx;

    move-result-object v0

    .line 16
    new-instance v1, Lhsc;

    invoke-direct {v1, p0}, Lhsc;-><init>(Lhrk;)V

    iget-object v2, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final declared-synchronized b(I)Laerx;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrk;->a:Lhse;

    invoke-interface {v0, p1}, Lhse;->a(I)Laerx;

    move-result-object v0

    new-instance v1, Lhrz;

    invoke-direct {v1, p0, p1}, Lhrz;-><init>(Lhrk;I)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized b(II)Laerx;
    .locals 2

    .line 2
    monitor-enter p0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lhrk;->c(I)Laerx;

    move-result-object v0

    new-instance v1, Lhrm;

    invoke-direct {v1, p0, p1, p2}, Lhrm;-><init>(Lhrk;II)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "updateWithStatus cannot be called with status QUEUED or FAILED or CANCELING."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lhud;)V
    .locals 0

    .line 4
    invoke-static {p1}, Lhrk;->a(Lhud;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lhrk;->a()V

    :cond_0
    return-void
.end method

.method final declared-synchronized c(I)Laerx;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrk;->a:Lhse;

    invoke-interface {v0, p1}, Lhse;->a(I)Laerx;

    move-result-object p1

    sget-object v0, Lhrl;->a:Laerq;

    iget-object v1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, v0, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized c(II)Laerx;
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lhrk;->c(I)Laerx;

    move-result-object v0

    new-instance v1, Lhrt;

    invoke-direct {v1, p0, p1, p2}, Lhrt;-><init>(Lhrk;II)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized d(I)Laerx;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lhrk;->c(I)Laerx;

    move-result-object p1

    new-instance v0, Lhrn;

    invoke-direct {v0}, Lhrn;-><init>()V

    iget-object v1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized d(II)Laerx;
    .locals 2

    .line 2
    monitor-enter p0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lhrk;->c(I)Laerx;

    move-result-object v0

    new-instance v1, Lhrw;

    invoke-direct {v1, p0, p1, p2}, Lhrw;-><init>(Lhrk;II)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 2
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "updateWithCancelationReason cannot be called with UNKNOWN_CANCELATION_REASON."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(II)Laerx;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrk;->a:Lhse;

    invoke-interface {v0, p1}, Lhse;->a(I)Laerx;

    move-result-object v0

    new-instance v1, Lhsa;

    invoke-direct {v1, p0, p1, p2}, Lhsa;-><init>(Lhrk;II)V

    iget-object p1, p0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
