.class public final Lp/b/k0/e/e/w0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableZip.java"

# interfaces
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/w0;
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
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final d:[Lp/b/k0/e/e/w0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp/b/k0/e/e/w0$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final e:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final f:Z

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/j0/l;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/w0$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/w0$a;->c:Lp/b/j0/l;

    .line 4
    new-array p1, p3, [Lp/b/k0/e/e/w0$b;

    iput-object p1, p0, Lp/b/k0/e/e/w0$a;->d:[Lp/b/k0/e/e/w0$b;

    .line 5
    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, Lp/b/k0/e/e/w0$a;->e:[Ljava/lang/Object;

    .line 6
    iput-boolean p4, p0, Lp/b/k0/e/e/w0$a;->f:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/w0$a;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/e/w0$a;->g:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/w0$a;->d:[Lp/b/k0/e/e/w0$b;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 4
    iget-object v4, v4, Lp/b/k0/e/e/w0$b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lp/b/k0/e/e/w0$a;->d:[Lp/b/k0/e/e/w0$b;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 7
    iget-object v3, v3, Lp/b/k0/e/e/w0$b;->c:Lp/b/k0/f/b;

    invoke-virtual {v3}, Lp/b/k0/f/b;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/w0$a;->g:Z

    return v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/w0$a;->d:[Lp/b/k0/e/e/w0$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    iget-object v3, v3, Lp/b/k0/e/e/w0$b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/w0$a;->d:[Lp/b/k0/e/e/w0$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    iget-object v3, v3, Lp/b/k0/e/e/w0$b;->c:Lp/b/k0/f/b;

    invoke-virtual {v3}, Lp/b/k0/f/b;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v1, Lp/b/k0/e/e/w0$a;->d:[Lp/b/k0/e/e/w0$b;

    .line 3
    iget-object v2, v1, Lp/b/k0/e/e/w0$a;->b:Lp/b/y;

    .line 4
    iget-object v3, v1, Lp/b/k0/e/e/w0$a;->e:[Ljava/lang/Object;

    .line 5
    iget-boolean v4, v1, Lp/b/k0/e/e/w0$a;->f:Z

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 6
    :cond_1
    :goto_0
    array-length v7, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v9, v7, :cond_c

    aget-object v12, v0, v9

    .line 7
    aget-object v13, v3, v11

    if-nez v13, :cond_a

    .line 8
    iget-boolean v13, v12, Lp/b/k0/e/e/w0$b;->d:Z

    .line 9
    iget-object v14, v12, Lp/b/k0/e/e/w0$b;->c:Lp/b/k0/f/b;

    invoke-virtual {v14}, Lp/b/k0/f/b;->poll()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    .line 10
    :goto_2
    iget-boolean v8, v1, Lp/b/k0/e/e/w0$a;->g:Z

    if-eqz v8, :cond_3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->d()V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->c()V

    :goto_3
    const/4 v8, 0x1

    goto :goto_4

    :cond_3
    if-eqz v13, :cond_7

    if-eqz v4, :cond_5

    if-eqz v15, :cond_7

    .line 13
    iget-object v8, v12, Lp/b/k0/e/e/w0$b;->e:Ljava/lang/Throwable;

    .line 14
    iput-boolean v5, v1, Lp/b/k0/e/e/w0$a;->g:Z

    .line 15
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->d()V

    .line 16
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->c()V

    if-eqz v8, :cond_4

    .line 17
    invoke-interface {v2, v8}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 18
    :cond_4
    invoke-interface {v2}, Lp/b/y;->onComplete()V

    goto :goto_3

    .line 19
    :cond_5
    iget-object v8, v12, Lp/b/k0/e/e/w0$b;->e:Ljava/lang/Throwable;

    if-eqz v8, :cond_6

    .line 20
    iput-boolean v5, v1, Lp/b/k0/e/e/w0$a;->g:Z

    .line 21
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->d()V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->c()V

    .line 23
    invoke-interface {v2, v8}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    if-eqz v15, :cond_7

    .line 24
    iput-boolean v5, v1, Lp/b/k0/e/e/w0$a;->g:Z

    .line 25
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->d()V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->c()V

    .line 27
    invoke-interface {v2}, Lp/b/y;->onComplete()V

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_8

    return-void

    :cond_8
    if-nez v15, :cond_9

    .line 28
    aput-object v14, v3, v11

    goto :goto_5

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 29
    :cond_a
    iget-boolean v8, v12, Lp/b/k0/e/e/w0$b;->d:Z

    if-eqz v8, :cond_b

    if-nez v4, :cond_b

    .line 30
    iget-object v8, v12, Lp/b/k0/e/e/w0$b;->e:Ljava/lang/Throwable;

    if-eqz v8, :cond_b

    .line 31
    iput-boolean v5, v1, Lp/b/k0/e/e/w0$a;->g:Z

    .line 32
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->d()V

    .line 33
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->c()V

    .line 34
    invoke-interface {v2, v8}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_c
    if-eqz v10, :cond_d

    neg-int v6, v6

    .line 35
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v6

    if-nez v6, :cond_1

    return-void

    .line 36
    :cond_d
    :try_start_0
    iget-object v7, v1, Lp/b/k0/e/e/w0$a;->c:Lp/b/j0/l;

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The zipper returned a null value"

    invoke-static {v7, v8}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-interface {v2, v7}, Lp/b/y;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 38
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->d()V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/e/w0$a;->c()V

    .line 42
    invoke-interface {v2, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
