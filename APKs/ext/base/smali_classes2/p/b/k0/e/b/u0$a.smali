.class public Lp/b/k0/e/b/u0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableReplay.java"

# interfaces
.implements Lp/b/k0/e/b/u0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/k0/e/b/u0$d;",
        ">;",
        "Lp/b/k0/e/b/u0$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Lp/b/k0/e/b/u0$d;

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v0, Lp/b/k0/e/b/u0$d;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lp/b/k0/e/b/u0$d;-><init>(Ljava/lang/Object;J)V

    .line 3
    iput-object v0, p0, Lp/b/k0/e/b/u0$a;->b:Lp/b/k0/e/b/u0$d;

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lp/b/k0/j/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/b/u0$d;

    iget-wide v1, p0, Lp/b/k0/e/b/u0$a;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lp/b/k0/e/b/u0$a;->d:J

    invoke-direct {v0, p1, v1, v2}, Lp/b/k0/e/b/u0$d;-><init>(Ljava/lang/Object;J)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/u0$a;->b:Lp/b/k0/e/b/u0$d;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    iput-object v0, p0, Lp/b/k0/e/b/u0$a;->b:Lp/b/k0/e/b/u0$d;

    .line 5
    iget p1, p0, Lp/b/k0/e/b/u0$a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp/b/k0/e/b/u0$a;->c:I

    .line 6
    invoke-virtual {p0}, Lp/b/k0/e/b/u0$a;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 7
    invoke-static {p1}, Lp/b/k0/j/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    new-instance v0, Lp/b/k0/e/b/u0$d;

    iget-wide v1, p0, Lp/b/k0/e/b/u0$a;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lp/b/k0/e/b/u0$a;->d:J

    invoke-direct {v0, p1, v1, v2}, Lp/b/k0/e/b/u0$d;-><init>(Ljava/lang/Object;J)V

    .line 9
    iget-object p1, p0, Lp/b/k0/e/b/u0$a;->b:Lp/b/k0/e/b/u0$d;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lp/b/k0/e/b/u0$a;->b:Lp/b/k0/e/b/u0$d;

    .line 11
    iget p1, p0, Lp/b/k0/e/b/u0$a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp/b/k0/e/b/u0$a;->c:I

    .line 12
    invoke-virtual {p0}, Lp/b/k0/e/b/u0$a;->b()V

    return-void
.end method

.method public final a(Lp/b/k0/e/b/u0$c;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/u0$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-boolean v0, p1, Lp/b/k0/e/b/u0$c;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 15
    iput-boolean v1, p1, Lp/b/k0/e/b/u0$c;->g:Z

    .line 16
    monitor-exit p1

    return-void

    .line 17
    :cond_0
    iput-boolean v1, p1, Lp/b/k0/e/b/u0$c;->f:Z

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :goto_0
    invoke-virtual {p1}, Lp/b/k0/e/b/u0$c;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 20
    iput-object v2, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide v5, 0x7fffffffffffffffL

    const/4 v0, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 22
    :goto_1
    iget-object v6, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    .line 23
    check-cast v6, Lp/b/k0/e/b/u0$d;

    const-wide/16 v7, 0x0

    if-nez v6, :cond_3

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/b/k0/e/b/u0$d;

    .line 25
    iput-object v6, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    .line 26
    iget-object v9, p1, Lp/b/k0/e/b/u0$c;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v10, v6, Lp/b/k0/e/b/u0$d;->c:J

    invoke-static {v9, v10, v11}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_3
    move-wide v9, v7

    :goto_2
    cmp-long v11, v3, v7

    if-eqz v11, :cond_7

    .line 27
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp/b/k0/e/b/u0$d;

    if-eqz v11, :cond_7

    .line 28
    iget-object v6, v11, Lp/b/k0/e/b/u0$d;->b:Ljava/lang/Object;

    .line 29
    :try_start_1
    iget-object v12, p1, Lp/b/k0/e/b/u0$c;->c:Lt/a/c;

    invoke-static {v6, v12}, Lp/b/k0/j/f;->a(Ljava/lang/Object;Lt/a/c;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 30
    iput-object v2, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_4
    const-wide/16 v12, 0x1

    add-long/2addr v9, v12

    sub-long/2addr v3, v12

    .line 31
    invoke-virtual {p1}, Lp/b/k0/e/b/u0$c;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 32
    iput-object v2, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    return-void

    :cond_5
    move-object v6, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 33
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 34
    iput-object v2, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    .line 35
    invoke-virtual {p1}, Lp/b/k0/e/b/u0$c;->a()V

    .line 36
    invoke-static {v6}, Lp/b/k0/j/f;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v6}, Lp/b/k0/j/f;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 37
    iget-object p1, p1, Lp/b/k0/e/b/u0$c;->c:Lt/a/c;

    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    cmp-long v2, v9, v7

    if-eqz v2, :cond_8

    .line 38
    iput-object v6, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    if-nez v5, :cond_8

    .line 39
    invoke-static {p1, v9, v10}, Ld/i/a/b;->d(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 40
    :cond_8
    monitor-enter p1

    .line 41
    :try_start_2
    iget-boolean v2, p1, Lp/b/k0/e/b/u0$c;->g:Z

    if-nez v2, :cond_9

    .line 42
    iput-boolean v0, p1, Lp/b/k0/e/b/u0$c;->f:Z

    .line 43
    monitor-exit p1

    return-void

    .line 44
    :cond_9
    iput-boolean v0, p1, Lp/b/k0/e/b/u0$c;->g:Z

    .line 45
    monitor-exit p1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 46
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/e/b/u0$d;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/b/u0$d;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lp/b/k0/e/b/u0$d;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Lp/b/k0/e/b/u0$d;-><init>(Ljava/lang/Object;J)V

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    .line 2
    new-instance v1, Lp/b/k0/e/b/u0$d;

    iget-wide v2, p0, Lp/b/k0/e/b/u0$a;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lp/b/k0/e/b/u0$a;->d:J

    invoke-direct {v1, v0, v2, v3}, Lp/b/k0/e/b/u0$d;-><init>(Ljava/lang/Object;J)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/u0$a;->b:Lp/b/k0/e/b/u0$d;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    iput-object v1, p0, Lp/b/k0/e/b/u0$a;->b:Lp/b/k0/e/b/u0$d;

    .line 5
    iget v0, p0, Lp/b/k0/e/b/u0$a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp/b/k0/e/b/u0$a;->c:I

    .line 6
    invoke-virtual {p0}, Lp/b/k0/e/b/u0$a;->b()V

    return-void
.end method
