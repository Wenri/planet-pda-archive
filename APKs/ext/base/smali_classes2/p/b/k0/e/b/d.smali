.class public final Lp/b/k0/e/b/d;
.super Lp/b/j;
.source "FlowableCombineLatest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/d$c;,
        Lp/b/k0/e/b/d$b;,
        Lp/b/k0/e/b/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:[Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lt/a/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lt/a/b<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>([Lt/a/b;Lp/b/j0/l;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lt/a/b<",
            "+TT;>;",
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/d;->c:[Lt/a/b;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lp/b/k0/e/b/d;->d:Ljava/lang/Iterable;

    .line 4
    iput-object p2, p0, Lp/b/k0/e/b/d;->e:Lp/b/j0/l;

    .line 5
    iput p3, p0, Lp/b/k0/e/b/d;->f:I

    .line 6
    iput-boolean p4, p0, Lp/b/k0/e/b/d;->g:Z

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d;->c:[Lt/a/b;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    new-array v0, v0, [Lt/a/b;

    .line 2
    :try_start_0
    iget-object v2, p0, Lp/b/k0/e/b/d;->d:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "The iterator returned is null"

    invoke-static {v2, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x0

    .line 3
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "The publisher returned by the iterator is null"

    invoke-static {v4, v5}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Lt/a/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    array-length v5, v0

    if-ne v3, v5, :cond_1

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    .line 6
    new-array v5, v5, [Lt/a/b;

    .line 7
    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 8
    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 10
    sget-object v1, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 11
    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    .line 12
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 13
    sget-object v1, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 14
    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    .line 15
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 16
    sget-object v1, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 17
    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 18
    :cond_2
    array-length v3, v0

    :goto_1
    if-nez v3, :cond_3

    .line 19
    sget-object v0, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 20
    invoke-interface {p1}, Lt/a/c;->onComplete()V

    return-void

    :cond_3
    const/4 v2, 0x1

    if-ne v3, v2, :cond_4

    .line 21
    aget-object v0, v0, v1

    new-instance v1, Lp/b/k0/e/b/d0$b;

    new-instance v2, Lp/b/k0/e/b/d$c;

    invoke-direct {v2, p0}, Lp/b/k0/e/b/d$c;-><init>(Lp/b/k0/e/b/d;)V

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/b/d0$b;-><init>(Lt/a/c;Lp/b/j0/l;)V

    invoke-interface {v0, v1}, Lt/a/b;->a(Lt/a/c;)V

    return-void

    .line 22
    :cond_4
    new-instance v2, Lp/b/k0/e/b/d$a;

    iget-object v6, p0, Lp/b/k0/e/b/d;->e:Lp/b/j0/l;

    iget v8, p0, Lp/b/k0/e/b/d;->f:I

    iget-boolean v9, p0, Lp/b/k0/e/b/d;->g:Z

    move-object v4, v2

    move-object v5, p1

    move v7, v3

    invoke-direct/range {v4 .. v9}, Lp/b/k0/e/b/d$a;-><init>(Lt/a/c;Lp/b/j0/l;IIZ)V

    .line 23
    invoke-interface {p1, v2}, Lt/a/c;->a(Lt/a/d;)V

    .line 24
    iget-object p1, v2, Lp/b/k0/e/b/d$a;->d:[Lp/b/k0/e/b/d$b;

    :goto_2
    if-ge v1, v3, :cond_6

    .line 25
    iget-boolean v4, v2, Lp/b/k0/e/b/d$a;->m:Z

    if-nez v4, :cond_6

    iget-boolean v4, v2, Lp/b/k0/e/b/d$a;->k:Z

    if-eqz v4, :cond_5

    goto :goto_3

    .line 26
    :cond_5
    aget-object v4, v0, v1

    aget-object v5, p1, v1

    invoke-interface {v4, v5}, Lt/a/b;->a(Lt/a/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method
