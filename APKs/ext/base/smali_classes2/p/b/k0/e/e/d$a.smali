.class public final Lp/b/k0/e/e/d$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableConcatMap.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/d$a$a;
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
            "Lp/b/w<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lp/b/k0/j/c;

.field public final f:Lp/b/k0/e/e/d$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/d$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final g:Z

.field public h:Lp/b/k0/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:Lp/b/h0/b;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/j0/l;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/d$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/d$a;->c:Lp/b/j0/l;

    .line 4
    iput p3, p0, Lp/b/k0/e/e/d$a;->d:I

    .line 5
    iput-boolean p4, p0, Lp/b/k0/e/e/d$a;->g:Z

    .line 6
    new-instance p2, Lp/b/k0/j/c;

    invoke-direct {p2}, Lp/b/k0/j/c;-><init>()V

    iput-object p2, p0, Lp/b/k0/e/e/d$a;->e:Lp/b/k0/j/c;

    .line 7
    new-instance p2, Lp/b/k0/e/e/d$a$a;

    invoke-direct {p2, p1, p0}, Lp/b/k0/e/e/d$a$a;-><init>(Lp/b/y;Lp/b/k0/e/e/d$a;)V

    iput-object p2, p0, Lp/b/k0/e/e/d$a;->f:Lp/b/k0/e/e/d$a$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lp/b/k0/e/e/d$a;->l:Z

    .line 17
    iget-object v0, p0, Lp/b/k0/e/e/d$a;->i:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 18
    iget-object v0, p0, Lp/b/k0/e/e/d$a;->f:Lp/b/k0/e/e/d$a$a;

    invoke-virtual {v0}, Lp/b/k0/e/e/d$a$a;->a()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/d$a;->i:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/d$a;->i:Lp/b/h0/b;

    .line 3
    instance-of v0, p1, Lp/b/k0/c/i;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lp/b/k0/c/i;

    const/4 v0, 0x3

    .line 5
    invoke-interface {p1, v0}, Lp/b/k0/c/j;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iput v0, p0, Lp/b/k0/e/e/d$a;->m:I

    .line 7
    iput-object p1, p0, Lp/b/k0/e/e/d$a;->h:Lp/b/k0/c/n;

    .line 8
    iput-boolean v1, p0, Lp/b/k0/e/e/d$a;->k:Z

    .line 9
    iget-object p1, p0, Lp/b/k0/e/e/d$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 10
    invoke-virtual {p0}, Lp/b/k0/e/e/d$a;->c()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11
    iput v0, p0, Lp/b/k0/e/e/d$a;->m:I

    .line 12
    iput-object p1, p0, Lp/b/k0/e/e/d$a;->h:Lp/b/k0/c/n;

    .line 13
    iget-object p1, p0, Lp/b/k0/e/e/d$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    return-void

    .line 14
    :cond_1
    new-instance p1, Lp/b/k0/f/b;

    iget v0, p0, Lp/b/k0/e/e/d$a;->d:I

    invoke-direct {p1, v0}, Lp/b/k0/f/b;-><init>(I)V

    iput-object p1, p0, Lp/b/k0/e/e/d$a;->h:Lp/b/k0/c/n;

    .line 15
    iget-object p1, p0, Lp/b/k0/e/e/d$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_2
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
    iget v0, p0, Lp/b/k0/e/e/d$a;->m:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/d$a;->h:Lp/b/k0/c/n;

    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/e/d$a;->c()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lp/b/k0/e/e/d$a;->l:Z

    return v0
.end method

.method public c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/e/d$a;->b:Lp/b/y;

    .line 3
    iget-object v1, p0, Lp/b/k0/e/e/d$a;->h:Lp/b/k0/c/n;

    .line 4
    iget-object v2, p0, Lp/b/k0/e/e/d$a;->e:Lp/b/k0/j/c;

    .line 5
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lp/b/k0/e/e/d$a;->j:Z

    if-nez v3, :cond_8

    .line 6
    iget-boolean v3, p0, Lp/b/k0/e/e/d$a;->l:Z

    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v1}, Lp/b/k0/c/n;->clear()V

    return-void

    .line 8
    :cond_2
    iget-boolean v3, p0, Lp/b/k0/e/e/d$a;->g:Z

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    .line 10
    invoke-interface {v1}, Lp/b/k0/c/n;->clear()V

    .line 11
    iput-boolean v4, p0, Lp/b/k0/e/e/d$a;->l:Z

    .line 12
    invoke-static {v2}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_3
    iget-boolean v3, p0, Lp/b/k0/e/e/d$a;->k:Z

    .line 15
    :try_start_0
    invoke-interface {v1}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    .line 16
    iput-boolean v4, p0, Lp/b/k0/e/e/d$a;->l:Z

    .line 17
    invoke-virtual {v2}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {v0, v1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 19
    :cond_5
    invoke-interface {v0}, Lp/b/y;->onComplete()V

    :goto_2
    return-void

    :cond_6
    if-nez v6, :cond_8

    .line 20
    :try_start_1
    iget-object v3, p0, Lp/b/k0/e/e/d$a;->c:Lp/b/j0/l;

    invoke-interface {v3, v5}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "The mapper returned a null ObservableSource"

    invoke-static {v3, v5}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Lp/b/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    instance-of v5, v3, Ljava/util/concurrent/Callable;

    if-eqz v5, :cond_7

    .line 22
    :try_start_2
    check-cast v3, Ljava/util/concurrent/Callable;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    .line 23
    iget-boolean v4, p0, Lp/b/k0/e/e/d$a;->l:Z

    if-nez v4, :cond_1

    .line 24
    invoke-interface {v0, v3}, Lp/b/y;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 25
    invoke-static {v3}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 26
    invoke-virtual {v2, v3}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    .line 27
    :cond_7
    iput-boolean v4, p0, Lp/b/k0/e/e/d$a;->j:Z

    .line 28
    iget-object v4, p0, Lp/b/k0/e/e/d$a;->f:Lp/b/k0/e/e/d$a$a;

    invoke-interface {v3, v4}, Lp/b/w;->a(Lp/b/y;)V

    goto :goto_3

    :catchall_1
    move-exception v3

    .line 29
    invoke-static {v3}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 30
    iput-boolean v4, p0, Lp/b/k0/e/e/d$a;->l:Z

    .line 31
    iget-object v4, p0, Lp/b/k0/e/e/d$a;->i:Lp/b/h0/b;

    invoke-interface {v4}, Lp/b/h0/b;->a()V

    .line 32
    invoke-interface {v1}, Lp/b/k0/c/n;->clear()V

    .line 33
    invoke-virtual {v2, v3}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 34
    invoke-static {v2}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    .line 36
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 37
    iput-boolean v4, p0, Lp/b/k0/e/e/d$a;->l:Z

    .line 38
    iget-object v3, p0, Lp/b/k0/e/e/d$a;->i:Lp/b/h0/b;

    invoke-interface {v3}, Lp/b/h0/b;->a()V

    .line 39
    invoke-virtual {v2, v1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 40
    invoke-static {v2}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 42
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_1

    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/e/d$a;->k:Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/e/d$a;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/d$a;->e:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lp/b/k0/e/e/d$a;->k:Z

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/e/d$a;->c()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
