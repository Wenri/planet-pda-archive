.class public final Lp/b/k0/e/e/k0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableRetryWhen.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/k0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Lp/b/k0/j/c;

.field public final e:Lp/b/p0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/p0/d<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lp/b/k0/e/e/k0$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/k0$a<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lp/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/p0/d;Lp/b/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;",
            "Lp/b/p0/d<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/w<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/k0$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/k0$a;->e:Lp/b/p0/d;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/e/k0$a;->h:Lp/b/w;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/e/k0$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/e/k0$a;->d:Lp/b/k0/j/c;

    .line 7
    new-instance p1, Lp/b/k0/e/e/k0$a$a;

    invoke-direct {p1, p0}, Lp/b/k0/e/e/k0$a$a;-><init>(Lp/b/k0/e/e/k0$a;)V

    iput-object p1, p0, Lp/b/k0/e/e/k0$a;->f:Lp/b/k0/e/e/k0$a$a;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/e/k0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->f:Lp/b/k0/e/e/k0$a$a;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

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
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->b:Lp/b/y;

    iget-object v1, p0, Lp/b/k0/e/e/k0$a;->d:Lp/b/k0/j/c;

    invoke-static {v0, p1, p0, v1}, Ld/i/a/b;->a(Lp/b/y;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Lp/b/h0/b;)Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/e/k0$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-boolean v0, p0, Lp/b/k0/e/e/k0$a;->i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lp/b/k0/e/e/k0$a;->i:Z

    .line 5
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->h:Lp/b/w;

    invoke-interface {v0, p0}, Lp/b/w;->a(Lp/b/y;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->f:Lp/b/k0/e/e/k0$a$a;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->b:Lp/b/y;

    iget-object v1, p0, Lp/b/k0/e/e/k0$a;->d:Lp/b/k0/j/c;

    invoke-static {v0, p0, v1}, Ld/i/a/b;->a(Lp/b/y;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/e/k0$a;->i:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/k0$a;->e:Lp/b/p0/d;

    invoke-interface {v0, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    return-void
.end method
