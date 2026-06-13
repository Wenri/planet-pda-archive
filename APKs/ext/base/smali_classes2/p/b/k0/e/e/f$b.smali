.class public final Lp/b/k0/e/e/f$b;
.super Ljava/lang/Object;
.source "ObservableDebounceTimed.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/y<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lp/b/z$c;

.field public f:Lp/b/h0/b;

.field public g:Lp/b/h0/b;

.field public volatile h:J

.field public i:Z


# direct methods
.method public constructor <init>(Lp/b/y;JLjava/util/concurrent/TimeUnit;Lp/b/z$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/f$b;->b:Lp/b/y;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/e/f$b;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/e/f$b;->d:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/e/f$b;->e:Lp/b/z$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->f:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->e:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->f:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/f$b;->f:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/f$b;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_0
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
    iget-boolean v0, p0, Lp/b/k0/e/e/f$b;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lp/b/k0/e/e/f$b;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 3
    iput-wide v0, p0, Lp/b/k0/e/e/f$b;->h:J

    .line 4
    iget-object v2, p0, Lp/b/k0/e/e/f$b;->g:Lp/b/h0/b;

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2}, Lp/b/h0/b;->a()V

    .line 6
    :cond_1
    new-instance v2, Lp/b/k0/e/e/f$a;

    invoke-direct {v2, p1, v0, v1, p0}, Lp/b/k0/e/e/f$a;-><init>(Ljava/lang/Object;JLp/b/k0/e/e/f$b;)V

    .line 7
    iput-object v2, p0, Lp/b/k0/e/e/f$b;->g:Lp/b/h0/b;

    .line 8
    iget-object p1, p0, Lp/b/k0/e/e/f$b;->e:Lp/b/z$c;

    iget-wide v0, p0, Lp/b/k0/e/e/f$b;->c:J

    iget-object v3, p0, Lp/b/k0/e/e/f$b;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, v3}, Lp/b/z$c;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    .line 9
    invoke-static {v2, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 10
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->e:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/f$b;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/e/f$b;->i:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->g:Lp/b/h0/b;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    :cond_1
    check-cast v0, Lp/b/k0/e/e/f$a;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lp/b/k0/e/e/f$a;->run()V

    .line 7
    :cond_2
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->b:Lp/b/y;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

    .line 8
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->e:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/f$b;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->g:Lp/b/h0/b;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp/b/k0/e/e/f$b;->i:Z

    .line 6
    iget-object v0, p0, Lp/b/k0/e/e/f$b;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    .line 7
    iget-object p1, p0, Lp/b/k0/e/e/f$b;->e:Lp/b/z$c;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    return-void
.end method
