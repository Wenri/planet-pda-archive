.class abstract Laerh;
.super Laerj;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Laehu;

.field public final b:Z

.field private final d:Z

.field private final synthetic e:Laeri;


# direct methods
.method constructor <init>(Laeri;Laehu;ZZ)V
    .locals 0

    iput-object p1, p0, Laerh;->e:Laeri;

    invoke-virtual {p2}, Laehu;->size()I

    move-result p1

    invoke-direct {p0, p1}, Laerj;-><init>(I)V

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laehu;

    iput-object p1, p0, Laerh;->a:Laehu;

    iput-boolean p3, p0, Laerh;->b:Z

    iput-boolean p4, p0, Laerh;->d:Z

    return-void
.end method

.method private final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Laerh;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Laerh;->e:Laeri;

    .line 4
    invoke-virtual {v0, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v2, p0, Laerj;->seenExceptions:Ljava/util/Set;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Laerj;->a(Ljava/util/Set;)V

    .line 15
    sget-object v3, Laerj;->c:Laerm;

    invoke-virtual {v3, p0, v2}, Laerm;->a(Laerj;Ljava/util/Set;)V

    .line 16
    iget-object v2, p0, Laerj;->seenExceptions:Ljava/util/Set;

    .line 7
    :goto_0
    invoke-static {v2, p1}, Laeri;->a(Ljava/util/Set;Ljava/lang/Throwable;)Z

    move-result v2

    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Laerh;->b()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x1

    .line 8
    :goto_2
    instance-of v3, p1, Ljava/lang/Error;

    iget-boolean v4, p0, Laerh;->b:Z

    xor-int/2addr v0, v1

    and-int/2addr v0, v4

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    const-string v0, "Input Future failed with Error"

    goto :goto_3

    :cond_3
    const-string v0, "Got more than one input Future failure. Logging failures after the first"

    :goto_3
    move-object v5, v0

    .line 9
    sget-object v1, Laeri;->e:Ljava/util/logging/Logger;

    .line 10
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "com.google.common.util.concurrent.AggregateFuture$RunningState"

    const-string v4, "handleException"

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 21
    .line 22
    sget-object v0, Laerj;->c:Laerm;

    invoke-virtual {v0, p0}, Laerm;->a(Laerj;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "Less than 0 remaining futures"

    .line 23
    invoke-static {v3, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    if-nez v0, :cond_2

    .line 24
    iget-boolean v0, p0, Laerh;->d:Z

    iget-boolean v3, p0, Laerh;->b:Z

    xor-int/2addr v2, v3

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Laerh;->a:Laehu;

    invoke-virtual {v0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laesq;

    invoke-virtual {p0, v1, v3}, Laerh;->a(ILjava/util/concurrent/Future;)V

    move v1, v2

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Laerh;->c()V

    :cond_2
    return-void
.end method

.method public final a(ILjava/util/concurrent/Future;)V
    .locals 3

    .line 29
    iget-boolean v0, p0, Laerh;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Laerh;->e:Laeri;

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laerh;->e:Laeri;

    invoke-virtual {v0}, Laeqr;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Future was done before all dependencies completed"

    .line 30
    invoke-static {v2, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 31
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v2, "Tried to set value from future which is not done"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Laerh;->b:Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    iget-object p1, p0, Laerh;->e:Laeri;

    const/4 p2, 0x0

    .line 33
    iput-object p2, p1, Laeri;->f:Laerh;

    .line 34
    invoke-virtual {p1, v1}, Laeqr;->cancel(Z)Z

    return-void

    .line 35
    :cond_1
    invoke-static {p2}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    iget-boolean v0, p0, Laerh;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Laerh;->b:Z

    invoke-virtual {p0, v0, p1, p2}, Laerh;->a(ZILjava/lang/Object;)V

    return-void

    .line 37
    :cond_2
    iget-boolean v0, p0, Laerh;->d:Z

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Laerh;->b:Z

    invoke-static {p2}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Laerh;->a(ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 41
    invoke-direct {p0, p1}, Laerh;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Laerh;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method final a(Ljava/util/Set;)V
    .locals 1

    .line 42
    iget-object v0, p0, Laerh;->e:Laeri;

    invoke-virtual {v0}, Laeqr;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    iget-object v0, p0, Laerh;->e:Laeri;

    invoke-virtual {v0}, Laetl;->e()Ljava/lang/Throwable;

    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Laeri;->a(Ljava/util/Set;Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method abstract a(ZILjava/lang/Object;)V
.end method

.method b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laerh;->a:Laehu;

    return-void
.end method

.method abstract c()V
.end method

.method d()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 0

    invoke-virtual {p0}, Laerh;->a()V

    return-void
.end method
