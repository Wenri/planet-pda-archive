.class public final Lp/b/k0/e/e/j0;
.super Lp/b/t;
.source "ObservableRefCount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/j0$b;,
        Lp/b/k0/e/e/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/l0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/l0/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Lp/b/z;

.field public g:Lp/b/k0/e/e/j0$a;


# direct methods
.method public constructor <init>(Lp/b/l0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/l0/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 3
    iput-object p1, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lp/b/k0/e/e/j0;->c:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lp/b/k0/e/e/j0;->d:J

    .line 6
    iput-object v0, p0, Lp/b/k0/e/e/j0;->e:Ljava/util/concurrent/TimeUnit;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lp/b/k0/e/e/j0;->f:Lp/b/z;

    return-void
.end method


# virtual methods
.method public a(Lp/b/k0/e/e/j0$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-wide v0, p1, Lp/b/k0/e/e/j0$a;->d:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 4
    iput-wide v0, p1, Lp/b/k0/e/e/j0$a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    .line 5
    iget-boolean v0, p1, Lp/b/k0/e/e/j0$a;->e:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-wide v0, p0, Lp/b/k0/e/e/j0;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lp/b/k0/e/e/j0;->d(Lp/b/k0/e/e/j0$a;)V

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_2
    new-instance v0, Lp/b/k0/a/g;

    invoke-direct {v0}, Lp/b/k0/a/g;-><init>()V

    .line 10
    iput-object v0, p1, Lp/b/k0/e/e/j0$a;->c:Lp/b/h0/b;

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lp/b/k0/e/e/j0;->f:Lp/b/z;

    iget-wide v2, p0, Lp/b/k0/e/e/j0;->d:J

    iget-object v4, p0, Lp/b/k0/e/e/j0;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, v2, v3, v4}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void

    .line 14
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    .line 15
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lp/b/k0/e/e/j0$a;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    instance-of v1, v0, Lp/b/h0/b;

    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    goto :goto_0

    .line 17
    :cond_0
    instance-of v1, v0, Lp/b/k0/a/f;

    if-eqz v1, :cond_1

    .line 18
    check-cast v0, Lp/b/k0/a/f;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/b/h0/b;

    invoke-interface {v0, p1}, Lp/b/k0/a/f;->b(Lp/b/h0/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lp/b/y;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lp/b/k0/e/e/j0$a;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/j0$a;-><init>(Lp/b/k0/e/e/j0;)V

    .line 4
    iput-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    .line 5
    :cond_0
    iget-wide v1, v0, Lp/b/k0/e/e/j0$a;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 6
    iget-object v3, v0, Lp/b/k0/e/e/j0$a;->c:Lp/b/h0/b;

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v3}, Lp/b/h0/b;->a()V

    :cond_1
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 8
    iput-wide v1, v0, Lp/b/k0/e/e/j0$a;->d:J

    .line 9
    iget-boolean v3, v0, Lp/b/k0/e/e/j0$a;->e:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget v3, p0, Lp/b/k0/e/e/j0;->c:I

    int-to-long v5, v3

    cmp-long v3, v1, v5

    if-nez v3, :cond_2

    .line 10
    iput-boolean v4, v0, Lp/b/k0/e/e/j0$a;->e:Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    new-instance v2, Lp/b/k0/e/e/j0$b;

    invoke-direct {v2, p1, p0, v0}, Lp/b/k0/e/e/j0$b;-><init>(Lp/b/y;Lp/b/k0/e/e/j0;Lp/b/k0/e/e/j0$a;)V

    invoke-virtual {v1, v2}, Lp/b/t;->a(Lp/b/y;)V

    if-eqz v4, :cond_3

    .line 13
    iget-object p1, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    invoke-virtual {p1, v0}, Lp/b/l0/a;->e(Lp/b/j0/g;)V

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

.method public c(Lp/b/k0/e/e/j0$a;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    instance-of v0, v0, Lp/b/k0/e/e/h0;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    if-ne v0, p1, :cond_0

    .line 4
    iput-object v5, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    .line 5
    iget-object v0, p1, Lp/b/k0/e/e/j0$a;->c:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 7
    iput-object v5, p1, Lp/b/k0/e/e/j0$a;->c:Lp/b/h0/b;

    .line 8
    :cond_0
    iget-wide v5, p1, Lp/b/k0/e/e/j0$a;->d:J

    sub-long/2addr v5, v3

    iput-wide v5, p1, Lp/b/k0/e/e/j0$a;->d:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0, p1}, Lp/b/k0/e/e/j0;->b(Lp/b/k0/e/e/j0$a;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    if-ne v0, p1, :cond_3

    .line 11
    iget-object v0, p1, Lp/b/k0/e/e/j0$a;->c:Lp/b/h0/b;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 13
    iput-object v5, p1, Lp/b/k0/e/e/j0$a;->c:Lp/b/h0/b;

    .line 14
    :cond_2
    iget-wide v6, p1, Lp/b/k0/e/e/j0$a;->d:J

    sub-long/2addr v6, v3

    iput-wide v6, p1, Lp/b/k0/e/e/j0$a;->d:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    .line 15
    iput-object v5, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    .line 16
    invoke-virtual {p0, p1}, Lp/b/k0/e/e/j0;->b(Lp/b/k0/e/e/j0$a;)V

    .line 17
    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Lp/b/k0/e/e/j0$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Lp/b/k0/e/e/j0$a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lp/b/k0/e/e/j0;->g:Lp/b/k0/e/e/j0$a;

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    .line 5
    invoke-static {p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    iget-object v1, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    instance-of v1, v1, Lp/b/h0/b;

    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    check-cast p1, Lp/b/h0/b;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    instance-of v1, v1, Lp/b/k0/a/f;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lp/b/k0/e/e/j0$a;->f:Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    check-cast p1, Lp/b/k0/a/f;

    invoke-interface {p1, v0}, Lp/b/k0/a/f;->b(Lp/b/h0/b;)V

    .line 11
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
