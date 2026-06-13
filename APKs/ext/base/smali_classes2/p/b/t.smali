.class public abstract Lp/b/t;
.super Ljava/lang/Object;
.source "Observable.java"

# interfaces
.implements Lp/b/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/w<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Iterable;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 37
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    new-instance v0, Lp/b/k0/e/e/t;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/t;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Iterable;I)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lp/b/w<",
            "+TT;>;>;I)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 39
    invoke-static {p0}, Lp/b/t;->a(Ljava/lang/Iterable;)Lp/b/t;

    move-result-object p0

    .line 40
    sget-object v0, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 41
    invoke-virtual {p0, v0, p1}, Lp/b/t;->a(Lp/b/j0/l;I)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    .line 25
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    invoke-static {p0}, Lp/b/k0/b/a;->a(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    const-string v0, "errorSupplier is null"

    .line 27
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    new-instance v0, Lp/b/k0/e/e/m;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/m;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Callable;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    .line 35
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    new-instance v0, Lp/b/k0/e/e/s;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/s;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lp/b/v;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/v<",
            "TT;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 23
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lp/b/k0/e/e/e;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/e;-><init>(Lp/b/v;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lp/b/w;Lp/b/w;Lp/b/j0/c;)Lp/b/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/w<",
            "+TT1;>;",
            "Lp/b/w<",
            "+TT2;>;",
            "Lp/b/j0/c<",
            "-TT1;-TT2;+TR;>;)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 13
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 14
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    invoke-static {p2}, Lp/b/k0/b/a;->a(Lp/b/j0/c;)Lp/b/j0/l;

    move-result-object v4

    .line 16
    sget p2, Lp/b/j;->b:I

    const/4 v0, 0x2

    new-array v2, v0, [Lp/b/w;

    const/4 v0, 0x0

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const-string p1, "sources is null"

    .line 17
    invoke-static {v2, p1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    array-length p1, v2

    if-nez p1, :cond_0

    .line 19
    invoke-static {}, Lp/b/t;->i()Lp/b/t;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p1, "combiner is null"

    .line 20
    invoke-static {v4, p1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "bufferSize"

    .line 21
    invoke-static {p2, p1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    .line 22
    new-instance p0, Lp/b/k0/e/e/c;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/e/c;-><init>([Lp/b/w;Ljava/lang/Iterable;Lp/b/j0/l;IZ)V

    invoke-static {p0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static varargs a([Ljava/lang/Object;)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

    .line 29
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    array-length v0, p0

    if-nez v0, :cond_0

    .line 31
    invoke-static {}, Lp/b/t;->i()Lp/b/t;

    move-result-object p0

    return-object p0

    .line 32
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 33
    aget-object p0, p0, v0

    invoke-static {p0}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object p0

    return-object p0

    .line 34
    :cond_1
    new-instance v0, Lp/b/k0/e/e/r;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/r;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Iterable;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lp/b/w<",
            "+TT;>;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 7
    invoke-static {p0}, Lp/b/t;->a(Ljava/lang/Iterable;)Lp/b/t;

    move-result-object p0

    .line 8
    sget-object v0, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 9
    invoke-virtual {p0, v0}, Lp/b/t;->c(Lp/b/j0/l;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static c(JLjava/util/concurrent/TimeUnit;)Lp/b/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/t<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v6

    const-string v0, "unit is null"

    .line 2
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 3
    invoke-static {v6, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v7, Lp/b/k0/e/e/z;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    move-object v0, v7

    move-wide v1, v2

    move-wide v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lp/b/k0/e/e/z;-><init>(JJLjava/util/concurrent/TimeUnit;Lp/b/z;)V

    invoke-static {v7}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lp/b/w;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/w<",
            "TT;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 5
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    instance-of v0, p0, Lp/b/t;

    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lp/b/t;

    invoke-static {p0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lp/b/k0/e/e/v;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/v;-><init>(Lp/b/w;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 1
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/e/a0;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/a0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static i()Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/e/e/l;->b:Lp/b/t;

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 42
    new-instance v0, Lp/b/k0/d/e;

    invoke-direct {v0}, Lp/b/k0/d/e;-><init>()V

    .line 43
    invoke-virtual {p0, v0}, Lp/b/t;->a(Lp/b/y;)V

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 45
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 46
    invoke-virtual {v0}, Lp/b/k0/d/e;->a()V

    .line 47
    invoke-static {v1}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 48
    :cond_0
    :goto_0
    iget-object v1, v0, Lp/b/k0/d/e;->c:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    .line 49
    iget-object v0, v0, Lp/b/k0/d/e;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-object v0

    .line 50
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 51
    :cond_2
    invoke-static {v1}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/h0/b;"
        }
    .end annotation

    .line 93
    sget-object v0, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    .line 94
    sget-object v1, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 95
    invoke-virtual {p0, p1, p2, v0, v1}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/j0/a;",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)",
            "Lp/b/h0/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 96
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 97
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 98
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    .line 99
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    new-instance v0, Lp/b/k0/d/l;

    invoke-direct {v0, p1, p2, p3, p4}, Lp/b/k0/d/l;-><init>(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)V

    .line 101
    invoke-virtual {p0, v0}, Lp/b/t;->a(Lp/b/y;)V

    return-object v0
.end method

.method public final a(Lp/b/b;)Lp/b/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/b;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 113
    new-instance v1, Lp/b/k0/e/b/y;

    invoke-direct {v1, p0}, Lp/b/k0/e/b/y;-><init>(Lp/b/t;)V

    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 115
    sget v2, Lp/b/j;->b:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string p1, "capacity"

    .line 116
    invoke-static {v2, p1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 117
    new-instance p1, Lp/b/k0/e/b/g0;

    sget-object v5, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lp/b/k0/e/b/g0;-><init>(Lp/b/j;IZZLp/b/j0/a;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 118
    :cond_0
    new-instance p1, Lp/b/k0/e/b/k0;

    invoke-direct {p1, v1}, Lp/b/k0/e/b/k0;-><init>(Lp/b/j;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 119
    :cond_1
    new-instance p1, Lp/b/k0/e/b/i0;

    invoke-direct {p1, v1}, Lp/b/k0/e/b/i0;-><init>(Lp/b/j;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 120
    :cond_2
    new-instance p1, Lp/b/k0/e/b/j0;

    invoke-direct {p1, v1}, Lp/b/k0/e/b/j0;-><init>(Lp/b/j;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final a(I)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lp/b/t<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 52
    invoke-static {}, Lp/b/k0/j/b;->a()Ljava/util/concurrent/Callable;

    move-result-object v0

    const-string v1, "count"

    .line 53
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    const-string v1, "skip"

    .line 54
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    const-string v1, "bufferSupplier is null"

    .line 55
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    new-instance v1, Lp/b/k0/e/e/b;

    invoke-direct {v1, p0, p1, p1, v0}, Lp/b/k0/e/e/b;-><init>(Lp/b/w;IILjava/util/concurrent/Callable;)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(J)Lp/b/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    .line 91
    invoke-static {p0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1

    .line 92
    :cond_0
    new-instance v0, Lp/b/k0/e/e/p0;

    invoke-direct {v0, p0, p1, p2}, Lp/b/k0/e/e/p0;-><init>(Lp/b/w;J)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lp/b/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 67
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v5

    const-string v0, "unit is null"

    .line 68
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 69
    invoke-static {v5, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    new-instance v6, Lp/b/k0/e/e/f;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lp/b/k0/e/e/f;-><init>(Lp/b/w;JLjava/util/concurrent/TimeUnit;Lp/b/z;)V

    invoke-static {v6}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Class;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lp/b/t<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    .line 57
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    invoke-static {p1}, Lp/b/k0/b/a;->a(Ljava/lang/Class;)Lp/b/j0/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/a;)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 2
    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    invoke-virtual {p0, v0, v0, p1, v1}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 3
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 4
    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    invoke-virtual {p0, v0, p1, v1, v1}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 71
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 72
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 73
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    .line 74
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    new-instance v0, Lp/b/k0/e/e/h;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/e/h;-><init>(Lp/b/w;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/l;)Lp/b/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 60
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    const-string v1, "prefetch"

    .line 61
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 62
    instance-of v1, p0, Lp/b/k0/c/l;

    if-eqz v1, :cond_1

    .line 63
    move-object v0, p0

    check-cast v0, Lp/b/k0/c/l;

    invoke-interface {v0}, Lp/b/k0/c/l;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 64
    invoke-static {}, Lp/b/t;->i()Lp/b/t;

    move-result-object p1

    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v0, p1}, Ld/i/a/b;->a(Ljava/lang/Object;Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    goto :goto_0

    .line 66
    :cond_1
    new-instance v1, Lp/b/k0/e/e/d;

    sget-object v2, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    invoke-direct {v1, p0, p1, v0, v2}, Lp/b/k0/e/e/d;-><init>(Lp/b/w;Lp/b/j0/l;ILp/b/k0/j/d;)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lp/b/j0/l;I)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;I)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    .line 5
    sget v0, Lp/b/j;->b:I

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, p2, v0}, Lp/b/t;->a(Lp/b/j0/l;ZII)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/l;Z)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;Z)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 78
    invoke-virtual {p0, p1, p2, v0}, Lp/b/t;->a(Lp/b/j0/l;ZI)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/l;ZI)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;ZI)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    .line 7
    sget v0, Lp/b/j;->b:I

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lp/b/t;->a(Lp/b/j0/l;ZII)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/l;ZII)Lp/b/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;ZII)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 79
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 80
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    .line 81
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 82
    instance-of v0, p0, Lp/b/k0/c/l;

    if-eqz v0, :cond_1

    .line 83
    move-object p2, p0

    check-cast p2, Lp/b/k0/c/l;

    invoke-interface {p2}, Lp/b/k0/c/l;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 84
    invoke-static {}, Lp/b/t;->i()Lp/b/t;

    move-result-object p1

    return-object p1

    .line 85
    :cond_0
    new-instance p3, Lp/b/k0/e/e/m0;

    invoke-direct {p3, p2, p1}, Lp/b/k0/e/e/m0;-><init>(Ljava/lang/Object;Lp/b/j0/l;)V

    invoke-static {p3}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1

    .line 86
    :cond_1
    new-instance v6, Lp/b/k0/e/e/o;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lp/b/k0/e/e/o;-><init>(Lp/b/w;Lp/b/j0/l;ZII)V

    invoke-static {v6}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/n;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/n<",
            "-TT;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 76
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    new-instance v0, Lp/b/k0/e/e/n;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/e/n;-><init>(Lp/b/w;Lp/b/j0/n;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/w;)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "+TT;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    .line 87
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    invoke-static {p1}, Lp/b/k0/b/a;->b(Ljava/lang/Object;)Lp/b/j0/l;

    move-result-object p1

    const-string v0, "resumeFunction is null"

    .line 89
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    new-instance v0, Lp/b/k0/e/e/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/e/d0;-><init>(Lp/b/w;Lp/b/j0/l;Z)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/w;Lp/b/j0/c;)Lp/b/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/w<",
            "+TU;>;",
            "Lp/b/j0/c<",
            "-TT;-TU;+TR;>;)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 121
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source1 is null"

    .line 122
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 123
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    invoke-static {p2}, Lp/b/k0/b/a;->a(Lp/b/j0/c;)Lp/b/j0/l;

    move-result-object v4

    .line 125
    sget v5, Lp/b/j;->b:I

    const/4 p2, 0x2

    new-array v2, p2, [Lp/b/w;

    const/4 p2, 0x0

    aput-object p0, v2, p2

    const/4 p2, 0x1

    aput-object p1, v2, p2

    .line 126
    array-length p1, v2

    if-nez p1, :cond_0

    .line 127
    invoke-static {}, Lp/b/t;->i()Lp/b/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "zipper is null"

    .line 128
    invoke-static {v4, p1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "bufferSize"

    .line 129
    invoke-static {v5, p1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 130
    new-instance p1, Lp/b/k0/e/e/w0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/e/w0;-><init>([Lp/b/w;Ljava/lang/Iterable;Lp/b/j0/l;IZ)V

    invoke-static {p1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lp/b/x;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/x<",
            "-TT;+TR;>;)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    .line 59
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lp/b/x;

    invoke-interface {p1, p0}, Lp/b/x;->a(Lp/b/t;)Lp/b/w;

    move-result-object p1

    invoke-static {p1}, Lp/b/t;->c(Lp/b/w;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/z;)Lp/b/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/z;",
            ")",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 9
    sget v0, Lp/b/j;->b:I

    const-string v1, "scheduler is null"

    .line 10
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "bufferSize"

    .line 11
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 12
    new-instance v1, Lp/b/k0/e/e/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lp/b/k0/e/e/c0;-><init>(Lp/b/w;Lp/b/z;ZI)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 102
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    :try_start_0
    sget-object v0, Ld/i/a/b;->v:Lp/b/j0/c;

    if-eqz v0, :cond_0

    .line 104
    invoke-static {v0, p0, p1}, Ld/i/a/b;->a(Lp/b/j0/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/b/y;

    :cond_0
    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null Observer. Please change the handler provided to RxJavaPlugins.setOnObservableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 105
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    invoke-virtual {p0, p1}, Lp/b/t;->b(Lp/b/y;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 107
    :goto_0
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 108
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 109
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 111
    throw v0

    .line 112
    :goto_1
    throw p1
.end method

.method public final b()Lp/b/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 17
    new-instance v0, Lp/b/k0/e/e/k;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lp/b/k0/e/e/k;-><init>(Lp/b/w;JLjava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object v0

    return-object v0
.end method

.method public final b(J)Lp/b/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 22
    new-instance v0, Lp/b/k0/e/e/r0;

    invoke-direct {v0, p0, p1, p2}, Lp/b/k0/e/e/r0;-><init>(Lp/b/w;J)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count >= 0 required but it was "

    invoke-static {v1, p1, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)Lp/b/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 13
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v5

    const-string v0, "unit is null"

    .line 14
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 15
    invoke-static {v5, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    new-instance v7, Lp/b/k0/e/e/g;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lp/b/k0/e/e/g;-><init>(Lp/b/w;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V

    invoke-static {v7}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Class;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lp/b/t<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    .line 18
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Lp/b/k0/b/a;->b(Ljava/lang/Class;)Lp/b/j0/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp/b/t;->a(Lp/b/j0/n;)Lp/b/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/b/t;->a(Ljava/lang/Class;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/a;)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    const-string v1, "onSubscribe is null"

    .line 2
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "onDispose is null"

    .line 3
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lp/b/k0/e/e/i;

    invoke-direct {v1, p0, v0, p1}, Lp/b/k0/e/e/i;-><init>(Lp/b/t;Lp/b/j0/g;Lp/b/j0/a;)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/g;)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 6
    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    invoke-virtual {p0, p1, v0, v1, v1}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/l;)Lp/b/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 10
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    const-string v1, "prefetch"

    .line 11
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 12
    new-instance v1, Lp/b/k0/e/d/d;

    sget-object v2, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    invoke-direct {v1, p0, p1, v2, v0}, Lp/b/k0/e/d/d;-><init>(Lp/b/t;Lp/b/j0/l;Lp/b/k0/j/d;I)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/w;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/w<",
            "TU;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 24
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    new-instance v0, Lp/b/k0/e/e/s0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/e/s0;-><init>(Lp/b/w;Lp/b/w;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/z;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/z;",
            ")",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 20
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    new-instance v0, Lp/b/k0/e/e/q0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/e/q0;-><init>(Lp/b/w;Lp/b/z;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lp/b/y;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final c()Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 14
    new-instance v0, Lp/b/k0/e/e/w;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/w;-><init>(Lp/b/w;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lp/b/j0/g;)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 9
    sget-object v0, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    const-string v1, "onSubscribe is null"

    .line 10
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "onDispose is null"

    .line 11
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lp/b/k0/e/e/i;

    invoke-direct {v1, p0, p1, v0}, Lp/b/k0/e/e/i;-><init>(Lp/b/t;Lp/b/j0/g;Lp/b/j0/a;)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lp/b/j0/l;)Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lp/b/t;->a(Lp/b/j0/l;ZI)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lp/b/c;
    .locals 1

    .line 3
    new-instance v0, Lp/b/k0/e/e/y;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/y;-><init>(Lp/b/w;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lp/b/j0/l;)Lp/b/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;)",
            "Lp/b/c;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/e/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/e/q;-><init>(Lp/b/w;Lp/b/j0/l;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lp/b/j0/g;)Lp/b/h0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;)",
            "Lp/b/h0/b;"
        }
    .end annotation

    .line 8
    sget-object v0, Lp/b/k0/b/a;->e:Lp/b/j0/g;

    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    .line 9
    sget-object v2, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 10
    invoke-virtual {p0, p1, v0, v1, v2}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 4
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lp/b/k0/b/a;->b(Ljava/lang/Object;)Lp/b/j0/l;

    move-result-object p1

    const-string v0, "valueSupplier is null"

    .line 6
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lp/b/k0/e/e/e0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/e/e0;-><init>(Lp/b/w;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lp/b/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/o<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lp/b/k0/e/e/n0;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/n0;-><init>(Lp/b/w;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Lp/b/t;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 4
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lp/b/w;

    .line 5
    invoke-static {p1}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    .line 6
    array-length v2, v0

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, Lp/b/t;->i()Lp/b/t;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    array-length v2, v0

    if-ne v2, p1, :cond_1

    .line 9
    aget-object p1, v0, v1

    invoke-static {p1}, Lp/b/t;->c(Lp/b/w;)Lp/b/t;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Lp/b/k0/e/e/d;

    invoke-static {v0}, Lp/b/t;->a([Ljava/lang/Object;)Lp/b/t;

    move-result-object v0

    .line 11
    sget-object v1, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 12
    sget v2, Lp/b/j;->b:I

    .line 13
    sget-object v3, Lp/b/k0/j/d;->BOUNDARY:Lp/b/k0/j/d;

    invoke-direct {p1, v0, v1, v2, v3}, Lp/b/k0/e/e/d;-><init>(Lp/b/w;Lp/b/j0/l;ILp/b/k0/j/d;)V

    invoke-static {p1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final e(Lp/b/j0/l;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+TR;>;)",
            "Lp/b/t<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/e/b0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/e/b0;-><init>(Lp/b/w;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 5
    new-instance v0, Lp/b/k0/e/e/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp/b/k0/e/e/o0;-><init>(Lp/b/w;Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lp/b/j0/l;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    .line 3
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lp/b/k0/e/e/e0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/e/e0;-><init>(Lp/b/w;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lp/b/h0/b;
    .locals 4

    .line 1
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 2
    sget-object v1, Lp/b/k0/b/a;->e:Lp/b/j0/g;

    sget-object v2, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    .line 3
    sget-object v3, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 4
    invoke-virtual {p0, v0, v1, v2, v3}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lp/b/j0/l;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-",
            "Lp/b/t<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lp/b/w<",
            "*>;>;)",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    .line 5
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lp/b/k0/e/e/k0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/e/k0;-><init>(Lp/b/w;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    const-string v1, "capacityHint"

    .line 1
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 2
    new-instance v1, Lp/b/k0/e/e/v0;

    invoke-direct {v1, p0, v0}, Lp/b/k0/e/e/v0;-><init>(Lp/b/w;I)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object v0

    return-object v0
.end method
