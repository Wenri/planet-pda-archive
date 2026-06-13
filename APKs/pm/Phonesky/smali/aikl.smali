.class public abstract Laikl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laikr;


# instance fields
.field public final a:Laikp;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Laikl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Laikp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laikp;-><init>(B)V

    iput-object v0, p0, Laikl;->a:Laikp;

    return-void
.end method


# virtual methods
.method public final a(Laikq;)Laikj;
    .locals 3

    .line 1
    new-instance v0, Laikn;

    invoke-direct {v0, p0}, Laikn;-><init>(Laikl;)V

    .line 2
    iget-object v1, v0, Laikn;->a:Laesq;

    new-instance v2, Laikm;

    invoke-direct {v2, v0, p1}, Laikm;-><init>(Laikn;Laikq;)V

    .line 3
    sget-object p1, Laerw;->a:Laerw;

    .line 4
    invoke-interface {v1, v2, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final a(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Laikl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Laikl;->a:Laikp;

    invoke-virtual {v0, p1}, Laikp;->a(Z)V

    return-void
.end method

.method public final b()Laikj;
    .locals 1

    new-instance v0, Laikn;

    invoke-direct {v0, p0}, Laikn;-><init>(Laikl;)V

    return-object v0
.end method

.method protected abstract c()Laesq;
.end method

.method public final q_()Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Laikl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laikl;->a:Laikp;

    invoke-virtual {p0}, Laikl;->c()Laesq;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeqr;->a(Laesq;)Z

    .line 2
    :cond_0
    iget-object v0, p0, Laikl;->a:Laikp;

    return-object v0
.end method
