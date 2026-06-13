.class public final Lp/b/k0/e/e/p$a;
.super Lp/b/k0/d/b;
.source "ObservableFlatMapCompletable.java"

# interfaces
.implements Lp/b/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/p$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/d/b<",
        "TT;>;",
        "Lp/b/y<",
        "TT;>;"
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

.field public final c:Lp/b/k0/j/c;

.field public final d:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Lp/b/h0/a;

.field public g:Lp/b/h0/b;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/j0/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/k0/d/b;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/p$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/p$a;->d:Lp/b/j0/l;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/e/p$a;->e:Z

    .line 5
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/e/p$a;->c:Lp/b/k0/j/c;

    .line 6
    new-instance p1, Lp/b/h0/a;

    invoke-direct {p1}, Lp/b/h0/a;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/e/p$a;->f:Lp/b/h0/a;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lp/b/k0/e/e/p$a;->h:Z

    .line 5
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->g:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 6
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->f:Lp/b/h0/a;

    invoke-virtual {v0}, Lp/b/h0/a;->a()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->g:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/p$a;->g:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/p$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->d:Lp/b/j0/l;

    invoke-interface {v0, p1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lp/b/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    new-instance v0, Lp/b/k0/e/e/p$a$a;

    invoke-direct {v0, p0}, Lp/b/k0/e/e/p$a$a;-><init>(Lp/b/k0/e/e/p$a;)V

    .line 4
    iget-boolean v1, p0, Lp/b/k0/e/e/p$a;->h:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lp/b/k0/e/e/p$a;->f:Lp/b/h0/a;

    invoke-virtual {v1, v0}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    check-cast p1, Lp/b/c;

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/e;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->g:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 8
    invoke-virtual {p0, p1}, Lp/b/k0/e/e/p$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 9
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->g:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->c:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lp/b/k0/e/e/p$a;->b:Lp/b/y;

    invoke-interface {v1, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->b:Lp/b/y;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->c:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean p1, p0, Lp/b/k0/e/e/p$a;->e:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lp/b/k0/e/e/p$a;->c:Lp/b/k0/j/c;

    invoke-virtual {p1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/e/p$a;->a()V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Lp/b/k0/e/e/p$a;->c:Lp/b/k0/j/c;

    invoke-virtual {p1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lp/b/k0/e/e/p$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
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

    const/4 v0, 0x0

    return-object v0
.end method
