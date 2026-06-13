.class public final Lp/b/k0/e/b/p$a;
.super Lp/b/k0/i/c;
.source "FlowableElementAt.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/p;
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
        "Lp/b/k0/i/c<",
        "TT;>;",
        "Lp/b/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Z

.field public g:Lt/a/d;

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>(Lt/a/c;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/i/c;-><init>(Lt/a/c;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/b/p$a;->d:J

    .line 3
    iput-object p4, p0, Lp/b/k0/e/b/p$a;->e:Ljava/lang/Object;

    .line 4
    iput-boolean p5, p0, Lp/b/k0/e/b/p$a;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/p$a;->g:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/p$a;->g:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/i/c;->b:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_0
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
    iget-boolean v0, p0, Lp/b/k0/e/b/p$a;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lp/b/k0/e/b/p$a;->h:J

    .line 3
    iget-wide v2, p0, Lp/b/k0/e/b/p$a;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lp/b/k0/e/b/p$a;->i:Z

    .line 5
    iget-object v0, p0, Lp/b/k0/e/b/p$a;->g:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 6
    invoke-virtual {p0, p1}, Lp/b/k0/i/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lp/b/k0/e/b/p$a;->h:J

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp/b/k0/i/c;->cancel()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/p$a;->g:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/p$a;->i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/p$a;->i:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/p$a;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lp/b/k0/e/b/p$a;->f:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lp/b/k0/i/c;->b:Lt/a/c;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lp/b/k0/i/c;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lp/b/k0/i/c;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/p$a;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lp/b/k0/e/b/p$a;->i:Z

    .line 4
    iget-object v0, p0, Lp/b/k0/i/c;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
