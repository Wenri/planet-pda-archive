.class public abstract Lucx;
.super Ludf;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ludf;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Laerx;
.end method

.method protected final b()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "onFinished is not supported for BackgroundFutureTask"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()I
    .locals 4

    invoke-virtual {p0}, Lucx;->a()Laerx;

    move-result-object v0

    new-instance v1, Lucz;

    invoke-direct {v1, p0}, Lucz;-><init>(Lucx;)V

    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Ltli;->a(Laerx;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    sget-object v2, Lucy;->a:Laeed;

    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Ludb;

    invoke-direct {v1, p0}, Ludb;-><init>(Lucx;)V

    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x2

    return v0
.end method

.method public final h()Laerx;
    .locals 2

    new-instance v0, Lucw;

    invoke-direct {v0, p0}, Lucw;-><init>(Lucx;)V

    iget-object v1, p0, Ludf;->N:Lifn;

    invoke-static {v0, v1}, Laesk;->a(Laern;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ludf;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ludf;->M:Lifn;

    new-instance v1, Luda;

    invoke-direct {v1, p0}, Luda;-><init>(Lucx;)V

    invoke-interface {v0, v1}, Lifn;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
