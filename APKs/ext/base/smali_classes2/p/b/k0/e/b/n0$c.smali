.class public final Lp/b/k0/e/b/n0$c;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowablePublish.java"

# interfaces
.implements Lp/b/m;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# static fields
.field public static final j:[Lp/b/k0/e/b/n0$b;

.field public static final k:[Lp/b/k0/e/b/n0$b;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/b/n0$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lp/b/k0/e/b/n0$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lt/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Ljava/lang/Object;

.field public h:I

.field public volatile i:Lp/b/k0/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lp/b/k0/e/b/n0$b;

    .line 1
    sput-object v1, Lp/b/k0/e/b/n0$c;->j:[Lp/b/k0/e/b/n0$b;

    new-array v0, v0, [Lp/b/k0/e/b/n0$b;

    .line 2
    sput-object v0, Lp/b/k0/e/b/n0$c;->k:[Lp/b/k0/e/b/n0$b;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/b/n0$c<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lp/b/k0/e/b/n0$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lp/b/k0/e/b/n0$c;->j:[Lp/b/k0/e/b/n0$b;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    iput-object p1, p0, Lp/b/k0/e/b/n0$c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/n0$c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput p2, p0, Lp/b/k0/e/b/n0$c;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp/b/k0/e/b/n0$c;->k:[Lp/b/k0/e/b/n0$b;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/e/b/n0$b;

    .line 3
    sget-object v1, Lp/b/k0/e/b/n0$c;->k:[Lp/b/k0/e/b/n0$b;

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public a(Lp/b/k0/e/b/n0$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/n0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 20
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/e/b/n0$b;

    .line 21
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    .line 22
    aget-object v5, v0, v4

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gez v2, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    .line 23
    sget-object v1, Lp/b/k0/e/b/n0$c;->j:[Lp/b/k0/e/b/n0$b;

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 24
    new-array v5, v5, [Lp/b/k0/e/b/n0$b;

    .line 25
    invoke-static {v0, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v2, 0x1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v4

    .line 26
    invoke-static {v0, v3, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    .line 27
    :goto_2
    iget-object v2, p0, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    instance-of v0, p1, Lp/b/k0/c/k;

    if-eqz v0, :cond_1

    .line 8
    move-object v0, p1

    check-cast v0, Lp/b/k0/c/k;

    const/4 v1, 0x7

    .line 9
    invoke-interface {v0, v1}, Lp/b/k0/c/j;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 10
    iput v1, p0, Lp/b/k0/e/b/n0$c;->h:I

    .line 11
    iput-object v0, p0, Lp/b/k0/e/b/n0$c;->i:Lp/b/k0/c/n;

    .line 12
    sget-object p1, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    .line 13
    iput-object p1, p0, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Lp/b/k0/e/b/n0$c;->c()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 15
    iput v1, p0, Lp/b/k0/e/b/n0$c;->h:I

    .line 16
    iput-object v0, p0, Lp/b/k0/e/b/n0$c;->i:Lp/b/k0/c/n;

    .line 17
    iget v0, p0, Lp/b/k0/e/b/n0$c;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    return-void

    .line 18
    :cond_1
    new-instance v0, Lp/b/k0/f/a;

    iget v1, p0, Lp/b/k0/e/b/n0$c;->c:I

    invoke-direct {v0, v1}, Lp/b/k0/f/a;-><init>(I)V

    iput-object v0, p0, Lp/b/k0/e/b/n0$c;->i:Lp/b/k0/c/n;

    .line 19
    iget v0, p0, Lp/b/k0/e/b/n0$c;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/Object;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 28
    invoke-static {p1}, Lp/b/k0/j/f;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_4

    .line 29
    iget-object p1, p0, Lp/b/k0/e/b/n0$c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    iget-object p1, p0, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lp/b/k0/e/b/n0$c;->k:[Lp/b/k0/e/b/n0$b;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lp/b/k0/e/b/n0$b;

    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    .line 31
    iget-object v1, v1, Lp/b/k0/e/b/n0$b;->b:Lt/a/c;

    invoke-interface {v1}, Lt/a/c;->onComplete()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v3

    .line 32
    :cond_1
    check-cast p1, Lp/b/k0/j/f$b;

    iget-object p1, p1, Lp/b/k0/j/f$b;->b:Ljava/lang/Throwable;

    .line 33
    iget-object p2, p0, Lp/b/k0/e/b/n0$c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    iget-object p2, p0, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lp/b/k0/e/b/n0$c;->k:[Lp/b/k0/e/b/n0$b;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lp/b/k0/e/b/n0$b;

    .line 35
    array-length v1, p2

    if-eqz v1, :cond_2

    .line 36
    array-length v1, p2

    :goto_1
    if-ge v0, v1, :cond_3

    aget-object v2, p2, v0

    .line 37
    iget-object v2, v2, Lp/b/k0/e/b/n0$b;->b:Lt/a/c;

    invoke-interface {v2, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_3
    return v3

    :cond_4
    return v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget v0, p0, Lp/b/k0/e/b/n0$c;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->i:Lp/b/k0/c/n;

    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "Prefetch queue is full?!"

    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp/b/k0/e/b/n0$c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/b/n0$c;->c()V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp/b/k0/e/b/n0$c;->k:[Lp/b/k0/e/b/n0$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, v1, Lp/b/k0/e/b/n0$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/e/b/n0$b;

    const/4 v3, 0x1

    move-object v4, v0

    const/4 v5, 0x1

    .line 4
    :goto_0
    iget-object v0, v1, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    .line 5
    iget-object v6, v1, Lp/b/k0/e/b/n0$c;->i:Lp/b/k0/c/n;

    if-eqz v6, :cond_2

    .line 6
    invoke-interface {v6}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v8, 0x1

    .line 7
    :goto_2
    invoke-virtual {v1, v0, v8}, Lp/b/k0/e/b/n0$c;->a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-nez v8, :cond_16

    .line 8
    array-length v0, v4

    .line 9
    array-length v9, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v14, 0x7fffffffffffffffL

    :goto_3
    const-wide/high16 v16, -0x8000000000000000L

    if-ge v12, v9, :cond_5

    aget-object v7, v4, v12

    .line 10
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    cmp-long v20, v18, v16

    if-eqz v20, :cond_4

    .line 11
    iget-wide v10, v7, Lp/b/k0/e/b/n0$b;->d:J

    sub-long v10, v18, v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    move-wide v14, v10

    goto :goto_4

    :cond_4
    add-int/lit8 v13, v13, 0x1

    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v9, 0x1

    if-ne v0, v13, :cond_9

    .line 12
    iget-object v0, v1, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    .line 13
    :try_start_0
    invoke-interface {v6}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v6, v0

    .line 14
    invoke-static {v6}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 15
    iget-object v0, v1, Lp/b/k0/e/b/n0$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 16
    invoke-static {v6}, Lp/b/k0/j/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    iput-object v0, v1, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    .line 18
    :goto_6
    invoke-virtual {v1, v0, v6}, Lp/b/k0/e/b/n0$c;->a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 19
    :cond_7
    iget v0, v1, Lp/b/k0/e/b/n0$c;->h:I

    if-eq v0, v3, :cond_8

    .line 20
    iget-object v0, v1, Lp/b/k0/e/b/n0$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/a/d;

    invoke-interface {v0, v9, v10}, Lt/a/d;->c(J)V

    :cond_8
    const/4 v6, 0x1

    goto/16 :goto_f

    :cond_9
    move v0, v8

    const/4 v8, 0x0

    :goto_7
    int-to-long v11, v8

    cmp-long v13, v11, v14

    if-gez v13, :cond_13

    .line 21
    iget-object v0, v1, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    .line 22
    :try_start_1
    invoke-interface {v6}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v13, v0

    .line 23
    invoke-static {v13}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 24
    iget-object v0, v1, Lp/b/k0/e/b/n0$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 25
    invoke-static {v13}, Lp/b/k0/j/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    iput-object v0, v1, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    const/4 v13, 0x0

    :goto_8
    if-nez v13, :cond_a

    const/4 v7, 0x1

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    .line 27
    :goto_9
    invoke-virtual {v1, v0, v7}, Lp/b/k0/e/b/n0$c;->a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    if-eqz v7, :cond_c

    move v0, v7

    goto/16 :goto_d

    .line 28
    :cond_c
    invoke-static {v13}, Lp/b/k0/j/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    array-length v0, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v11, v0, :cond_f

    aget-object v3, v4, v11

    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    cmp-long v24, v22, v16

    if-eqz v24, :cond_e

    const-wide v20, 0x7fffffffffffffffL

    cmp-long v24, v22, v20

    move-object/from16 v22, v6

    move/from16 v23, v7

    if-eqz v24, :cond_d

    .line 31
    iget-wide v6, v3, Lp/b/k0/e/b/n0$b;->d:J

    add-long/2addr v6, v9

    iput-wide v6, v3, Lp/b/k0/e/b/n0$b;->d:J

    .line 32
    :cond_d
    iget-object v3, v3, Lp/b/k0/e/b/n0$b;->b:Lt/a/c;

    invoke-interface {v3, v13}, Lt/a/c;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    move-object/from16 v22, v6

    move/from16 v23, v7

    const-wide v20, 0x7fffffffffffffffL

    const/4 v12, 0x1

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v22

    move/from16 v7, v23

    const/4 v3, 0x1

    goto :goto_a

    :cond_f
    move-object/from16 v22, v6

    move/from16 v23, v7

    const-wide v20, 0x7fffffffffffffffL

    add-int/lit8 v8, v8, 0x1

    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/e/b/n0$b;

    if-nez v12, :cond_11

    if-eq v0, v4, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v6, v22

    move/from16 v0, v23

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_11
    :goto_c
    if-eqz v8, :cond_12

    .line 34
    iget v3, v1, Lp/b/k0/e/b/n0$c;->h:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_12

    .line 35
    iget-object v3, v1, Lp/b/k0/e/b/n0$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/a/d;

    int-to-long v6, v8

    invoke-interface {v3, v6, v7}, Lt/a/d;->c(J)V

    :cond_12
    move-object v4, v0

    goto :goto_10

    :cond_13
    :goto_d
    if-eqz v8, :cond_14

    .line 36
    iget v3, v1, Lp/b/k0/e/b/n0$c;->h:I

    const/4 v6, 0x1

    if-eq v3, v6, :cond_15

    .line 37
    iget-object v3, v1, Lp/b/k0/e/b/n0$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/a/d;

    invoke-interface {v3, v11, v12}, Lt/a/d;->c(J)V

    goto :goto_e

    :cond_14
    const/4 v6, 0x1

    :cond_15
    :goto_e
    const-wide/16 v7, 0x0

    cmp-long v3, v14, v7

    if-eqz v3, :cond_17

    if-nez v0, :cond_17

    :goto_f
    goto :goto_10

    :cond_16
    const/4 v6, 0x1

    :cond_17
    neg-int v0, v5

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_18

    return-void

    .line 39
    :cond_18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Lp/b/k0/e/b/n0$b;

    :goto_10
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    .line 3
    iput-object v0, p0, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lp/b/k0/e/b/n0$c;->c()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lp/b/k0/j/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lp/b/k0/e/b/n0$c;->g:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/n0$c;->c()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
