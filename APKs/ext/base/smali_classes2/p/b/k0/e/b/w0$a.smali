.class public final Lp/b/k0/e/b/w0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableRetryPredicate.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/w0;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/k0/i/f;

.field public final d:Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/n<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lt/a/c;JLp/b/j0/n;Lp/b/k0/i/f;Lt/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;J",
            "Lp/b/j0/n<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/k0/i/f;",
            "Lt/a/b<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/w0$a;->b:Lt/a/c;

    .line 3
    iput-object p5, p0, Lp/b/k0/e/b/w0$a;->c:Lp/b/k0/i/f;

    .line 4
    iput-object p6, p0, Lp/b/k0/e/b/w0$a;->d:Lt/a/b;

    .line 5
    iput-object p4, p0, Lp/b/k0/e/b/w0$a;->e:Lp/b/j0/n;

    .line 6
    iput-wide p2, p0, Lp/b/k0/e/b/w0$a;->f:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 3
    :cond_0
    iget-object v1, p0, Lp/b/k0/e/b/w0$a;->c:Lp/b/k0/i/f;

    .line 4
    iget-boolean v1, v1, Lp/b/k0/i/f;->h:Z

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-wide v1, p0, Lp/b/k0/e/b/w0$a;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    .line 6
    iput-wide v3, p0, Lp/b/k0/e/b/w0$a;->g:J

    .line 7
    iget-object v3, p0, Lp/b/k0/e/b/w0$a;->c:Lp/b/k0/i/f;

    invoke-virtual {v3, v1, v2}, Lp/b/k0/i/f;->a(J)V

    .line 8
    :cond_2
    iget-object v1, p0, Lp/b/k0/e/b/w0$a;->d:Lt/a/b;

    invoke-interface {v1, p0}, Lt/a/b;->a(Lt/a/c;)V

    neg-int v0, v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/w0$a;->c:Lp/b/k0/i/f;

    invoke-virtual {v0, p1}, Lp/b/k0/i/f;->b(Lt/a/d;)V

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
    iget-wide v0, p0, Lp/b/k0/e/b/w0$a;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp/b/k0/e/b/w0$a;->g:J

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/w0$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/w0$a;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lp/b/k0/e/b/w0$a;->f:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    .line 2
    iput-wide v2, p0, Lp/b/k0/e/b/w0$a;->f:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/w0$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/w0$a;->e:Lp/b/j0/n;

    invoke-interface {v0, p1}, Lp/b/j0/n;->c(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lp/b/k0/e/b/w0$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Lp/b/k0/e/b/w0$a;->a()V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 7
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 8
    iget-object v1, p0, Lp/b/k0/e/b/w0$a;->b:Lt/a/c;

    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Throwable;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
