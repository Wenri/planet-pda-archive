.class public final Lp/b/k0/e/b/y0;
.super Lp/b/j;
.source "FlowableScalarXMap.java"


# annotations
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
.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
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
            "Lt/a/b<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/y0;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/y0;->d:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/y0;->d:Lp/b/j0/l;

    iget-object v1, p0, Lp/b/k0/e/b/y0;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lt/a/b;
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
    sget-object v0, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 5
    invoke-interface {p1}, Lt/a/c;->onComplete()V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lp/b/k0/i/e;

    invoke-direct {v1, p1, v0}, Lp/b/k0/i/e;-><init>(Lt/a/c;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 8
    sget-object v1, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 9
    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_1
    invoke-interface {v0, p1}, Lt/a/b;->a(Lt/a/c;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 11
    sget-object v1, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 12
    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
