.class public final Lp/b/k0/e/d/a$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableConcatMapSingle.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/d/a$a$a;
    }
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

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Lp/b/k0/j/c;

.field public final g:Lp/b/k0/e/d/a$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/d/a$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final h:Lp/b/k0/c/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Lp/b/k0/j/d;

.field public j:Lt/a/d;

.field public volatile k:Z

.field public volatile l:Z

.field public m:J

.field public n:I

.field public o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public volatile p:I


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/l;ILp/b/k0/j/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;I",
            "Lp/b/k0/j/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/a$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/d/a$a;->c:Lp/b/j0/l;

    .line 4
    iput p3, p0, Lp/b/k0/e/d/a$a;->d:I

    .line 5
    iput-object p4, p0, Lp/b/k0/e/d/a$a;->i:Lp/b/k0/j/d;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/d/a$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/d/a$a;->f:Lp/b/k0/j/c;

    .line 8
    new-instance p1, Lp/b/k0/e/d/a$a$a;

    invoke-direct {p1, p0}, Lp/b/k0/e/d/a$a$a;-><init>(Lp/b/k0/e/d/a$a;)V

    iput-object p1, p0, Lp/b/k0/e/d/a$a;->g:Lp/b/k0/e/d/a$a$a;

    .line 9
    new-instance p1, Lp/b/k0/f/a;

    invoke-direct {p1, p3}, Lp/b/k0/f/a;-><init>(I)V

    iput-object p1, p0, Lp/b/k0/e/d/a$a;->h:Lp/b/k0/c/m;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->b:Lt/a/c;

    .line 7
    iget-object v1, p0, Lp/b/k0/e/d/a$a;->i:Lp/b/k0/j/d;

    .line 8
    iget-object v2, p0, Lp/b/k0/e/d/a$a;->h:Lp/b/k0/c/m;

    .line 9
    iget-object v3, p0, Lp/b/k0/e/d/a$a;->f:Lp/b/k0/j/c;

    .line 10
    iget-object v4, p0, Lp/b/k0/e/d/a$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    iget v5, p0, Lp/b/k0/e/d/a$a;->d:I

    shr-int/lit8 v6, v5, 0x1

    sub-int/2addr v5, v6

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 12
    :cond_1
    :goto_0
    iget-boolean v8, p0, Lp/b/k0/e/d/a$a;->l:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    .line 13
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    .line 14
    iput-object v9, p0, Lp/b/k0/e/d/a$a;->o:Ljava/lang/Object;

    goto/16 :goto_4

    .line 15
    :cond_2
    iget v8, p0, Lp/b/k0/e/d/a$a;->p:I

    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 17
    sget-object v10, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    if-eq v1, v10, :cond_3

    sget-object v10, Lp/b/k0/j/d;->BOUNDARY:Lp/b/k0/j/d;

    if-ne v1, v10, :cond_4

    if-nez v8, :cond_4

    .line 18
    :cond_3
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    .line 19
    iput-object v9, p0, Lp/b/k0/e/d/a$a;->o:Ljava/lang/Object;

    .line 20
    invoke-static {v3}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    if-nez v8, :cond_a

    .line 22
    iget-boolean v8, p0, Lp/b/k0/e/d/a$a;->k:Z

    .line 23
    invoke-interface {v2}, Lp/b/k0/c/m;->poll()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v11, 0x1

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    if-eqz v8, :cond_7

    if-eqz v11, :cond_7

    .line 24
    invoke-static {v3}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    .line 25
    invoke-interface {v0}, Lt/a/c;->onComplete()V

    goto :goto_2

    .line 26
    :cond_6
    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_7
    if-eqz v11, :cond_8

    goto :goto_4

    .line 27
    :cond_8
    iget v8, p0, Lp/b/k0/e/d/a$a;->n:I

    add-int/2addr v8, v6

    if-ne v8, v5, :cond_9

    .line 28
    iput v10, p0, Lp/b/k0/e/d/a$a;->n:I

    .line 29
    iget-object v8, p0, Lp/b/k0/e/d/a$a;->j:Lt/a/d;

    int-to-long v10, v5

    invoke-interface {v8, v10, v11}, Lt/a/d;->c(J)V

    goto :goto_3

    .line 30
    :cond_9
    iput v8, p0, Lp/b/k0/e/d/a$a;->n:I

    .line 31
    :goto_3
    :try_start_0
    iget-object v8, p0, Lp/b/k0/e/d/a$a;->c:Lp/b/j0/l;

    invoke-interface {v8, v9}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "The mapper returned a null SingleSource"

    invoke-static {v8, v9}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v8, Lp/b/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iput v6, p0, Lp/b/k0/e/d/a$a;->p:I

    .line 33
    iget-object v9, p0, Lp/b/k0/e/d/a$a;->g:Lp/b/k0/e/d/a$a$a;

    check-cast v8, Lp/b/a0;

    invoke-virtual {v8, v9}, Lp/b/a0;->a(Lp/b/c0;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    .line 34
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 35
    iget-object v4, p0, Lp/b/k0/e/d/a$a;->j:Lt/a/d;

    invoke-interface {v4}, Lt/a/d;->cancel()V

    .line 36
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    .line 37
    invoke-static {v3, v1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 38
    invoke-static {v3}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const/4 v11, 0x2

    if-ne v8, v11, :cond_b

    .line 40
    iget-wide v11, p0, Lp/b/k0/e/d/a$a;->m:J

    .line 41
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    cmp-long v8, v11, v13

    if-eqz v8, :cond_b

    .line 42
    iget-object v8, p0, Lp/b/k0/e/d/a$a;->o:Ljava/lang/Object;

    .line 43
    iput-object v9, p0, Lp/b/k0/e/d/a$a;->o:Ljava/lang/Object;

    .line 44
    invoke-interface {v0, v8}, Lt/a/c;->b(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v11, v8

    .line 45
    iput-wide v11, p0, Lp/b/k0/e/d/a$a;->m:J

    .line 46
    iput v10, p0, Lp/b/k0/e/d/a$a;->p:I

    goto/16 :goto_0

    :cond_b
    :goto_4
    neg-int v7, v7

    .line 47
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->j:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/a$a;->j:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->b:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    .line 4
    iget v0, p0, Lp/b/k0/e/d/a$a;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->h:Lp/b/k0/c/m;

    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lp/b/k0/e/d/a$a;->j:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 3
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "queue full?!"

    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp/b/k0/e/d/a$a;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/d/a$a;->a()V

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/d/a$a;->a()V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/d/a$a;->l:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->j:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->g:Lp/b/k0/e/d/a$a$a;

    invoke-virtual {v0}, Lp/b/k0/e/d/a$a$a;->a()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->h:Lp/b/k0/c/m;

    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp/b/k0/e/d/a$a;->o:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/d/a$a;->k:Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/d/a$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/a$a;->f:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lp/b/k0/e/d/a$a;->i:Lp/b/k0/j/d;

    sget-object v0, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lp/b/k0/e/d/a$a;->g:Lp/b/k0/e/d/a$a$a;

    invoke-virtual {p1}, Lp/b/k0/e/d/a$a$a;->a()V

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/d/a$a;->k:Z

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/d/a$a;->a()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
