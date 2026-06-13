.class public abstract Lp/b/a0;
.super Ljava/lang/Object;
.source "Single.java"

# interfaces
.implements Lp/b/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/e0<",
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

.method public static a(Ljava/lang/Throwable;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    .line 3
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Lp/b/k0/b/a;->a(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    const-string v0, "errorSupplier is null"

    .line 5
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lp/b/k0/e/f/i;

    invoke-direct {v0, p0}, Lp/b/k0/e/f/i;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Callable;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "callable is null"

    .line 7
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lp/b/k0/e/f/m;

    invoke-direct {v0, p0}, Lp/b/k0/e/f/m;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lp/b/d0;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/d0<",
            "TT;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 1
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/f/a;

    invoke-direct {v0, p0}, Lp/b/k0/e/f/a;-><init>(Lp/b/d0;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lp/b/j;)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j<",
            "TT;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 48
    new-instance v0, Lp/b/k0/e/b/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp/b/k0/e/b/b1;-><init>(Lp/b/j;Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 1
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/f/n;

    invoke-direct {v0, p0}, Lp/b/k0/e/f/n;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/e/f/p;->b:Lp/b/a0;

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)Lp/b/a0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 9
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v5

    const-string v0, "unit is null"

    .line 10
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 11
    invoke-static {v5, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v7, Lp/b/k0/e/f/c;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lp/b/k0/e/f/c;-><init>(Lp/b/e0;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V

    invoke-static {v7}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "value is null"

    .line 23
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lp/b/k0/e/f/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lp/b/k0/e/f/r;-><init>(Lp/b/e0;Lp/b/j0/l;Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/a0;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/a0<",
            "+TT;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeSingleInCaseOfError is null"

    .line 25
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Lp/b/k0/b/a;->b(Ljava/lang/Object;)Lp/b/j0/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/b/a0;->e(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/e0;)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/e0<",
            "+TE;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 44
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    new-instance v1, Lp/b/k0/e/f/w;

    invoke-direct {v1, p1}, Lp/b/k0/e/f/w;-><init>(Lp/b/e0;)V

    .line 46
    invoke-static {v1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    new-instance p1, Lp/b/k0/e/f/u;

    invoke-direct {p1, p0, v1}, Lp/b/k0/e/f/u;-><init>(Lp/b/e0;Lt/a/b;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/a;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    .line 13
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    new-instance v0, Lp/b/k0/e/f/e;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/e;-><init>(Lp/b/e0;Lp/b/j0/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onError is null"

    .line 15
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lp/b/k0/e/f/f;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/f;-><init>(Lp/b/e0;Lp/b/j0/g;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/l;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;)",
            "Lp/b/a0<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 19
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    new-instance v0, Lp/b/k0/e/f/j;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/j;-><init>(Lp/b/e0;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/z;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/z;",
            ")",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 21
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    new-instance v0, Lp/b/k0/e/f/q;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/q;-><init>(Lp/b/e0;Lp/b/z;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/b;)Lp/b/h0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/b<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/h0/b;"
        }
    .end annotation

    const-string v0, "onCallback is null"

    .line 27
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    new-instance v0, Lp/b/k0/d/d;

    invoke-direct {v0, p1}, Lp/b/k0/d/d;-><init>(Lp/b/j0/b;)V

    .line 29
    invoke-virtual {p0, v0}, Lp/b/a0;->a(Lp/b/c0;)V

    return-object v0
.end method

.method public final a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;
    .locals 1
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

    const-string v0, "onSuccess is null"

    .line 30
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 31
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    new-instance v0, Lp/b/k0/d/h;

    invoke-direct {v0, p1, p2}, Lp/b/k0/d/h;-><init>(Lp/b/j0/g;Lp/b/j0/g;)V

    .line 33
    invoke-virtual {p0, v0}, Lp/b/a0;->a(Lp/b/c0;)V

    return-object v0
.end method

.method public final a(Lp/b/j0/n;)Lp/b/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/n<",
            "-TT;>;)",
            "Lp/b/o<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 17
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    new-instance v0, Lp/b/k0/e/c/e;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/c/e;-><init>(Lp/b/e0;Lp/b/j0/n;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 34
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    sget-object v0, Ld/i/a/b;->w:Lp/b/j0/c;

    if-eqz v0, :cond_0

    .line 36
    invoke-static {v0, p0, p1}, Ld/i/a/b;->a(Lp/b/j0/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/b/c0;

    :cond_0
    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null SingleObserver. Please check the handler provided to RxJavaPlugins.setOnSingleSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 37
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    :try_start_0
    invoke-virtual {p0, p1}, Lp/b/a0;->b(Lp/b/c0;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 39
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 40
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 42
    throw v0

    :catch_0
    move-exception p1

    .line 43
    throw p1
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)Lp/b/a0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 9
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v5

    const-string v0, "unit is null"

    .line 10
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 11
    invoke-static {v5, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v7, Lp/b/k0/e/f/v;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lp/b/k0/e/f/v;-><init>(Lp/b/e0;JLjava/util/concurrent/TimeUnit;Lp/b/z;Lp/b/e0;)V

    invoke-static {v7}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/g;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    .line 3
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lp/b/k0/e/f/g;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/g;-><init>(Lp/b/e0;Lp/b/j0/g;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/z;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/z;",
            ")",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 7
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lp/b/k0/e/f/t;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/t;-><init>(Lp/b/e0;Lp/b/z;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/b/j0/l;)Lp/b/c;
    .locals 1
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

    .line 5
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lp/b/k0/e/f/k;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/k;-><init>(Lp/b/e0;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lp/b/c0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 5
    new-instance v0, Lp/b/k0/d/f;

    invoke-direct {v0}, Lp/b/k0/d/f;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lp/b/a0;->a(Lp/b/c0;)V

    .line 7
    invoke-virtual {v0}, Lp/b/k0/d/f;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lp/b/j0/g;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSuccess is null"

    .line 1
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/f/h;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/h;-><init>(Lp/b/e0;Lp/b/j0/g;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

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
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;)",
            "Lp/b/j<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 3
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lp/b/k0/e/f/l;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/l;-><init>(Lp/b/e0;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lp/b/j0/l;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+TR;>;)",
            "Lp/b/a0<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/f/o;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/o;-><init>(Lp/b/e0;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lp/b/c;
    .locals 1

    .line 4
    new-instance v0, Lp/b/k0/e/a/m;

    invoke-direct {v0, p0}, Lp/b/k0/e/a/m;-><init>(Lp/b/e0;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lp/b/j0/g;)Lp/b/h0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;)",
            "Lp/b/h0/b;"
        }
    .end annotation

    .line 3
    sget-object v0, Lp/b/k0/b/a;->e:Lp/b/j0/g;

    invoke-virtual {p0, p1, v0}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lp/b/j0/l;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/e0<",
            "+TT;>;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunctionInCaseOfError is null"

    .line 1
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/f/s;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/f/s;-><init>(Lp/b/e0;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 3
    instance-of v0, p0, Lp/b/k0/c/b;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p0

    check-cast v0, Lp/b/k0/c/b;

    invoke-interface {v0}, Lp/b/k0/c/b;->b()Lp/b/j;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lp/b/k0/e/f/w;

    invoke-direct {v0, p0}, Lp/b/k0/e/f/w;-><init>(Lp/b/e0;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lp/b/j0/l;)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    .line 1
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/f/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/f/r;-><init>(Lp/b/e0;Lp/b/j0/l;Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lp/b/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/o<",
            "TT;>;"
        }
    .end annotation

    .line 3
    instance-of v0, p0, Lp/b/k0/c/c;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p0

    check-cast v0, Lp/b/k0/e/c/j;

    .line 5
    new-instance v1, Lp/b/k0/e/c/i;

    iget-object v0, v0, Lp/b/k0/e/c/j;->b:Lp/b/s;

    invoke-direct {v1, v0}, Lp/b/k0/e/c/i;-><init>(Lp/b/s;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lp/b/k0/e/c/h;

    invoke-direct {v0, p0}, Lp/b/k0/e/c/h;-><init>(Lp/b/e0;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lp/b/k0/c/d;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lp/b/k0/c/d;

    invoke-interface {v0}, Lp/b/k0/c/d;->a()Lp/b/t;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lp/b/k0/e/f/x;

    invoke-direct {v0, p0}, Lp/b/k0/e/f/x;-><init>(Lp/b/e0;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method
