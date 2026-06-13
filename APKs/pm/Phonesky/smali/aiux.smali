.class public final Laiux;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lajcr;

.field public final b:Laiuq;

.field public final synthetic c:Lajcc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lajcc;Lajcr;Laiuq;)V
    .locals 0

    .line 2
    iput-object p1, p0, Laiux;->c:Lajcc;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "helperImpl"

    .line 4
    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajcr;

    iput-object p1, p0, Laiux;->a:Lajcr;

    const-string p1, "resolver"

    invoke-static {p3, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiuq;

    iput-object p1, p0, Laiux;->b:Laiuq;

    return-void
.end method


# virtual methods
.method public final a(Laiuw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laiux;->c:Lajcc;

    iget-object v0, v0, Lajcc;->h:Laivn;

    new-instance v1, Lajcu;

    invoke-direct {v1, p0, p1}, Lajcu;-><init>(Laiux;Laiuw;)V

    invoke-virtual {v0, v1}, Laivn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laivi;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Laivi;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Laiux;->c:Lajcc;

    iget-object v0, v0, Lajcc;->h:Laivn;

    new-instance v1, Lajcv;

    invoke-direct {v1, p0, p1}, Lajcv;-><init>(Laiux;Laivi;)V

    invoke-virtual {v0, v1}, Laivn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Laivi;)V
    .locals 8

    .line 1
    sget-object v0, Lajcc;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v2, p0, Laiux;->c:Lajcc;

    iget-object v2, v2, Lajcc;->d:Laitl;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v7, 0x1

    aput-object p1, v5, v7

    const-string v2, "io.grpc.internal.ManagedChannelImpl$NameResolverObserver"

    const-string v3, "handleErrorInSyncContext"

    const-string v4, "[{0}] Failed to resolve name. status={1}"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laiux;->c:Lajcc;

    iget-object v0, v0, Lajcc;->D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Laiux;->c:Lajcc;

    iget-object v0, v0, Lajcc;->B:Laisc;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v6

    const/4 v2, 0x3

    const-string v3, "Failed to resolve name: {0}"

    invoke-virtual {v0, v2, v3, v1}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laiux;->c:Lajcc;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lajcc;->D:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Laiux;->a:Lajcr;

    iget-object v1, p0, Laiux;->c:Lajcc;

    iget-object v1, v1, Lajcc;->p:Lajcr;

    if-ne v0, v1, :cond_5

    iget-object v0, v0, Lajcr;->a:Laitr;

    invoke-virtual {v0, p1}, Laitr;->a(Laivi;)V

    iget-object p1, p0, Laiux;->c:Lajcc;

    iget-object v0, p1, Lajcc;->N:Laivr;

    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, v0, Laivr;->a:Laivo;

    iget-boolean v1, v0, Laivo;->b:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Laivo;->a:Z

    if-nez v0, :cond_3

    return-void

    .line 1
    :cond_3
    :goto_0
    iget-object v0, p1, Lajcc;->O:Laiwu;

    if-nez v0, :cond_4

    iget-object v0, p1, Lajcc;->n:Laiwx;

    invoke-interface {v0}, Laiwx;->a()Laiwu;

    move-result-object v0

    iput-object v0, p1, Lajcc;->O:Laiwu;

    :cond_4
    iget-object p1, p0, Laiux;->c:Lajcc;

    iget-object p1, p1, Lajcc;->O:Laiwu;

    invoke-interface {p1}, Laiwu;->a()J

    move-result-wide v0

    iget-object p1, p0, Laiux;->c:Lajcc;

    iget-object p1, p1, Lajcc;->B:Laisc;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v3, "Scheduling DNS resolution backoff for {0} ns"

    invoke-virtual {p1, v7, v3, v2}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laiux;->c:Lajcc;

    iget-object v2, p1, Lajcc;->h:Laivn;

    new-instance v3, Lajck;

    invoke-direct {v3, p1}, Lajck;-><init>(Lajcc;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Laiux;->c:Lajcc;

    iget-object v5, v5, Lajcc;->e:Laiyj;

    invoke-interface {v5}, Laiyj;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 2
    new-instance v6, Laivo;

    invoke-direct {v6, v3}, Laivo;-><init>(Ljava/lang/Runnable;)V

    new-instance v7, Laivp;

    invoke-direct {v7, v2, v6, v3}, Laivp;-><init>(Laivn;Laivo;Ljava/lang/Runnable;)V

    invoke-interface {v5, v7, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 3
    new-instance v1, Laivr;

    invoke-direct {v1, v6, v0}, Laivr;-><init>(Laivo;Ljava/util/concurrent/ScheduledFuture;)V

    .line 4
    iput-object v1, p1, Lajcc;->N:Laivr;

    :cond_5
    return-void
.end method
