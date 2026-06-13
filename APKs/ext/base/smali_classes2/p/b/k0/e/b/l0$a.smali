.class public final Lp/b/k0/e/b/l0$a;
.super Lp/b/k0/i/f;
.source "FlowableOnErrorNext.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/i/f;",
        "Lp/b/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final j:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final k:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lt/a/b<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final l:Z

.field public m:Z

.field public n:Z

.field public o:J


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/l;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lt/a/b<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp/b/k0/i/f;-><init>(Z)V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/l0$a;->j:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/l0$a;->k:Lp/b/j0/l;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/b/l0$a;->l:Z

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp/b/k0/i/f;->b(Lt/a/d;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/l0$a;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lp/b/k0/e/b/l0$a;->m:Z

    if-nez v0, :cond_1

    .line 3
    iget-wide v0, p0, Lp/b/k0/e/b/l0$a;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp/b/k0/e/b/l0$a;->o:J

    .line 4
    :cond_1
    iget-object v0, p0, Lp/b/k0/e/b/l0$a;->j:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/l0$a;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/l0$a;->n:Z

    .line 3
    iput-boolean v0, p0, Lp/b/k0/e/b/l0$a;->m:Z

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/l0$a;->j:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/l0$a;->m:Z

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lp/b/k0/e/b/l0$a;->n:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/l0$a;->j:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp/b/k0/e/b/l0$a;->m:Z

    .line 6
    iget-boolean v1, p0, Lp/b/k0/e/b/l0$a;->l:Z

    if-eqz v1, :cond_2

    instance-of v1, p1, Ljava/lang/Exception;

    if-nez v1, :cond_2

    .line 7
    iget-object v0, p0, Lp/b/k0/e/b/l0$a;->j:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_2
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/b/l0$a;->k:Lp/b/j0/l;

    invoke-interface {v1, p1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The nextSupplier returned a null Publisher"

    invoke-static {v1, v2}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lt/a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-wide v2, p0, Lp/b/k0/e/b/l0$a;->o:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p0, v2, v3}, Lp/b/k0/i/f;->a(J)V

    .line 11
    :cond_3
    invoke-interface {v1, p0}, Lt/a/b;->a(Lt/a/c;)V

    return-void

    :catchall_0
    move-exception v1

    .line 12
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 13
    iget-object v2, p0, Lp/b/k0/e/b/l0$a;->j:Lt/a/c;

    new-instance v3, Lio/reactivex/exceptions/CompositeException;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Throwable;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v1, v4, v0

    invoke-direct {v3, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
