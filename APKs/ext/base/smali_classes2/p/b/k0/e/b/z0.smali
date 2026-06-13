.class public final Lp/b/k0/e/b/z0;
.super Lp/b/k0/e/b/a;
.source "FlowableScanSeed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/z0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lp/b/j0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/c<",
            "TR;-TT;TR;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j;Ljava/util/concurrent/Callable;Lp/b/j0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lp/b/j0/c<",
            "TR;-TT;TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p3, p0, Lp/b/k0/e/b/z0;->d:Lp/b/j0/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/z0;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/z0;->e:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seed supplied is null"

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v2, Lp/b/k0/e/b/z0$a;

    iget-object v3, p0, Lp/b/k0/e/b/z0;->d:Lp/b/j0/c;

    .line 3
    sget v4, Lp/b/j;->b:I

    .line 4
    invoke-direct {v2, p1, v3, v0, v4}, Lp/b/k0/e/b/z0$a;-><init>(Lt/a/c;Lp/b/j0/c;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lp/b/j;->a(Lp/b/m;)V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 6
    sget-object v1, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 7
    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
