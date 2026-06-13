.class public abstract Lp/b/o;
.super Ljava/lang/Object;
.source "Maybe.java"

# interfaces
.implements Lp/b/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/s<",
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

.method public static d()Lp/b/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lp/b/o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/e/c/d;->b:Lp/b/k0/e/c/d;

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lp/b/c;
    .locals 1

    .line 11
    new-instance v0, Lp/b/k0/e/c/j;

    invoke-direct {v0, p0}, Lp/b/k0/e/c/j;-><init>(Lp/b/s;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lp/b/j0/l;)Lp/b/c;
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

    .line 9
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lp/b/k0/e/c/f;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/c/f;-><init>(Lp/b/s;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/a;)Lp/b/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/a;",
            ")",
            "Lp/b/o<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    .line 1
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/c/c;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/c/c;-><init>(Lp/b/s;Lp/b/j0/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/j0/g;)Lp/b/o;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;)",
            "Lp/b/o<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v8, Lp/b/k0/e/c/n;

    .line 4
    sget-object v2, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    const-string v0, "onSuccess is null"

    .line 5
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lp/b/j0/g;

    .line 6
    sget-object v4, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 7
    sget-object v7, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    move-object v0, v8

    move-object v1, p0

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v7}, Lp/b/k0/e/c/n;-><init>(Lp/b/s;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;)V

    .line 8
    invoke-static {v8}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/s;)Lp/b/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "+TT;>;)",
            "Lp/b/o<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    .line 12
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Lp/b/k0/b/a;->b(Ljava/lang/Object;)Lp/b/j0/l;

    move-result-object p1

    const-string v0, "resumeFunction is null"

    .line 14
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    new-instance v0, Lp/b/k0/e/c/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/c/m;-><init>(Lp/b/s;Lp/b/j0/l;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lp/b/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 16
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    sget-object v0, Ld/i/a/b;->u:Lp/b/j0/c;

    if-eqz v0, :cond_0

    .line 18
    invoke-static {v0, p0, p1}, Ld/i/a/b;->a(Lp/b/j0/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/b/q;

    :cond_0
    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null MaybeObserver. Please check the handler provided to RxJavaPlugins.setOnMaybeSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 19
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    :try_start_0
    invoke-virtual {p0, p1}, Lp/b/o;->b(Lp/b/q;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 21
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 22
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 24
    throw v0

    :catch_0
    move-exception p1

    .line 25
    throw p1
.end method

.method public final b()Lp/b/j;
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
    new-instance v0, Lp/b/k0/e/c/o;

    invoke-direct {v0, p0}, Lp/b/k0/e/c/o;-><init>(Lp/b/s;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lp/b/j0/l;)Lp/b/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/l<",
            "-TT;+TR;>;)",
            "Lp/b/o<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/e/c/l;

    invoke-direct {v0, p0, p1}, Lp/b/k0/e/c/l;-><init>(Lp/b/s;Lp/b/j0/l;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lp/b/q;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final c()Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/c/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp/b/k0/e/c/q;-><init>(Lp/b/s;Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lp/b/j0/l;)Lp/b/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/s<",
            "+TT;>;>;)",
            "Lp/b/o<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    .line 2
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lp/b/k0/e/c/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp/b/k0/e/c/m;-><init>(Lp/b/s;Lp/b/j0/l;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object p1

    return-object p1
.end method
