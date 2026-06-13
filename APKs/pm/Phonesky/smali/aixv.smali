.class final Laixv;
.super Laisf;
.source "SourceFile"


# static fields
.field private static final k:Ljava/util/logging/Logger;

.field private static final l:[B


# instance fields
.field public final a:Laium;

.field public final b:Lajjh;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laiwy;

.field public final e:Laisr;

.field public f:Laiyf;

.field public volatile g:Z

.field public h:Z

.field public i:Laisx;

.field public j:Laism;

.field private volatile m:Ljava/util/concurrent/ScheduledFuture;

.field private final n:Z

.field private final o:Laisb;

.field private final p:Z

.field private q:Z

.field private r:Z

.field private final s:Laiya;

.field private final t:Laisq;

.field private final u:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Laixv;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laixv;->k:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Laixv;->l:[B

    return-void
.end method

.method constructor <init>(Laium;Ljava/util/concurrent/Executor;Laisb;Laiya;Ljava/util/concurrent/ScheduledExecutorService;Laiwy;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laisf;-><init>()V

    .line 2
    new-instance v0, Laiyd;

    invoke-direct {v0}, Laiyd;-><init>()V

    iput-object v0, p0, Laixv;->t:Laisq;

    .line 3
    sget-object v0, Laisx;->a:Laisx;

    .line 4
    iput-object v0, p0, Laixv;->i:Laisx;

    .line 5
    sget-object v0, Laism;->a:Laism;

    .line 6
    iput-object v0, p0, Laixv;->j:Laism;

    .line 7
    iput-object p1, p0, Laixv;->a:Laium;

    .line 8
    invoke-static {}, Lajjh;->a()J

    .line 9
    sget-object v0, Lajjh;->a:Lajjh;

    .line 10
    iput-object v0, p0, Laixv;->b:Lajjh;

    .line 11
    sget-object v0, Laerw;->a:Laerw;

    if-eq p2, v0, :cond_0

    .line 12
    new-instance v0, Lajfr;

    invoke-direct {v0, p2}, Lajfr;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lajfo;

    invoke-direct {v0}, Lajfo;-><init>()V

    .line 12
    :goto_0
    iput-object v0, p0, Laixv;->c:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Laixv;->d:Laiwy;

    .line 13
    invoke-static {}, Laisr;->a()Laisr;

    move-result-object p2

    iput-object p2, p0, Laixv;->e:Laisr;

    .line 14
    iget-object p2, p1, Laium;->a:Laiur;

    .line 15
    sget-object p6, Laiur;->a:Laiur;

    const/4 v0, 0x1

    if-ne p2, p6, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p1, Laium;->a:Laiur;

    .line 17
    sget-object p2, Laiur;->b:Laiur;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 15
    :goto_1
    iput-boolean v0, p0, Laixv;->n:Z

    iput-object p3, p0, Laixv;->o:Laisb;

    iput-object p4, p0, Laixv;->s:Laiya;

    iput-object p5, p0, Laixv;->u:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean p7, p0, Laixv;->p:Z

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laixv;->f:Laiyf;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Laixv;->q:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Laixv;->r:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Laixv;->f:Laiyf;

    instance-of v1, v0, Lajel;

    if-eqz v1, :cond_2

    .line 3
    check-cast v0, Lajel;

    .line 4
    iget-object v1, v0, Lajel;->o:Lajfh;

    iget-boolean v2, v1, Lajfh;->a:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Lajfh;->f:Lajfk;

    iget-object v1, v1, Lajfk;->a:Laiyf;

    iget-object v0, v0, Lajel;->c:Laium;

    invoke-virtual {v0, p1}, Laium;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v1, p1}, Laiyf;->a(Ljava/io/InputStream;)V

    goto :goto_1

    .line 5
    :cond_1
    new-instance v1, Lajew;

    invoke-direct {v1, v0, p1}, Lajew;-><init>(Lajel;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lajel;->a(Lajey;)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, p0, Laixv;->a:Laium;

    invoke-virtual {v1, p1}, Laium;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Laiyf;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :goto_1
    iget-boolean p1, p0, Laixv;->n:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Laixv;->f:Laiyf;

    invoke-interface {p1}, Laiyf;->e()V

    :cond_3
    return-void

    :catch_0
    move-exception p1

    .line 9
    iget-object v0, p0, Laixv;->f:Laiyf;

    sget-object v1, Laivi;->c:Laivi;

    const-string v2, "Client sendMessage() failed with Error"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-interface {v0, v1}, Laiyf;->a(Laivi;)V

    throw p1

    :catch_1
    move-exception p1

    .line 10
    iget-object v0, p0, Laixv;->f:Laiyf;

    sget-object v1, Laivi;->c:Laivi;

    invoke-virtual {v1, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    const-string v1, "Failed to stream message"

    invoke-virtual {p1, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    invoke-interface {v0, p1}, Laiyf;->a(Laivi;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Laixv;->f:Laiyf;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v0, "Number requested must be non-negative"

    invoke-static {v1, v0}, Laeeo;->a(ZLjava/lang/Object;)V

    iget-object v0, p0, Laixv;->f:Laiyf;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Laiyf;->c(I)V

    return-void
.end method

.method public final a(Lajzm;Laiuc;)V
    .locals 9

    .line 3
    iget-object v0, p0, Laixv;->b:Lajjh;

    iget-wide v0, v0, Lajjh;->b:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->a()V

    :try_start_0
    iget-object v0, p0, Laixv;->f:Laiyf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Already started"

    invoke-static {v0, v3}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Laixv;->q:Z

    xor-int/2addr v0, v1

    const-string v3, "call was cancelled"

    invoke-static {v0, v3}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v0, "observer"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    invoke-static {p2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laixv;->o:Laisb;

    iget-object v6, v0, Laisb;->f:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, p0, Laixv;->j:Laism;

    iget-object v0, v0, Laism;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v6}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laisn;

    if-nez v0, :cond_2

    sget-object p2, Lajdq;->a:Lajdq;

    iput-object p2, p0, Laixv;->f:Laiyf;

    iget-object p2, p0, Laixv;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Laixu;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Laixu;-><init>(Laixv;Lajzm;Ljava/lang/String;BB)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_1
    sget-object v0, Laisk;->a:Laisi;

    :cond_2
    iget-object v3, p0, Laixv;->i:Laisx;

    iget-boolean v4, p0, Laixv;->h:Z

    sget-object v5, Lajao;->c:Laiul;

    invoke-virtual {p2, v5}, Laiuc;->b(Laiul;)V

    sget-object v5, Laisk;->a:Laisi;

    if-eq v0, v5, :cond_3

    sget-object v5, Lajao;->c:Laiul;

    invoke-interface {v0}, Laisn;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v5, v6}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lajao;->d:Laiul;

    invoke-virtual {p2, v5}, Laiuc;->b(Laiul;)V

    iget-object v3, v3, Laisx;->c:[B

    array-length v5, v3

    if-eqz v5, :cond_4

    sget-object v5, Lajao;->d:Laiul;

    invoke-virtual {p2, v5, v3}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lajao;->e:Laiul;

    invoke-virtual {p2, v3}, Laiuc;->b(Laiul;)V

    sget-object v3, Lajao;->f:Laiul;

    invoke-virtual {p2, v3}, Laiuc;->b(Laiul;)V

    if-eqz v4, :cond_5

    sget-object v3, Lajao;->f:Laiul;

    sget-object v4, Laixv;->l:[B

    invoke-virtual {p2, v3, v4}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Laixv;->d()Laisv;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Laisv;->a()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p2, Lajag;

    sget-object v1, Laivi;->e:Laivi;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "deadline exceeded: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-direct {p2, v1}, Lajag;-><init>(Laivi;)V

    iput-object p2, p0, Laixv;->f:Laiyf;

    goto/16 :goto_3

    :cond_7
    :goto_1
    iget-object v4, p0, Laixv;->o:Laisb;

    iget-object v4, v4, Laisb;->b:Laisv;

    sget-object v5, Laixv;->k:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v5, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v3, :cond_9

    if-eq v4, v3, :cond_8

    goto :goto_2

    :cond_8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4}, Laisv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Call timeout set to \'%d\' ns, due to context deadline."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " Explicit call timeout was not set."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Laixv;->k:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "io.grpc.internal.ClientCallImpl"

    const-string v7, "logIfContextNarrowedTimeout"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v7, v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    iget-boolean v1, p0, Laixv;->p:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Laixv;->s:Laiya;

    iget-object v4, p0, Laixv;->a:Laium;

    iget-object v5, p0, Laixv;->o:Laisb;

    iget-object v6, p0, Laixv;->e:Laisr;

    invoke-interface {v1, v4, v5, p2, v6}, Laiya;->a(Laium;Laisb;Laiuc;Laisr;)Laiyf;

    move-result-object p2

    iput-object p2, p0, Laixv;->f:Laiyf;

    goto :goto_3

    :cond_a
    iget-object v1, p0, Laixv;->s:Laiya;

    new-instance v4, Lajdw;

    iget-object v5, p0, Laixv;->a:Laium;

    iget-object v6, p0, Laixv;->o:Laisb;

    invoke-direct {v4, v5, p2, v6}, Lajdw;-><init>(Laium;Laiuc;Laisb;)V

    invoke-interface {v1, v4}, Laiya;->a(Laitv;)Laiyh;

    move-result-object v1

    iget-object v4, p0, Laixv;->e:Laisr;

    invoke-virtual {v4}, Laisr;->b()Laisr;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Laixv;->a:Laium;

    iget-object v6, p0, Laixv;->o:Laisb;

    invoke-interface {v1, v5, p2, v6}, Laiyh;->a(Laium;Laiuc;Laisb;)Laiyf;

    move-result-object p2

    iput-object p2, p0, Laixv;->f:Laiyf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p0, Laixv;->e:Laisr;

    invoke-virtual {p2, v4}, Laisr;->a(Laisr;)V

    :goto_3
    iget-object p2, p0, Laixv;->o:Laisb;

    iget-object p2, p2, Laisb;->d:Ljava/lang/String;

    if-eqz p2, :cond_b

    iget-object v1, p0, Laixv;->f:Laiyf;

    invoke-interface {v1, p2}, Laiyf;->a(Ljava/lang/String;)V

    :cond_b
    iget-object p2, p0, Laixv;->o:Laisb;

    iget-object p2, p2, Laisb;->i:Ljava/lang/Integer;

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    iget-object v1, p0, Laixv;->f:Laiyf;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v1, p2}, Laiyf;->b(I)V

    :goto_4
    iget-object p2, p0, Laixv;->o:Laisb;

    iget-object p2, p2, Laisb;->j:Ljava/lang/Integer;

    if-eqz p2, :cond_d

    iget-object v1, p0, Laixv;->f:Laiyf;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v1, p2}, Laiyf;->a(I)V

    :cond_d
    if-eqz v3, :cond_e

    iget-object p2, p0, Laixv;->f:Laiyf;

    invoke-interface {p2, v3}, Laiyf;->a(Laisv;)V

    :cond_e
    iget-object p2, p0, Laixv;->f:Laiyf;

    invoke-interface {p2, v0}, Laiyf;->a(Laisn;)V

    iget-boolean p2, p0, Laixv;->h:Z

    if-eqz p2, :cond_f

    iget-object v0, p0, Laixv;->f:Laiyf;

    invoke-interface {v0, p2}, Laiyf;->a(Z)V

    :cond_f
    iget-object p2, p0, Laixv;->f:Laiyf;

    iget-object v0, p0, Laixv;->i:Laisx;

    invoke-interface {p2, v0}, Laiyf;->a(Laisx;)V

    iget-object p2, p0, Laixv;->d:Laiwy;

    invoke-virtual {p2}, Laiwy;->a()V

    iget-object p2, p0, Laixv;->f:Laiyf;

    new-instance v0, Laixx;

    invoke-direct {v0, p0, p1, v2, v2}, Laixx;-><init>(Laixv;Lajzm;BB)V

    invoke-interface {p2, v0}, Laiyf;->a(Laiye;)V

    iget-object p1, p0, Laixv;->t:Laisq;

    sget-object p2, Laerw;->a:Laerw;

    const-string v0, "cancellationListener"

    invoke-static {p1, v0}, Laisr;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "executor"

    invoke-static {p2, p1}, Laisr;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_10

    goto :goto_5

    :cond_10
    iget-object p1, p0, Laixv;->u:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_11

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1}, Laisv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iget-object v0, p0, Laixv;->u:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lajcb;

    new-instance v2, Laiyc;

    invoke-direct {v2, p0, p1, p2}, Laiyc;-><init>(Laixv;J)V

    invoke-direct {v1, v2}, Lajcb;-><init>(Ljava/lang/Runnable;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Laixv;->m:Ljava/util/concurrent/ScheduledFuture;

    :cond_11
    :goto_5
    iget-boolean p1, p0, Laixv;->g:Z

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Laixv;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_12
    :goto_6
    iget-object p1, p0, Laixv;->b:Lajjh;

    iget-wide p1, p1, Lajjh;->b:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, Laixv;->e:Laisr;

    invoke-virtual {p2, v4}, Laisr;->a(Laisr;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Laixv;->b:Lajjh;

    iget-wide v0, p2, Lajjh;->b:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 4
    iget-object v0, p0, Laixv;->b:Lajjh;

    .line 5
    iget-wide v0, v0, Lajjh;->b:J

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 7
    invoke-static {}, Lajjf;->a()V

    .line 8
    :try_start_0
    invoke-direct {p0, p1}, Laixv;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Laixv;->b:Lajjh;

    .line 12
    iget-wide v0, p1, Lajjh;->b:J

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 9
    iget-object v0, p0, Laixv;->b:Lajjh;

    .line 10
    iget-wide v0, v0, Lajjh;->b:J

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 14
    iget-object v0, p0, Laixv;->b:Lajjh;

    .line 15
    iget-wide v0, v0, Lajjh;->b:J

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    invoke-static {}, Lajjf;->a()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 30
    :try_start_0
    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Laixv;->k:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "io.grpc.internal.ClientCallImpl"

    const-string v4, "cancelInternal"

    const-string v5, "Cancelling without a message or cause is suboptimal"

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_1
    :goto_0
    iget-boolean v0, p0, Laixv;->q:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Laixv;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v0, p0, Laixv;->f:Laiyf;

    if-eqz v0, :cond_4

    sget-object v0, Laivi;->c:Laivi;

    if-nez p1, :cond_2

    const-string p1, "Call cancelled without message"

    .line 21
    invoke-virtual {v0, p1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v0, p1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    :goto_1
    if-eqz p2, :cond_3

    .line 22
    invoke-virtual {p1, p2}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    .line 23
    :cond_3
    iget-object p2, p0, Laixv;->f:Laiyf;

    invoke-interface {p2, p1}, Laiyf;->a(Laivi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Laixv;->c()V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p0}, Laixv;->c()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :cond_5
    :goto_2
    iget-object p1, p0, Laixv;->b:Lajjh;

    .line 26
    iget-wide p1, p1, Lajjh;->b:J

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    return-void

    :catchall_1
    move-exception p1

    .line 33
    iget-object p2, p0, Laixv;->b:Lajjh;

    .line 34
    iget-wide v0, p2, Lajjh;->b:J

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    throw p1
.end method

.method public final b()V
    .locals 3

    .line 11
    iget-object v0, p0, Laixv;->b:Lajjh;

    .line 12
    iget-wide v0, v0, Lajjh;->b:J

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 14
    invoke-static {}, Lajjf;->a()V

    .line 15
    :try_start_0
    iget-object v0, p0, Laixv;->f:Laiyf;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Laixv;->q:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Laixv;->r:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Laixv;->r:Z

    iget-object v0, p0, Laixv;->f:Laiyf;

    invoke-interface {v0}, Laiyf;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Laixv;->b:Lajjh;

    .line 17
    iget-wide v0, v0, Lajjh;->b:J

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Laixv;->b:Lajjh;

    .line 19
    iget-wide v1, v1, Lajjh;->b:J

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Laixv;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final d()Laisv;
    .locals 1

    .line 1
    iget-object v0, p0, Laixv;->o:Laisb;

    .line 2
    iget-object v0, v0, Laisb;->b:Laisv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Laixv;->a:Laium;

    const-string v2, "method"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
