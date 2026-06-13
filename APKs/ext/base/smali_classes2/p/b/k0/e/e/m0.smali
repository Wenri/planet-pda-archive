.class public final Lp/b/k0/e/e/m0;
.super Lp/b/t;
.source "ObservableScalarXMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/m0;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/m0;->c:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/e/m0;->c:Lp/b/j0/l;

    iget-object v1, p0, Lp/b/k0/e/e/m0;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lp/b/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    .line 3
    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 5
    invoke-interface {p1}, Lp/b/y;->onComplete()V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lp/b/k0/e/e/l0;

    invoke-direct {v1, p1, v0}, Lp/b/k0/e/e/l0;-><init>(Lp/b/y;Ljava/lang/Object;)V

    .line 7
    invoke-interface {p1, v1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 8
    invoke-virtual {v1}, Lp/b/k0/e/e/l0;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 10
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 11
    invoke-interface {p1, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 12
    :cond_1
    invoke-interface {v0, p1}, Lp/b/w;->a(Lp/b/y;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 13
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 14
    invoke-interface {p1, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
