.class public final Lp/b/n0/e$a;
.super Lp/b/k0/i/a;
.source "UnicastProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/n0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/k0/i/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp/b/n0/e;


# direct methods
.method public constructor <init>(Lp/b/n0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    invoke-direct {p0}, Lp/b/k0/i/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lp/b/n0/e;->m:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-object v0, v0, Lp/b/n0/e;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    iget-object p1, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    invoke-virtual {p1}, Lp/b/n0/e;->o()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-boolean v0, v0, Lp/b/n0/e;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp/b/n0/e;->i:Z

    .line 3
    invoke-virtual {v0}, Lp/b/n0/e;->n()V

    .line 4
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-object v0, v0, Lp/b/n0/e;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-object v0, v0, Lp/b/n0/e;->k:Lp/b/k0/i/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-object v0, v0, Lp/b/n0/e;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-boolean v1, v0, Lp/b/n0/e;->m:Z

    if-nez v1, :cond_1

    .line 8
    iget-object v0, v0, Lp/b/n0/e;->c:Lp/b/k0/f/b;

    invoke-virtual {v0}, Lp/b/k0/f/b;->clear()V

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-object v0, v0, Lp/b/n0/e;->c:Lp/b/k0/f/b;

    invoke-virtual {v0}, Lp/b/k0/f/b;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-object v0, v0, Lp/b/n0/e;->c:Lp/b/k0/f/b;

    invoke-virtual {v0}, Lp/b/k0/f/b;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/n0/e$a;->b:Lp/b/n0/e;

    iget-object v0, v0, Lp/b/n0/e;->c:Lp/b/k0/f/b;

    invoke-virtual {v0}, Lp/b/k0/f/b;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
