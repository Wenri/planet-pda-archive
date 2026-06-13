.class public final Lp/b/k0/e/e/c0$a;
.super Lp/b/k0/d/b;
.source "ObservableObserveOn.java"

# interfaces
.implements Lp/b/y;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/c0;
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
        "Lp/b/k0/d/b<",
        "TT;>;",
        "Lp/b/y<",
        "TT;>;",
        "Ljava/lang/Runnable;"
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

.field public final c:Lp/b/z$c;

.field public final d:Z

.field public final e:I

.field public f:Lp/b/k0/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Lp/b/h0/b;

.field public h:Ljava/lang/Throwable;

.field public volatile i:Z

.field public volatile j:Z

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/z$c;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;",
            "Lp/b/z$c;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/k0/d/b;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/e/c0$a;->d:Z

    .line 5
    iput p4, p0, Lp/b/k0/e/e/c0$a;->e:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lp/b/k0/e/e/c0$a;->l:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 1

    .line 16
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lp/b/k0/e/e/c0$a;->j:Z

    .line 18
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->g:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 19
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 20
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    :cond_0
    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->g:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/c0$a;->g:Lp/b/h0/b;

    .line 3
    instance-of v0, p1, Lp/b/k0/c/i;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lp/b/k0/c/i;

    const/4 v0, 0x7

    .line 5
    invoke-interface {p1, v0}, Lp/b/k0/c/j;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iput v0, p0, Lp/b/k0/e/e/c0$a;->k:I

    .line 7
    iput-object p1, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    .line 8
    iput-boolean v1, p0, Lp/b/k0/e/e/c0$a;->i:Z

    .line 9
    iget-object p1, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 10
    invoke-virtual {p0}, Lp/b/k0/e/e/c0$a;->c()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11
    iput v0, p0, Lp/b/k0/e/e/c0$a;->k:I

    .line 12
    iput-object p1, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    .line 13
    iget-object p1, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    return-void

    .line 14
    :cond_1
    new-instance p1, Lp/b/k0/f/b;

    iget v0, p0, Lp/b/k0/e/e/c0$a;->e:I

    invoke-direct {p1, v0}, Lp/b/k0/f/b;-><init>(I)V

    iput-object p1, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    .line 15
    iget-object p1, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_2
    return-void
.end method

.method public a(ZZLp/b/y;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lp/b/y<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 22
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 23
    iget-object p1, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    invoke-interface {p1}, Lp/b/k0/c/n;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    .line 24
    iget-object p1, p0, Lp/b/k0/e/e/c0$a;->h:Ljava/lang/Throwable;

    .line 25
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->d:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    .line 26
    iput-boolean v1, p0, Lp/b/k0/e/e/c0$a;->j:Z

    if-eqz p1, :cond_1

    .line 27
    invoke-interface {p3, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p3}, Lp/b/y;->onComplete()V

    .line 29
    :goto_0
    iget-object p1, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 30
    iput-boolean v1, p0, Lp/b/k0/e/e/c0$a;->j:Z

    .line 31
    iget-object p2, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    invoke-interface {p2}, Lp/b/k0/c/n;->clear()V

    .line 32
    invoke-interface {p3, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    .line 33
    iget-object p1, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    .line 34
    iput-boolean v1, p0, Lp/b/k0/e/e/c0$a;->j:Z

    .line 35
    invoke-interface {p3}, Lp/b/y;->onComplete()V

    .line 36
    iget-object p1, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lp/b/k0/e/e/c0$a;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    invoke-virtual {p0}, Lp/b/k0/e/e/c0$a;->c()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->j:Z

    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    invoke-virtual {v0, p0}, Lp/b/z$c;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    invoke-interface {v0}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/e/c0$a;->i:Z

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/e/c0$a;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lp/b/k0/e/e/c0$a;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/e/c0$a;->i:Z

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/e/c0$a;->c()V

    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    invoke-interface {v0}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/c0$a;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 2
    :cond_0
    iget-boolean v2, p0, Lp/b/k0/e/e/c0$a;->j:Z

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-boolean v2, p0, Lp/b/k0/e/e/c0$a;->i:Z

    .line 4
    iget-object v3, p0, Lp/b/k0/e/e/c0$a;->h:Ljava/lang/Throwable;

    .line 5
    iget-boolean v4, p0, Lp/b/k0/e/e/c0$a;->d:Z

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 6
    iput-boolean v1, p0, Lp/b/k0/e/e/c0$a;->j:Z

    .line 7
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    invoke-interface {v0, v3}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    goto/16 :goto_3

    .line 9
    :cond_2
    iget-object v3, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lp/b/y;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    .line 10
    iput-boolean v1, p0, Lp/b/k0/e/e/c0$a;->j:Z

    .line 11
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    .line 12
    iget-object v1, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    invoke-interface {v1, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

    .line 14
    :goto_0
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    goto :goto_3

    :cond_4
    neg-int v0, v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 16
    :cond_5
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->f:Lp/b/k0/c/n;

    .line 17
    iget-object v2, p0, Lp/b/k0/e/e/c0$a;->b:Lp/b/y;

    const/4 v3, 0x1

    .line 18
    :cond_6
    iget-boolean v4, p0, Lp/b/k0/e/e/c0$a;->i:Z

    invoke-interface {v0}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v2}, Lp/b/k0/e/e/c0$a;->a(ZZLp/b/y;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 19
    :cond_7
    :goto_1
    iget-boolean v4, p0, Lp/b/k0/e/e/c0$a;->i:Z

    .line 20
    :try_start_0
    invoke-interface {v0}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    .line 21
    :goto_2
    invoke-virtual {p0, v4, v6, v2}, Lp/b/k0/e/e/c0$a;->a(ZZLp/b/y;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    neg-int v3, v3

    .line 22
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 23
    :cond_a
    invoke-interface {v2, v5}, Lp/b/y;->b(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 24
    invoke-static {v3}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 25
    iput-boolean v1, p0, Lp/b/k0/e/e/c0$a;->j:Z

    .line 26
    iget-object v1, p0, Lp/b/k0/e/e/c0$a;->g:Lp/b/h0/b;

    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 27
    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    .line 28
    invoke-interface {v2, v3}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    .line 29
    iget-object v0, p0, Lp/b/k0/e/e/c0$a;->c:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :goto_3
    return-void
.end method
