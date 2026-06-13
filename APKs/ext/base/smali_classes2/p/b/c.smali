.class public abstract Lp/b/c;
.super Ljava/lang/Object;
.source "Completable.java"

# interfaces
.implements Lp/b/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lp/b/c;
    .locals 1

    const-string v0, "error is null"

    .line 3
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lp/b/k0/e/a/i;

    invoke-direct {v0, p0}, Lp/b/k0/e/a/i;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Callable;)Lp/b/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;)",
            "Lp/b/c;"
        }
    .end annotation

    const-string v0, "callable is null"

    .line 5
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lp/b/k0/e/a/k;

    invoke-direct {v0, p0}, Lp/b/k0/e/a/k;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(JLjava/util/concurrent/TimeUnit;)Lp/b/c;
    .locals 2

    .line 5
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v0

    const-string v1, "unit is null"

    .line 6
    invoke-static {p2, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "scheduler is null"

    .line 7
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v1, Lp/b/k0/e/a/u;

    invoke-direct {v1, p0, p1, p2, v0}, Lp/b/k0/e/a/u;-><init>(JLjava/util/concurrent/TimeUnit;Lp/b/z;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lp/b/g;)Lp/b/c;
    .locals 1

    const-string v0, "source is null"

    .line 9
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    instance-of v0, p0, Lp/b/c;

    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lp/b/c;

    invoke-static {p0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p0

    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lp/b/k0/e/a/n;

    invoke-direct {v0, p0}, Lp/b/k0/e/a/n;-><init>(Lp/b/g;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lp/b/j0/a;)Lp/b/c;
    .locals 1

    const-string v0, "run is null"

    .line 1
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/a/j;

    invoke-direct {v0, p0}, Lp/b/k0/e/a/j;-><init>(Lp/b/j0/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lp/b/c;
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/e/a/h;->b:Lp/b/c;

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method

.method public static h()Lp/b/c;
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/e/a/o;->b:Lp/b/c;

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "completionValue is null"

    .line 52
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    new-instance v0, Lp/b/k0/e/a/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lp/b/k0/e/a/w;-><init>(Lp/b/g;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/e0;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/e0<",
            "TT;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    .line 7
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lp/b/k0/e/f/d;

    invoke-direct {v0, p1, p0}, Lp/b/k0/e/f/d;-><init>(Lp/b/e0;Lp/b/g;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lp/b/c;
    .locals 8

    .line 20
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v5

    const-string v0, "unit is null"

    .line 21
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 22
    invoke-static {v5, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    new-instance v7, Lp/b/k0/e/a/e;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lp/b/k0/e/a/e;-><init>(Lp/b/g;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V

    invoke-static {v7}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/g;)Lp/b/c;
    .locals 1

    const-string v0, "next is null"

    .line 9
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lp/b/k0/e/a/b;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/a/b;-><init>(Lp/b/g;Lp/b/g;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/h;)Lp/b/c;
    .locals 3

    const-string v0, "transformer is null"

    .line 11
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ld/m/b/c;

    const/4 v0, 0x2

    new-array v0, v0, [Lp/b/g;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 12
    iget-object p1, p1, Ld/m/b/c;->a:Lp/b/t;

    sget-object v2, Ld/m/b/a;->c:Lp/b/j0/l;

    invoke-virtual {p1, v2}, Lp/b/t;->d(Lp/b/j0/l;)Lp/b/c;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string p1, "sources is null"

    .line 13
    invoke-static {v0, p1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    array-length p1, v0

    if-nez p1, :cond_0

    .line 15
    invoke-static {}, Lp/b/c;->g()Lp/b/c;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    array-length p1, v0

    if-ne p1, v2, :cond_1

    .line 17
    aget-object p1, v0, v1

    invoke-static {p1}, Lp/b/c;->b(Lp/b/g;)Lp/b/c;

    move-result-object p1

    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Lp/b/k0/e/a/a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lp/b/k0/e/a/a;-><init>([Lp/b/g;Ljava/lang/Iterable;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    .line 19
    :goto_0
    invoke-static {p1}, Lp/b/c;->b(Lp/b/g;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/a;)Lp/b/c;
    .locals 1

    const-string v0, "onFinally is null"

    .line 31
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    new-instance v0, Lp/b/k0/e/a/g;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/a/g;-><init>(Lp/b/g;Lp/b/j0/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;)Lp/b/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/c;"
        }
    .end annotation

    .line 1
    sget-object v1, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 2
    sget-object v6, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    move-object v0, p0

    move-object v2, p1

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v0 .. v6}, Lp/b/c;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/c;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    .line 24
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 25
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 26
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onTerminate is null"

    .line 27
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    .line 28
    invoke-static {p5, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDispose is null"

    .line 29
    invoke-static {p6, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    new-instance v0, Lp/b/k0/e/a/r;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lp/b/k0/e/a/r;-><init>(Lp/b/g;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/l;)Lp/b/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/g;",
            ">;)",
            "Lp/b/c;"
        }
    .end annotation

    const-string v0, "errorMapper is null"

    .line 35
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    new-instance v0, Lp/b/k0/e/a/s;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/a/s;-><init>(Lp/b/g;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/z;)Lp/b/c;
    .locals 1

    const-string v0, "scheduler is null"

    .line 33
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    new-instance v0, Lp/b/k0/e/a/p;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/a/p;-><init>(Lp/b/g;Lp/b/z;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/a;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/h0/b;"
        }
    .end annotation

    const-string v0, "onError is null"

    .line 48
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 49
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    new-instance v0, Lp/b/k0/d/g;

    invoke-direct {v0, p2, p1}, Lp/b/k0/d/g;-><init>(Lp/b/j0/g;Lp/b/j0/a;)V

    .line 51
    invoke-virtual {p0, v0}, Lp/b/c;->a(Lp/b/e;)V

    return-object v0
.end method

.method public final a(Lp/b/e;)V
    .locals 2

    const-string v0, "observer is null"

    .line 37
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    :try_start_0
    sget-object v0, Ld/i/a/b;->x:Lp/b/j0/c;

    if-eqz v0, :cond_0

    .line 39
    invoke-static {v0, p0, p1}, Ld/i/a/b;->a(Lp/b/j0/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/b/e;

    :cond_0
    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null CompletableObserver. Please check the handler provided to RxJavaPlugins.setOnCompletableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 40
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    invoke-virtual {p0, p1}, Lp/b/c;->b(Lp/b/e;)V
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

    .line 42
    :goto_0
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 43
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 44
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 46
    throw v0

    .line 47
    :goto_1
    throw p1
.end method

.method public final b(Lp/b/j0/a;)Lp/b/c;
    .locals 7

    .line 1
    sget-object v2, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 2
    sget-object v6, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    move-object v0, p0

    move-object v1, v2

    move-object v3, p1

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v0 .. v6}, Lp/b/c;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/g;)Lp/b/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)",
            "Lp/b/c;"
        }
    .end annotation

    .line 3
    sget-object v2, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 4
    sget-object v6, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    move-object v0, p0

    move-object v1, p1

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v0 .. v6}, Lp/b/c;->a(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/z;)Lp/b/c;
    .locals 1

    const-string v0, "scheduler is null"

    .line 16
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    new-instance v0, Lp/b/k0/e/a/t;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/a/t;-><init>(Lp/b/g;Lp/b/z;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 13
    new-instance v0, Lp/b/k0/d/f;

    invoke-direct {v0}, Lp/b/k0/d/f;-><init>()V

    .line 14
    invoke-virtual {p0, v0}, Lp/b/c;->a(Lp/b/e;)V

    .line 15
    invoke-virtual {v0}, Lp/b/k0/d/f;->a()Ljava/lang/Object;

    return-void
.end method

.method public abstract b(Lp/b/e;)V
.end method

.method public final c()Lp/b/c;
    .locals 2

    .line 1
    sget-object v0, Lp/b/k0/b/a;->g:Lp/b/j0/n;

    const-string v1, "predicate is null"

    .line 2
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lp/b/k0/e/a/q;

    invoke-direct {v1, p0, v0}, Lp/b/k0/e/a/q;-><init>(Lp/b/g;Lp/b/j0/n;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lp/b/z;)Lp/b/c;
    .locals 1

    const-string v0, "scheduler is null"

    .line 7
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lp/b/k0/e/a/f;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/a/f;-><init>(Lp/b/g;Lp/b/z;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lp/b/j0/a;)Lp/b/h0/b;
    .locals 1

    const-string v0, "onComplete is null"

    .line 4
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lp/b/k0/d/g;

    invoke-direct {v0, p1}, Lp/b/k0/d/g;-><init>(Lp/b/j0/a;)V

    .line 6
    invoke-virtual {p0, v0}, Lp/b/c;->a(Lp/b/e;)V

    return-object v0
.end method

.method public final d()Lp/b/c;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lp/b/c;->f()Lp/b/j;

    move-result-object v0

    invoke-virtual {v0}, Lp/b/j;->f()Lp/b/j;

    move-result-object v0

    const-string v1, "publisher is null"

    .line 4
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lp/b/k0/e/a/l;

    invoke-direct {v1, v0}, Lp/b/k0/e/a/l;-><init>(Lt/a/b;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lp/b/h0/b;
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/d/k;

    invoke-direct {v0}, Lp/b/k0/d/k;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lp/b/c;->a(Lp/b/e;)V

    return-object v0
.end method

.method public final f()Lp/b/j;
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
    instance-of v0, p0, Lp/b/k0/c/b;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lp/b/k0/c/b;

    invoke-interface {v0}, Lp/b/k0/c/b;->b()Lp/b/j;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lp/b/k0/e/a/v;

    invoke-direct {v0, p0}, Lp/b/k0/e/a/v;-><init>(Lp/b/g;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method
