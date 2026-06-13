.class public final Lp/b/k0/e/b/f1$a;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "FlowableTake.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/f1;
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
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;"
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

.field public final c:J

.field public d:Z

.field public e:Lt/a/d;

.field public f:J


# direct methods
.method public constructor <init>(Lt/a/c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f1$a;->b:Lt/a/c;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/b/f1$a;->c:J

    .line 4
    iput-wide p2, p0, Lp/b/k0/e/b/f1$a;->f:J

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f1$a;->e:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f1$a;->e:Lt/a/d;

    .line 3
    iget-wide v0, p0, Lp/b/k0/e/b/f1$a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 4
    invoke-interface {p1}, Lt/a/d;->cancel()V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lp/b/k0/e/b/f1$a;->d:Z

    .line 6
    iget-object p1, p0, Lp/b/k0/e/b/f1$a;->b:Lt/a/c;

    invoke-static {p1}, Lp/b/k0/i/d;->a(Lt/a/c;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lp/b/k0/e/b/f1$a;->b:Lt/a/c;

    invoke-interface {p1, p0}, Lt/a/c;->a(Lt/a/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f1$a;->d:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lp/b/k0/e/b/f1$a;->f:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lp/b/k0/e/b/f1$a;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 2
    iget-wide v0, p0, Lp/b/k0/e/b/f1$a;->f:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lp/b/k0/e/b/f1$a;->b:Lt/a/c;

    invoke-interface {v1, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/f1$a;->e:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/b/f1$a;->onComplete()V

    :cond_1
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p0, Lp/b/k0/e/b/f1$a;->c:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/f1$a;->e:Lt/a/d;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lp/b/k0/e/b/f1$a;->e:Lt/a/d;

    invoke-interface {v0, p1, p2}, Lt/a/d;->c(J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f1$a;->e:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f1$a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/f1$a;->d:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/f1$a;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f1$a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/f1$a;->d:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/f1$a;->e:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/f1$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
