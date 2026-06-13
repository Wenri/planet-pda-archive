.class public final Lp/b/k0/e/e/v0;
.super Lp/b/a0;
.source "ObservableToListSingle.java"

# interfaces
.implements Lp/b/k0/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/v0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lp/b/a0<",
        "TU;>;",
        "Lp/b/k0/c/d<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/w;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/v0;->b:Lp/b/w;

    .line 3
    invoke-static {p2}, Lp/b/k0/b/a;->a(I)Ljava/util/concurrent/Callable;

    move-result-object p1

    iput-object p1, p0, Lp/b/k0/e/e/v0;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public a()Lp/b/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/u0;

    iget-object v1, p0, Lp/b/k0/e/e/v0;->b:Lp/b/w;

    iget-object v2, p0, Lp/b/k0/e/e/v0;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, v2}, Lp/b/k0/e/e/u0;-><init>(Lp/b/w;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method

.method public b(Lp/b/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/e/v0;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lp/b/k0/e/e/v0;->b:Lp/b/w;

    new-instance v2, Lp/b/k0/e/e/v0$a;

    invoke-direct {v2, p1, v0}, Lp/b/k0/e/e/v0$a;-><init>(Lp/b/c0;Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lp/b/w;->a(Lp/b/y;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 4
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/c0;->a(Lp/b/h0/b;)V

    .line 5
    invoke-interface {p1, v0}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
