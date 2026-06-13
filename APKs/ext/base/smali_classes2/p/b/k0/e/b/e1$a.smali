.class public final Lp/b/k0/e/b/e1$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableSwitchMap.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lt/a/d;",
        ">;",
        "Lp/b/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/b/e1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/e1$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:I

.field public volatile e:Lp/b/k0/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/n<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/e1$b;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/e1$b<",
            "TT;TR;>;JI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/e1$a;->b:Lp/b/k0/e/b/e1$b;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/b/e1$a;->c:J

    .line 4
    iput p4, p0, Lp/b/k0/e/b/e1$a;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 14
    invoke-static {p0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p1, Lp/b/k0/c/k;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lp/b/k0/c/k;

    const/4 v1, 0x7

    .line 4
    invoke-interface {v0, v1}, Lp/b/k0/c/j;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iput v1, p0, Lp/b/k0/e/b/e1$a;->g:I

    .line 6
    iput-object v0, p0, Lp/b/k0/e/b/e1$a;->e:Lp/b/k0/c/n;

    .line 7
    iput-boolean v2, p0, Lp/b/k0/e/b/e1$a;->f:Z

    .line 8
    iget-object p1, p0, Lp/b/k0/e/b/e1$a;->b:Lp/b/k0/e/b/e1$b;

    invoke-virtual {p1}, Lp/b/k0/e/b/e1$b;->b()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 9
    iput v1, p0, Lp/b/k0/e/b/e1$a;->g:I

    .line 10
    iput-object v0, p0, Lp/b/k0/e/b/e1$a;->e:Lp/b/k0/c/n;

    .line 11
    iget v0, p0, Lp/b/k0/e/b/e1$a;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    return-void

    .line 12
    :cond_1
    new-instance v0, Lp/b/k0/f/a;

    iget v1, p0, Lp/b/k0/e/b/e1$a;->d:I

    invoke-direct {v0, v1}, Lp/b/k0/f/a;-><init>(I)V

    iput-object v0, p0, Lp/b/k0/e/b/e1$a;->e:Lp/b/k0/c/n;

    .line 13
    iget v0, p0, Lp/b/k0/e/b/e1$a;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/e1$a;->b:Lp/b/k0/e/b/e1$b;

    .line 2
    iget-wide v1, p0, Lp/b/k0/e/b/e1$a;->c:J

    iget-wide v3, v0, Lp/b/k0/e/b/e1$b;->l:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 3
    iget v1, p0, Lp/b/k0/e/b/e1$a;->g:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lp/b/k0/e/b/e1$a;->e:Lp/b/k0/c/n;

    invoke-interface {v1, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "Queue full?!"

    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp/b/k0/e/b/e1$a;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lp/b/k0/e/b/e1$b;->b()V

    :cond_1
    return-void
.end method

.method public onComplete()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/e1$a;->b:Lp/b/k0/e/b/e1$b;

    .line 2
    iget-wide v1, p0, Lp/b/k0/e/b/e1$a;->c:J

    iget-wide v3, v0, Lp/b/k0/e/b/e1$b;->l:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lp/b/k0/e/b/e1$a;->f:Z

    .line 4
    invoke-virtual {v0}, Lp/b/k0/e/b/e1$b;->b()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/e1$a;->b:Lp/b/k0/e/b/e1$b;

    .line 2
    iget-wide v1, p0, Lp/b/k0/e/b/e1$a;->c:J

    iget-wide v3, v0, Lp/b/k0/e/b/e1$b;->l:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, v0, Lp/b/k0/e/b/e1$b;->g:Lp/b/k0/j/c;

    invoke-virtual {v1, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-boolean p1, v0, Lp/b/k0/e/b/e1$b;->e:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, v0, Lp/b/k0/e/b/e1$b;->i:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 5
    iput-boolean v1, v0, Lp/b/k0/e/b/e1$b;->f:Z

    .line 6
    :cond_0
    iput-boolean v1, p0, Lp/b/k0/e/b/e1$a;->f:Z

    .line 7
    invoke-virtual {v0}, Lp/b/k0/e/b/e1$b;->b()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
