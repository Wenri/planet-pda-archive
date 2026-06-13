.class public final Lp/b/k0/e/d/d$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableConcatMapMaybe.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/d/d$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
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
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/k0/j/c;

.field public final e:Lp/b/k0/e/d/d$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/d/d$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final f:Lp/b/k0/c/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Lp/b/k0/j/d;

.field public h:Lp/b/h0/b;

.field public volatile i:Z

.field public volatile j:Z

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public volatile l:I


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/j0/l;ILp/b/k0/j/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;I",
            "Lp/b/k0/j/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/d$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/d/d$a;->c:Lp/b/j0/l;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/d/d$a;->g:Lp/b/k0/j/d;

    .line 5
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/d/d$a;->d:Lp/b/k0/j/c;

    .line 6
    new-instance p1, Lp/b/k0/e/d/d$a$a;

    invoke-direct {p1, p0}, Lp/b/k0/e/d/d$a$a;-><init>(Lp/b/k0/e/d/d$a;)V

    iput-object p1, p0, Lp/b/k0/e/d/d$a;->e:Lp/b/k0/e/d/d$a$a;

    .line 7
    new-instance p1, Lp/b/k0/f/b;

    invoke-direct {p1, p3}, Lp/b/k0/f/b;-><init>(I)V

    iput-object p1, p0, Lp/b/k0/e/d/d$a;->f:Lp/b/k0/c/m;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lp/b/k0/e/d/d$a;->j:Z

    .line 5
    iget-object v0, p0, Lp/b/k0/e/d/d$a;->h:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 6
    iget-object v0, p0, Lp/b/k0/e/d/d$a;->e:Lp/b/k0/e/d/d$a$a;

    invoke-virtual {v0}, Lp/b/k0/e/d/d$a$a;->a()V

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lp/b/k0/e/d/d$a;->f:Lp/b/k0/c/m;

    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/b/k0/e/d/d$a;->k:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/d$a;->h:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/d$a;->h:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/d/d$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/d$a;->f:Lp/b/k0/c/m;

    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/d/d$a;->c()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lp/b/k0/e/d/d$a;->j:Z

    return v0
.end method

.method public c()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/d/d$a;->b:Lp/b/y;

    .line 3
    iget-object v1, p0, Lp/b/k0/e/d/d$a;->g:Lp/b/k0/j/d;

    .line 4
    iget-object v2, p0, Lp/b/k0/e/d/d$a;->f:Lp/b/k0/c/m;

    .line 5
    iget-object v3, p0, Lp/b/k0/e/d/d$a;->d:Lp/b/k0/j/c;

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 6
    :cond_1
    :goto_0
    iget-boolean v6, p0, Lp/b/k0/e/d/d$a;->j:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 7
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    .line 8
    iput-object v7, p0, Lp/b/k0/e/d/d$a;->k:Ljava/lang/Object;

    goto/16 :goto_2

    .line 9
    :cond_2
    iget v6, p0, Lp/b/k0/e/d/d$a;->l:I

    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 11
    sget-object v8, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    if-eq v1, v8, :cond_3

    sget-object v8, Lp/b/k0/j/d;->BOUNDARY:Lp/b/k0/j/d;

    if-ne v1, v8, :cond_4

    if-nez v6, :cond_4

    .line 12
    :cond_3
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    .line 13
    iput-object v7, p0, Lp/b/k0/e/d/d$a;->k:Ljava/lang/Object;

    .line 14
    invoke-static {v3}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    if-nez v6, :cond_9

    .line 16
    iget-boolean v6, p0, Lp/b/k0/e/d/d$a;->i:Z

    .line 17
    invoke-interface {v2}, Lp/b/k0/c/m;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    .line 18
    invoke-static {v3}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    .line 19
    invoke-interface {v0}, Lp/b/y;->onComplete()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-interface {v0, v1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_2

    .line 21
    :cond_8
    :try_start_0
    iget-object v6, p0, Lp/b/k0/e/d/d$a;->c:Lp/b/j0/l;

    invoke-interface {v6, v7}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "The mapper returned a null MaybeSource"

    invoke-static {v6, v7}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, Lp/b/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput v4, p0, Lp/b/k0/e/d/d$a;->l:I

    .line 23
    iget-object v7, p0, Lp/b/k0/e/d/d$a;->e:Lp/b/k0/e/d/d$a$a;

    check-cast v6, Lp/b/o;

    invoke-virtual {v6, v7}, Lp/b/o;->a(Lp/b/q;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 24
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 25
    iget-object v4, p0, Lp/b/k0/e/d/d$a;->h:Lp/b/h0/b;

    invoke-interface {v4}, Lp/b/h0/b;->a()V

    .line 26
    invoke-interface {v2}, Lp/b/k0/c/n;->clear()V

    .line 27
    invoke-static {v3, v1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 28
    invoke-static {v3}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/4 v9, 0x2

    if-ne v6, v9, :cond_a

    .line 30
    iget-object v6, p0, Lp/b/k0/e/d/d$a;->k:Ljava/lang/Object;

    .line 31
    iput-object v7, p0, Lp/b/k0/e/d/d$a;->k:Ljava/lang/Object;

    .line 32
    invoke-interface {v0, v6}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 33
    iput v8, p0, Lp/b/k0/e/d/d$a;->l:I

    goto/16 :goto_0

    :cond_a
    :goto_2
    neg-int v5, v5

    .line 34
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/d/d$a;->i:Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/d/d$a;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/d$a;->d:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lp/b/k0/e/d/d$a;->g:Lp/b/k0/j/d;

    sget-object v0, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lp/b/k0/e/d/d$a;->e:Lp/b/k0/e/d/d$a$a;

    invoke-virtual {p1}, Lp/b/k0/e/d/d$a$a;->a()V

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/d/d$a;->i:Z

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/d/d$a;->c()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
