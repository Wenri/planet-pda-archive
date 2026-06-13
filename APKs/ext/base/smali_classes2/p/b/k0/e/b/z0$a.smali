.class public final Lp/b/k0/e/b/z0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableScanSeed.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/c<",
            "TR;-TT;TR;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/k0/c/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/m<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:I

.field public final g:I

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;

.field public k:Lt/a/d;

.field public l:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/c;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;",
            "Lp/b/j0/c<",
            "TR;-TT;TR;>;TR;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/z0$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/z0$a;->c:Lp/b/j0/c;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/b/z0$a;->l:Ljava/lang/Object;

    .line 5
    iput p4, p0, Lp/b/k0/e/b/z0$a;->f:I

    shr-int/lit8 p1, p4, 0x2

    sub-int p1, p4, p1

    .line 6
    iput p1, p0, Lp/b/k0/e/b/z0$a;->g:I

    .line 7
    new-instance p1, Lp/b/k0/f/a;

    invoke-direct {p1, p4}, Lp/b/k0/f/a;-><init>(I)V

    iput-object p1, p0, Lp/b/k0/e/b/z0$a;->d:Lp/b/k0/c/m;

    .line 8
    iget-object p1, p0, Lp/b/k0/e/b/z0$a;->d:Lp/b/k0/c/m;

    invoke-interface {p1, p3}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/z0$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 18

    move-object/from16 v0, p0

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lp/b/k0/e/b/z0$a;->b:Lt/a/c;

    .line 7
    iget-object v2, v0, Lp/b/k0/e/b/z0$a;->d:Lp/b/k0/c/m;

    .line 8
    iget v3, v0, Lp/b/k0/e/b/z0$a;->g:I

    .line 9
    iget v4, v0, Lp/b/k0/e/b/z0$a;->m:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 10
    :cond_1
    iget-object v7, v0, Lp/b/k0/e/b/z0$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :cond_2
    :goto_0
    cmp-long v13, v11, v7

    if-eqz v13, :cond_8

    .line 11
    iget-boolean v14, v0, Lp/b/k0/e/b/z0$a;->h:Z

    if-eqz v14, :cond_3

    .line 12
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    return-void

    .line 13
    :cond_3
    iget-boolean v14, v0, Lp/b/k0/e/b/z0$a;->i:Z

    if-eqz v14, :cond_4

    .line 14
    iget-object v15, v0, Lp/b/k0/e/b/z0$a;->j:Ljava/lang/Throwable;

    if-eqz v15, :cond_4

    .line 15
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    .line 16
    invoke-interface {v1, v15}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 17
    :cond_4
    invoke-interface {v2}, Lp/b/k0/c/m;->poll()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v15, :cond_5

    const/16 v17, 0x1

    goto :goto_1

    :cond_5
    const/16 v17, 0x0

    :goto_1
    if-eqz v14, :cond_6

    if-eqz v17, :cond_6

    .line 18
    invoke-interface {v1}, Lt/a/c;->onComplete()V

    return-void

    :cond_6
    if-eqz v17, :cond_7

    goto :goto_2

    .line 19
    :cond_7
    invoke-interface {v1, v15}, Lt/a/c;->b(Ljava/lang/Object;)V

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_2

    .line 20
    iget-object v4, v0, Lp/b/k0/e/b/z0$a;->k:Lt/a/d;

    int-to-long v13, v3

    invoke-interface {v4, v13, v14}, Lt/a/d;->c(J)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    :goto_2
    if-nez v13, :cond_a

    .line 21
    iget-boolean v7, v0, Lp/b/k0/e/b/z0$a;->i:Z

    if-eqz v7, :cond_a

    .line 22
    iget-object v7, v0, Lp/b/k0/e/b/z0$a;->j:Ljava/lang/Throwable;

    if-eqz v7, :cond_9

    .line 23
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    .line 24
    invoke-interface {v1, v7}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 25
    :cond_9
    invoke-interface {v2}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 26
    invoke-interface {v1}, Lt/a/c;->onComplete()V

    return-void

    :cond_a
    cmp-long v7, v11, v9

    if-eqz v7, :cond_b

    .line 27
    iget-object v7, v0, Lp/b/k0/e/b/z0$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v11, v12}, Ld/i/a/b;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 28
    :cond_b
    iput v4, v0, Lp/b/k0/e/b/z0$a;->m:I

    neg-int v6, v6

    .line 29
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v6

    if-nez v6, :cond_1

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/z0$a;->k:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/z0$a;->k:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/z0$a;->b:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    .line 4
    iget v0, p0, Lp/b/k0/e/b/z0$a;->f:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/z0$a;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/z0$a;->l:Ljava/lang/Object;

    .line 3
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/b/z0$a;->c:Lp/b/j0/c;

    invoke-interface {v1, v0, p1}, Lp/b/j0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The accumulator returned a null value"

    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-object p1, p0, Lp/b/k0/e/b/z0$a;->l:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lp/b/k0/e/b/z0$a;->d:Lp/b/k0/c/m;

    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lp/b/k0/e/b/z0$a;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lp/b/k0/e/b/z0$a;->k:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 9
    invoke-virtual {p0, p1}, Lp/b/k0/e/b/z0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/z0$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/z0$a;->a()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/b/z0$a;->h:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/z0$a;->k:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/z0$a;->d:Lp/b/k0/c/m;

    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/z0$a;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/z0$a;->i:Z

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/z0$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/z0$a;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lp/b/k0/e/b/z0$a;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/b/z0$a;->i:Z

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/b/z0$a;->a()V

    return-void
.end method
