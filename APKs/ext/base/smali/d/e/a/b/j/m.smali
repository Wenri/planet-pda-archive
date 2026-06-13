.class public final Ld/e/a/b/j/m;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/b/j/b;
.implements Ld/e/a/b/j/d;
.implements Ld/e/a/b/j/e;
.implements Ld/e/a/b/j/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/a/b/j/b;",
        "Ld/e/a/b/j/d;",
        "Ld/e/a/b/j/e<",
        "TTContinuationResult;>;",
        "Ld/e/a/b/j/y<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ld/e/a/b/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/j/a<",
            "TTResult;",
            "Ld/e/a/b/j/f<",
            "TTContinuationResult;>;>;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/b/j/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/j/b0<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ld/e/a/b/j/a;Ld/e/a/b/j/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ld/e/a/b/j/a<",
            "TTResult;",
            "Ld/e/a/b/j/f<",
            "TTContinuationResult;>;>;",
            "Ld/e/a/b/j/b0<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/b/j/m;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Ld/e/a/b/j/m;->b:Ld/e/a/b/j/a;

    .line 4
    iput-object p3, p0, Ld/e/a/b/j/m;->c:Ld/e/a/b/j/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Ld/e/a/b/j/m;->c:Ld/e/a/b/j/b0;

    invoke-virtual {v0}, Ld/e/a/b/j/b0;->e()Z

    return-void
.end method

.method public final a(Ld/e/a/b/j/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/j/f<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/j/m;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ld/e/a/b/j/n;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/j/n;-><init>(Ld/e/a/b/j/m;Ld/e/a/b/j/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ld/e/a/b/j/m;->c:Ld/e/a/b/j/b0;

    invoke-virtual {v0, p1}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/j/m;->c:Ld/e/a/b/j/b0;

    invoke-virtual {v0, p1}, Ld/e/a/b/j/b0;->a(Ljava/lang/Object;)V

    return-void
.end method
