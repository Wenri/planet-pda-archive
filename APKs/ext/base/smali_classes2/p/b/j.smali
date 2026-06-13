.class public abstract Lp/b/j;
.super Ljava/lang/Object;
.source "Flowable.java"

# interfaces
.implements Lt/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt/a/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lp/b/j;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJLjava/util/concurrent/TimeUnit;)Lp/b/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/j<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 39
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v6

    const-string v0, "unit is null"

    .line 40
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 41
    invoke-static {v6, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    new-instance v7, Lp/b/k0/e/b/b0;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object v0, v7

    move-wide v1, p0

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lp/b/k0/e/b/b0;-><init>(JJLjava/util/concurrent/TimeUnit;Lp/b/z;)V

    invoke-static {v7}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "throwable is null"

    .line 35
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    invoke-static {p0}, Lp/b/k0/b/a;->a(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    const-string v0, "supplier is null"

    .line 37
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    new-instance v0, Lp/b/k0/e/b/s;

    invoke-direct {v0, p0}, Lp/b/k0/e/b/s;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Callable;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lt/a/b<",
            "+TT;>;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    .line 33
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    new-instance v0, Lp/b/k0/e/b/i;

    invoke-direct {v0, p0}, Lp/b/k0/e/b/i;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Lp/b/j0/l;[Lt/a/b;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "Lt/a/b<",
            "+TT;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    .line 6
    sget v0, Lp/b/j;->b:I

    const-string v1, "sources is null"

    .line 7
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    array-length v1, p1

    if-nez v1, :cond_0

    .line 9
    invoke-static {}, Lp/b/j;->k()Lp/b/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v1, "combiner is null"

    .line 10
    invoke-static {p0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "bufferSize"

    .line 11
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 12
    new-instance v1, Lp/b/k0/e/b/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lp/b/k0/e/b/d;-><init>([Lt/a/b;Lp/b/j0/l;IZ)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static a(Lp/b/l;Lp/b/b;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/l<",
            "TT;>;",
            "Lp/b/b;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 30
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mode is null"

    .line 31
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    new-instance v0, Lp/b/k0/e/b/g;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/g;-><init>(Lp/b/l;Lp/b/b;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/a/b;Lt/a/b;Lp/b/j0/c;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/a/b<",
            "+TT1;>;",
            "Lt/a/b<",
            "+TT2;>;",
            "Lp/b/j0/c<",
            "-TT1;-TT2;+TR;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 17
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 18
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    invoke-static {p2}, Lp/b/k0/b/a;->a(Lp/b/j0/c;)Lp/b/j0/l;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lt/a/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 20
    invoke-static {p2, v0}, Lp/b/j;->a(Lp/b/j0/l;[Lt/a/b;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/a/b;Lt/a/b;Lt/a/b;Lp/b/j0/h;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/a/b<",
            "+TT1;>;",
            "Lt/a/b<",
            "+TT2;>;",
            "Lt/a/b<",
            "+TT3;>;",
            "Lp/b/j0/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 21
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 22
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 23
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    invoke-static {p3}, Lp/b/k0/b/a;->a(Lp/b/j0/h;)Lp/b/j0/l;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Lt/a/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3, v0}, Lp/b/j;->a(Lp/b/j0/l;[Lt/a/b;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a([Lt/a/b;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lt/a/b<",
            "+TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 25
    array-length v0, p0

    if-nez v0, :cond_0

    .line 26
    invoke-static {}, Lp/b/j;->k()Lp/b/j;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 28
    aget-object p0, p0, v2

    invoke-static {p0}, Lp/b/j;->c(Lt/a/b;)Lp/b/j;

    move-result-object p0

    return-object p0

    .line 29
    :cond_1
    new-instance v0, Lp/b/k0/e/b/e;

    invoke-direct {v0, p0, v2}, Lp/b/k0/e/b/e;-><init>([Lt/a/b;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/concurrent/Callable;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    .line 10
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    new-instance v0, Lp/b/k0/e/b/x;

    invoke-direct {v0, p0}, Lp/b/k0/e/b/x;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static c(JLjava/util/concurrent/TimeUnit;)Lp/b/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/j<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v0

    const-string v1, "unit is null"

    .line 11
    invoke-static {p2, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "scheduler is null"

    .line 12
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    new-instance v1, Lp/b/k0/e/b/h1;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v1, p0, p1, p2, v0}, Lp/b/k0/e/b/h1;-><init>(JLjava/util/concurrent/TimeUnit;Lp/b/z;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lt/a/b;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/a/b<",
            "+TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 6
    instance-of v0, p0, Lp/b/j;

    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lp/b/j;

    invoke-static {p0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "source is null"

    .line 8
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance v0, Lp/b/k0/e/b/z;

    invoke-direct {v0, p0}, Lp/b/k0/e/b/z;-><init>(Lt/a/b;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 4
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lp/b/k0/e/b/c0;

    invoke-direct {v0, p0}, Lp/b/k0/e/b/c0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static k()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/e/b/r;->c:Lp/b/j;

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public static l()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/e/b/e0;->c:Lp/b/j;

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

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

    .line 43
    new-instance v0, Lp/b/k0/h/c;

    invoke-direct {v0}, Lp/b/k0/h/c;-><init>()V

    .line 44
    invoke-virtual {p0, v0}, Lp/b/j;->a(Lp/b/m;)V

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 46
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 47
    iget-object v2, v0, Lp/b/k0/h/c;->d:Lt/a/d;

    .line 48
    sget-object v3, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    iput-object v3, v0, Lp/b/k0/h/c;->d:Lt/a/d;

    if-eqz v2, :cond_0

    .line 49
    invoke-interface {v2}, Lt/a/d;->cancel()V

    .line 50
    :cond_0
    invoke-static {v1}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 51
    :cond_1
    :goto_0
    iget-object v1, v0, Lp/b/k0/h/c;->c:Ljava/lang/Throwable;

    if-nez v1, :cond_3

    .line 52
    iget-object v0, v0, Lp/b/k0/h/c;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return-object v0

    .line 53
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 54
    :cond_3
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

    .line 105
    sget-object v0, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    sget-object v1, Lp/b/k0/e/b/a0;->INSTANCE:Lp/b/k0/e/b/a0;

    invoke-virtual {p0, p1, p2, v0, v1}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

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
            "Lt/a/d;",
            ">;)",
            "Lp/b/h0/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 106
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 107
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 108
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    .line 109
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    new-instance v0, Lp/b/k0/h/d;

    invoke-direct {v0, p1, p2, p3, p4}, Lp/b/k0/h/d;-><init>(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)V

    .line 111
    invoke-virtual {p0, v0}, Lp/b/j;->a(Lp/b/m;)V

    return-object v0
.end method

.method public final a(I)Lp/b/i0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lp/b/i0/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    .line 93
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 94
    invoke-static {p0, p1}, Lp/b/k0/e/b/u0;->a(Lp/b/j;I)Lp/b/i0/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(II)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lp/b/j<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/j/b;->INSTANCE:Lp/b/k0/j/b;

    const-string v1, "count"

    .line 2
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    const-string v1, "skip"

    .line 3
    invoke-static {p2, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    const-string v1, "bufferSupplier is null"

    .line 4
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lp/b/k0/e/b/c;

    invoke-direct {v1, p0, p1, p2, v0}, Lp/b/k0/e/b/c;-><init>(Lp/b/j;IILjava/util/concurrent/Callable;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(J)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    .line 103
    invoke-static {p0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 104
    :cond_0
    new-instance v0, Lp/b/k0/e/b/c1;

    invoke-direct {v0, p0, p1, p2}, Lp/b/k0/e/b/c1;-><init>(Lp/b/j;J)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 58
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v5

    const-string v0, "unit is null"

    .line 59
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 60
    invoke-static {v5, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    new-instance v6, Lp/b/k0/e/b/h;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lp/b/k0/e/b/h;-><init>(Lp/b/j;JLjava/util/concurrent/TimeUnit;Lp/b/z;)V

    invoke-static {v6}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLp/b/j0/a;Lp/b/a;)Lp/b/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lp/b/j0/a;",
            "Lp/b/a;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "overflowStrategy is null"

    .line 88
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 89
    new-instance v0, Lp/b/k0/e/b/h0;

    move-object v3, v0

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lp/b/k0/e/b/h0;-><init>(Lp/b/j;JLp/b/j0/a;Lp/b/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 90
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "capacity"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0 required but it was "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final a(JLp/b/j0/n;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lp/b/j0/n<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const-string v0, "predicate is null"

    .line 95
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    new-instance v0, Lp/b/k0/e/b/w0;

    invoke-direct {v0, p0, p1, p2, p3}, Lp/b/k0/e/b/w0;-><init>(Lp/b/j;JLp/b/j0/n;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 97
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "times >= 0 required but it was "

    invoke-static {v0, p1, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final a(Ljava/lang/Object;Lp/b/j0/c;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lp/b/j0/c<",
            "TR;-TT;TR;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    .line 98
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    invoke-static {p1}, Lp/b/k0/b/a;->a(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    const-string v0, "seedSupplier is null"

    .line 100
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "accumulator is null"

    .line 101
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    new-instance v0, Lp/b/k0/e/b/z0;

    invoke-direct {v0, p0, p1, p2}, Lp/b/k0/e/b/z0;-><init>(Lp/b/j;Ljava/util/concurrent/Callable;Lp/b/j0/c;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/a;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    .line 66
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    new-instance v0, Lp/b/k0/e/b/m;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/m;-><init>(Lp/b/j;Lp/b/j0/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/d;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/d<",
            "-TT;-TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparer is null"

    .line 62
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    new-instance v0, Lp/b/k0/e/b/k;

    .line 64
    sget-object v1, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 65
    invoke-direct {v0, p0, v1, p1}, Lp/b/k0/e/b/k;-><init>(Lp/b/j;Lp/b/j0/l;Lp/b/j0/d;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    .line 68
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    new-instance v0, Lp/b/k0/e/b/l;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/l;-><init>(Lp/b/j;Lp/b/j0/g;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/j;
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
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 70
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 71
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 72
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    .line 73
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    new-instance v0, Lp/b/k0/e/b/n;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/b/n;-><init>(Lp/b/j;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/l;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 55
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    const-string v1, "prefetch"

    .line 56
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 57
    new-instance v1, Lp/b/k0/e/d/a;

    sget-object v2, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    invoke-direct {v1, p0, p1, v2, v0}, Lp/b/k0/e/d/a;-><init>(Lp/b/j;Lp/b/j0/l;Lp/b/k0/j/d;I)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/l;ZII)Lp/b/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;ZII)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 77
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 78
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    .line 79
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 80
    instance-of v0, p0, Lp/b/k0/c/l;

    if-eqz v0, :cond_1

    .line 81
    move-object p2, p0

    check-cast p2, Lp/b/k0/c/l;

    invoke-interface {p2}, Lp/b/k0/c/l;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 82
    invoke-static {}, Lp/b/j;->k()Lp/b/j;

    move-result-object p1

    return-object p1

    .line 83
    :cond_0
    invoke-static {p2, p1}, Ld/i/a/b;->a(Ljava/lang/Object;Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 84
    :cond_1
    new-instance v6, Lp/b/k0/e/b/u;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lp/b/k0/e/b/u;-><init>(Lp/b/j;Lp/b/j0/l;ZII)V

    invoke-static {v6}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/n<",
            "-TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 75
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    new-instance v0, Lp/b/k0/e/b/t;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/t;-><init>(Lp/b/j;Lp/b/j0/n;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/z;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/z;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 13
    sget v0, Lp/b/j;->b:I

    const-string v1, "scheduler is null"

    .line 14
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "bufferSize"

    .line 15
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 16
    new-instance v1, Lp/b/k0/e/b/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lp/b/k0/e/b/f0;-><init>(Lp/b/j;Lp/b/z;ZI)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/z;ZI)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/z;",
            "ZI)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 85
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 86
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 87
    new-instance v0, Lp/b/k0/e/b/f0;

    invoke-direct {v0, p0, p1, p2, p3}, Lp/b/k0/e/b/f0;-><init>(Lp/b/j;Lp/b/z;ZI)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lt/a/b;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/b<",
            "+TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    .line 91
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    invoke-static {p1}, Lp/b/k0/b/a;->b(Ljava/lang/Object;)Lp/b/j0/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/b/j;->d(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/m<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "s is null"

    .line 116
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    :try_start_0
    sget-object v0, Ld/i/a/b;->t:Lp/b/j0/c;

    if-eqz v0, :cond_0

    .line 118
    invoke-static {v0, p0, p1}, Ld/i/a/b;->a(Lp/b/j0/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/a/c;

    :cond_0
    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null FlowableSubscriber. Please check the handler provided to RxJavaPlugins.setOnFlowableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 119
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    invoke-virtual {p0, p1}, Lp/b/j;->b(Lt/a/c;)V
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

    .line 121
    :goto_0
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 122
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 123
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 125
    throw v0

    .line 126
    :goto_1
    throw p1
.end method

.method public final a(Lt/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 112
    instance-of v0, p1, Lp/b/m;

    if-eqz v0, :cond_0

    .line 113
    check-cast p1, Lp/b/m;

    invoke-virtual {p0, p1}, Lp/b/j;->a(Lp/b/m;)V

    goto :goto_0

    :cond_0
    const-string v0, "s is null"

    .line 114
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    new-instance v0, Lp/b/k0/h/f;

    invoke-direct {v0, p1}, Lp/b/k0/h/f;-><init>(Lt/a/c;)V

    invoke-virtual {p0, v0}, Lp/b/j;->a(Lp/b/m;)V

    :goto_0
    return-void
.end method

.method public final b()Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    const-string v1, "keySelector is null"

    .line 2
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lp/b/k0/e/b/k;

    .line 4
    sget-object v2, Lp/b/k0/b/b;->a:Lp/b/j0/d;

    .line 5
    invoke-direct {v1, p0, v0, v2}, Lp/b/k0/e/b/k;-><init>(Lp/b/j;Lp/b/j0/l;Lp/b/j0/d;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public final b(J)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 25
    new-instance v0, Lp/b/k0/e/b/f1;

    invoke-direct {v0, p0, p1, p2}, Lp/b/k0/e/b/f1;-><init>(Lp/b/j;J)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count >= 0 required but it was "

    invoke-static {v1, p1, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)Lp/b/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 12
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v5

    const-string v0, "unit is null"

    .line 13
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 14
    invoke-static {v5, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    new-instance v7, Lp/b/k0/e/b/j;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lp/b/k0/e/b/j;-><init>(Lp/b/j;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V

    invoke-static {v7}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/a;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 6
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 7
    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    invoke-virtual {p0, v0, v0, p1, v1}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/d;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 19
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    new-instance v0, Lp/b/k0/e/b/v0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/v0;-><init>(Lp/b/j;Lp/b/j0/d;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/g;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 8
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 9
    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    invoke-virtual {p0, v0, p1, v1, v1}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/l;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 16
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const v0, 0x7fffffff

    const-string v1, "maxConcurrency"

    .line 17
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 18
    new-instance v1, Lp/b/k0/e/b/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lp/b/k0/e/b/v;-><init>(Lp/b/j;Lp/b/j0/l;ZI)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/z;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/z;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 21
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    instance-of v1, p0, Lp/b/k0/e/b/g;

    xor-int/lit8 v1, v1, 0x1

    .line 23
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lp/b/k0/e/b/d1;

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/b/d1;-><init>(Lp/b/j;Lp/b/z;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lt/a/b;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/a/b<",
            "TU;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 27
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    new-instance v0, Lp/b/k0/e/b/g1;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/g1;-><init>(Lp/b/j;Lt/a/b;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lt/a/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final c()Lp/b/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 14
    new-instance v0, Lp/b/k0/e/b/q;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lp/b/k0/e/b/q;-><init>(Lp/b/j;JLjava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lp/b/j0/a;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 3
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 4
    new-instance v1, Lp/b/k0/b/a$a;

    invoke-direct {v1, p1}, Lp/b/k0/b/a$a;-><init>(Lp/b/j0/a;)V

    .line 5
    sget-object v2, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    invoke-virtual {p0, v0, v1, p1, v2}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lp/b/j0/g;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 2
    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    invoke-virtual {p0, p1, v0, v1, v1}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lp/b/j0/l;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+TR;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 15
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lp/b/k0/e/b/d0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/d0;-><init>(Lp/b/j;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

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

    .line 6
    sget-object v0, Lp/b/k0/b/a;->e:Lp/b/j0/g;

    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    sget-object v2, Lp/b/k0/e/b/a0;->INSTANCE:Lp/b/k0/e/b/a0;

    invoke-virtual {p0, p1, v0, v1, v2}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/b/k0;

    invoke-direct {v0, p0}, Lp/b/k0/e/b/k0;-><init>(Lp/b/j;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "value is null"

    .line 4
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lt/a/b;

    .line 5
    invoke-static {p1}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lp/b/j;->a([Lt/a/b;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lp/b/j0/l;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lt/a/b<",
            "+TT;>;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    .line 2
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lp/b/k0/e/b/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/b/l0;-><init>(Lp/b/j;Lp/b/j0/l;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lp/b/i0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/i0/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget v0, Lp/b/j;->b:I

    const-string v1, "bufferSize"

    .line 2
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 3
    invoke-static {p0, v0}, Lp/b/k0/e/b/n0;->a(Lp/b/j;I)Lp/b/i0/a;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lp/b/j0/l;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    .line 6
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lp/b/k0/e/b/m0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/m0;-><init>(Lp/b/j;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/b/r0;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, p0, v1, v2}, Lp/b/k0/e/b/r0;-><init>(Lp/b/j;J)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lp/b/j0/l;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-",
            "Lp/b/j<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lt/a/b<",
            "*>;>;)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    .line 2
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lp/b/k0/e/b/x0;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/b/x0;-><init>(Lp/b/j;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lp/b/i0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/i0/a<",
            "TT;>;"
        }
    .end annotation

    .line 9
    invoke-static {p0}, Lp/b/k0/e/b/u0;->a(Lp/b/j;)Lp/b/i0/a;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lp/b/j0/l;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget v0, Lp/b/j;->b:I

    const-string v1, "mapper is null"

    .line 2
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "bufferSize"

    .line 3
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 4
    instance-of v1, p0, Lp/b/k0/c/l;

    if-eqz v1, :cond_1

    .line 5
    move-object v0, p0

    check-cast v0, Lp/b/k0/c/l;

    invoke-interface {v0}, Lp/b/k0/c/l;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lp/b/j;->k()Lp/b/j;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0, p1}, Ld/i/a/b;->a(Ljava/lang/Object;Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Lp/b/k0/e/b/e1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lp/b/k0/e/b/e1;-><init>(Lp/b/j;Lp/b/j0/l;IZ)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final h(Lp/b/j0/l;)Lp/b/c;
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

    .line 3
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lp/b/k0/e/d/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/d/b;-><init>(Lp/b/j;Lp/b/j0/l;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/b/a;->g:Lp/b/j0/n;

    const-wide v1, 0x7fffffffffffffffL

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lp/b/j;->a(JLp/b/j0/n;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lp/b/h0/b;
    .locals 4

    .line 1
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 2
    sget-object v1, Lp/b/k0/b/a;->e:Lp/b/j0/g;

    sget-object v2, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    sget-object v3, Lp/b/k0/e/b/a0;->INSTANCE:Lp/b/k0/e/b/a0;

    invoke-virtual {p0, v0, v1, v2, v3}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lp/b/j0/l;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 3
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lp/b/k0/e/d/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/d/c;-><init>(Lp/b/j;Lp/b/j0/l;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/u;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/u;-><init>(Lt/a/b;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method
