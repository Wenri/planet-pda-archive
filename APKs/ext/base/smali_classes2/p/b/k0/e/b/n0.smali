.class public final Lp/b/k0/e/b/n0;
.super Lp/b/i0/a;
.source "FlowablePublish.java"

# interfaces
.implements Lp/b/k0/c/g;
.implements Lp/b/k0/e/b/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/n0$a;,
        Lp/b/k0/e/b/n0$b;,
        Lp/b/k0/e/b/n0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/i0/a<",
        "TT;>;",
        "Lp/b/k0/c/g<",
        "TT;>;",
        "Lp/b/k0/e/b/p0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/b/n0$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/a/b;Lp/b/j;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/b<",
            "TT;>;",
            "Lp/b/j<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/b/n0$c<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/i0/a;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/n0;->f:Lt/a/b;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/n0;->c:Lp/b/j;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/b/n0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    iput p4, p0, Lp/b/k0/e/b/n0;->e:I

    return-void
.end method

.method public static a(Lp/b/j;I)Lp/b/i0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j<",
            "TT;>;I)",
            "Lp/b/i0/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v1, Lp/b/k0/e/b/n0$a;

    invoke-direct {v1, v0, p1}, Lp/b/k0/e/b/n0$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 3
    new-instance v2, Lp/b/k0/e/b/n0;

    invoke-direct {v2, v1, p0, v0, p1}, Lp/b/k0/e/b/n0;-><init>(Lt/a/b;Lp/b/j;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v2}, Ld/i/a/b;->a(Lp/b/i0/a;)Lp/b/i0/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/n0;->f:Lt/a/b;

    invoke-interface {v0, p1}, Lt/a/b;->a(Lt/a/c;)V

    return-void
.end method

.method public e(Lp/b/j0/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lp/b/k0/e/b/n0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/e/b/n0$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lp/b/k0/e/b/n0$c;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_0
    new-instance v1, Lp/b/k0/e/b/n0$c;

    iget-object v2, p0, Lp/b/k0/e/b/n0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget v3, p0, Lp/b/k0/e/b/n0;->e:I

    invoke-direct {v1, v2, v3}, Lp/b/k0/e/b/n0$c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 4
    iget-object v2, p0, Lp/b/k0/e/b/n0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 5
    :cond_2
    iget-object v1, v0, Lp/b/k0/e/b/n0$c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lp/b/k0/e/b/n0$c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 6
    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    .line 7
    iget-object p1, p0, Lp/b/k0/e/b/n0;->c:Lp/b/j;

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/m;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 9
    invoke-static {p1}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
