.class public final Lp/b/k0/e/a/a;
.super Lp/b/c;
.source "CompletableAmb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/a$a;
    }
.end annotation


# instance fields
.field public final b:[Lp/b/g;

.field public final c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lp/b/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lp/b/g;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lp/b/g;",
            "Ljava/lang/Iterable<",
            "+",
            "Lp/b/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/a;->b:[Lp/b/g;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/a;->c:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/a;->b:[Lp/b/g;

    const-string v1, "One of the sources is null"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    new-array v0, v0, [Lp/b/g;

    .line 2
    :try_start_0
    iget-object v3, p0, Lp/b/k0/e/a/a;->c:Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp/b/g;

    if-nez v5, :cond_0

    .line 3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 5
    invoke-interface {p1, v0}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_0
    array-length v6, v0

    if-ne v4, v6, :cond_1

    shr-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v4

    .line 7
    new-array v6, v6, [Lp/b/g;

    .line 8
    invoke-static {v0, v2, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v6

    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 9
    aput-object v5, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 11
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 12
    invoke-interface {p1, v0}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 13
    :cond_2
    array-length v4, v0

    .line 14
    :cond_3
    new-instance v3, Lp/b/h0/a;

    invoke-direct {v3}, Lp/b/h0/a;-><init>()V

    .line 15
    invoke-interface {p1, v3}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 16
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_7

    .line 17
    aget-object v7, v0, v6

    .line 18
    iget-boolean v8, v3, Lp/b/h0/a;->c:Z

    if-eqz v8, :cond_4

    return-void

    :cond_4
    if-nez v7, :cond_6

    .line 19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 20
    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {v3}, Lp/b/h0/a;->a()V

    .line 22
    invoke-interface {p1, v0}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 23
    :cond_5
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 24
    :cond_6
    new-instance v8, Lp/b/k0/e/a/a$a;

    invoke-direct {v8, v5, v3, p1}, Lp/b/k0/e/a/a$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lp/b/h0/a;Lp/b/e;)V

    check-cast v7, Lp/b/c;

    invoke-virtual {v7, v8}, Lp/b/c;->a(Lp/b/e;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    if-nez v4, :cond_8

    .line 25
    invoke-interface {p1}, Lp/b/e;->onComplete()V

    :cond_8
    return-void
.end method
