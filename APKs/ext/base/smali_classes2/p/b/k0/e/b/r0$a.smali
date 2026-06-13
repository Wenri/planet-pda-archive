.class public final Lp/b/k0/e/b/r0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableRepeat.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/r0;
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

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Lt/a/c;JLp/b/k0/i/f;Lt/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;J",
            "Lp/b/k0/i/f;",
            "Lt/a/b<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/r0$a;->b:Lt/a/c;

    .line 3
    iput-object p4, p0, Lp/b/k0/e/b/r0$a;->c:Lp/b/k0/i/f;

    .line 4
    iput-object p5, p0, Lp/b/k0/e/b/r0$a;->d:Lt/a/b;

    .line 5
    iput-wide p2, p0, Lp/b/k0/e/b/r0$a;->e:J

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
    iget-object v1, p0, Lp/b/k0/e/b/r0$a;->c:Lp/b/k0/i/f;

    .line 4
    iget-boolean v1, v1, Lp/b/k0/i/f;->h:Z

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-wide v1, p0, Lp/b/k0/e/b/r0$a;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    .line 6
    iput-wide v3, p0, Lp/b/k0/e/b/r0$a;->f:J

    .line 7
    iget-object v3, p0, Lp/b/k0/e/b/r0$a;->c:Lp/b/k0/i/f;

    invoke-virtual {v3, v1, v2}, Lp/b/k0/i/f;->a(J)V

    .line 8
    :cond_2
    iget-object v1, p0, Lp/b/k0/e/b/r0$a;->d:Lt/a/b;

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
    iget-object v0, p0, Lp/b/k0/e/b/r0$a;->c:Lp/b/k0/i/f;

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
    iget-wide v0, p0, Lp/b/k0/e/b/r0$a;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp/b/k0/e/b/r0$a;->f:J

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/r0$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lp/b/k0/e/b/r0$a;->e:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    .line 2
    iput-wide v2, p0, Lp/b/k0/e/b/r0$a;->e:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/r0$a;->a()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lp/b/k0/e/b/r0$a;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/r0$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
