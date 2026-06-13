.class public final Ld/e/a/b/j/k;
.super Ljava/lang/Object;

# interfaces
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
            "TTResult;TTContinuationResult;>;"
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
            "TTResult;TTContinuationResult;>;",
            "Ld/e/a/b/j/b0<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/b/j/k;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Ld/e/a/b/j/k;->b:Ld/e/a/b/j/a;

    .line 4
    iput-object p3, p0, Ld/e/a/b/j/k;->c:Ld/e/a/b/j/b0;

    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Ld/e/a/b/j/k;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ld/e/a/b/j/l;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/j/l;-><init>(Ld/e/a/b/j/k;Ld/e/a/b/j/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
