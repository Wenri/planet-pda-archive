.class public final Lp/b/k0/e/b/q$a;
.super Ljava/lang/Object;
.source "FlowableElementAtSingle.java"

# interfaces
.implements Lp/b/m;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/q;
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
        "Ljava/lang/Object;",
        "Lp/b/m<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Lt/a/d;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Lp/b/c0;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;JTT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/q$a;->b:Lp/b/c0;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/b/q$a;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/b/q$a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 6
    sget-object v0, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    iput-object v0, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->b:Lp/b/c0;

    invoke-interface {v0, p0}, Lp/b/c0;->a(Lp/b/h0/b;)V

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
    iget-boolean v0, p0, Lp/b/k0/e/b/q$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lp/b/k0/e/b/q$a;->f:J

    .line 3
    iget-wide v2, p0, Lp/b/k0/e/b/q$a;->c:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lp/b/k0/e/b/q$a;->g:Z

    .line 5
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 6
    sget-object v0, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    iput-object v0, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    .line 7
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lp/b/k0/e/b/q$a;->f:J

    return-void
.end method

.method public b()Z
    .locals 2

    .line 9
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    sget-object v1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    sget-object v0, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    iput-object v0, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    .line 2
    iget-boolean v0, p0, Lp/b/k0/e/b/q$a;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lp/b/k0/e/b/q$a;->g:Z

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lp/b/k0/e/b/q$a;->b:Lp/b/c0;

    invoke-interface {v1, v0}, Lp/b/c0;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->b:Lp/b/c0;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/q$a;->g:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lp/b/k0/e/b/q$a;->g:Z

    .line 4
    sget-object v0, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    iput-object v0, p0, Lp/b/k0/e/b/q$a;->e:Lt/a/d;

    .line 5
    iget-object v0, p0, Lp/b/k0/e/b/q$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
