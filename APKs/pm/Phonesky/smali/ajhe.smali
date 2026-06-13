.class public final Lajhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyp;
.implements Lajgu;


# static fields
.field private static final J:Ljava/util/Map;

.field private static final K:[Lajhd;

.field public static final a:Ljava/util/logging/Logger;


# instance fields
.field public A:J

.field public B:J

.field public C:Z

.field public final D:Ljava/lang/Runnable;

.field public final E:I

.field public final F:Laitc;

.field public G:Ljava/lang/Runnable;

.field public H:Laetd;

.field public I:Lajzm;

.field private final L:Ljava/util/Random;

.field private final M:Laeff;

.field private final N:Laitl;

.field private O:I

.field private final P:Lajfr;

.field private final Q:I

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Ljava/util/concurrent/ScheduledExecutorService;

.field private final V:Lajgk;

.field private final W:Lajbh;

.field public final b:Ljava/net/InetSocketAddress;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Lajdg;

.field public g:Lajip;

.field public h:Lajgv;

.field public i:Lajht;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/concurrent/Executor;

.field public m:I

.field public n:Lajhk;

.field public o:Lairq;

.field public p:Laivi;

.field public q:Lajbc;

.field public final r:Ljavax/net/SocketFactory;

.field public final s:Ljavax/net/ssl/SSLSocketFactory;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Ljava/net/Socket;

.field public v:I

.field public final w:Ljava/util/LinkedList;

.field public final x:Lajhw;

.field public y:Lajbv;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lajim;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lajim;->a:Lajim;

    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "No error: A GRPC status of OK should have been sent"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lajim;->b:Lajim;

    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "Protocol error"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lajim;->d:Lajim;

    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "Internal error"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lajim;->e:Lajim;

    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "Flow control error"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Lajim;->f:Lajim;

    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "Stream closed"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v1, Lajim;->g:Lajim;

    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "Frame too large"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v1, Lajim;->h:Lajim;

    sget-object v2, Laivi;->j:Laivi;

    const-string v3, "Refused stream"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v1, Lajim;->i:Lajim;

    sget-object v2, Laivi;->c:Laivi;

    const-string v3, "Cancelled"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v1, Lajim;->j:Lajim;

    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "Compression error"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v1, Lajim;->k:Lajim;

    sget-object v2, Laivi;->i:Laivi;

    const-string v3, "Connect error"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v1, Lajim;->l:Lajim;

    sget-object v2, Laivi;->h:Laivi;

    const-string v3, "Enhance your calm"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v1, Lajim;->m:Lajim;

    sget-object v2, Laivi;->f:Laivi;

    const-string v3, "Inadequate security"

    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 27
    sput-object v0, Lajhe;->J:Ljava/util/Map;

    const-class v0, Lajhe;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajhe;->a:Ljava/util/logging/Logger;

    const/4 v0, 0x0

    new-array v0, v0, [Lajhd;

    sput-object v0, Lajhe;->K:[Lajhd;

    return-void
.end method

.method constructor <init>(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lairq;Ljava/util/concurrent/Executor;Ljavax/net/ssl/SSLSocketFactory;Lajhw;IILaitc;Ljava/lang/Runnable;ILajgk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lajhe;->L:Ljava/util/Random;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lajhe;->k:Ljava/util/Map;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lajhe;->v:I

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lajhe;->w:Ljava/util/LinkedList;

    .line 7
    new-instance v0, Lajhh;

    invoke-direct {v0, p0}, Lajhh;-><init>(Lajhe;)V

    iput-object v0, p0, Lajhe;->W:Lajbh;

    const-string v0, "address"

    .line 8
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, p0, Lajhe;->b:Ljava/net/InetSocketAddress;

    iput-object p2, p0, Lajhe;->c:Ljava/lang/String;

    iput p8, p0, Lajhe;->Q:I

    iput p9, p0, Lajhe;->e:I

    const-string p2, "executor"

    invoke-static {p5, p2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lajhe;->l:Ljava/util/concurrent/Executor;

    new-instance p2, Lajfr;

    invoke-direct {p2, p5}, Lajfr;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lajhe;->P:Lajfr;

    const/4 p2, 0x3

    .line 9
    iput p2, p0, Lajhe;->O:I

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p2

    iput-object p2, p0, Lajhe;->r:Ljavax/net/SocketFactory;

    iput-object p6, p0, Lajhe;->s:Ljavax/net/ssl/SSLSocketFactory;

    const/4 p2, 0x0

    iput-object p2, p0, Lajhe;->t:Ljavax/net/ssl/HostnameVerifier;

    const-string p2, "connectionSpec"

    invoke-static {p7, p2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajhw;

    iput-object p2, p0, Lajhe;->x:Lajhw;

    sget-object p2, Lajao;->o:Laeff;

    iput-object p2, p0, Lajhe;->M:Laeff;

    const-string p2, "okhttp"

    invoke-static {p2, p3}, Lajao;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lajhe;->d:Ljava/lang/String;

    iput-object p10, p0, Lajhe;->F:Laitc;

    const-string p2, "tooManyPingsRunnable"

    .line 10
    invoke-static {p11, p2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    iput-object p2, p0, Lajhe;->D:Ljava/lang/Runnable;

    iput p12, p0, Lajhe;->E:I

    invoke-static {p13}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajgk;

    iput-object p2, p0, Lajhe;->V:Lajgk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Laitl;->a(Ljava/lang/Class;Ljava/lang/String;)Laitl;

    move-result-object p1

    iput-object p1, p0, Lajhe;->N:Laitl;

    invoke-static {}, Lairq;->a()Lairt;

    move-result-object p1

    sget-object p2, Lajap;->d:Lairs;

    invoke-virtual {p1, p2, p4}, Lairt;->a(Lairs;Ljava/lang/Object;)Lairt;

    invoke-virtual {p1}, Lairt;->a()Lairq;

    move-result-object p1

    iput-object p1, p0, Lajhe;->o:Lairq;

    .line 1
    iget-object p1, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance p2, Lajqb;

    invoke-direct {p2}, Lajqb;-><init>()V

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public static a(Lajim;)Laivi;
    .locals 3

    .line 1
    sget-object v0, Lajhe;->J:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laivi;

    if-nez v0, :cond_0

    sget-object v0, Laivi;->d:Laivi;

    iget p0, p0, Lajim;->n:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown http2 error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static a(Lajyb;)Ljava/lang/String;
    .locals 6

    .line 2
    new-instance v0, Lajxe;

    invoke-direct {v0}, Lajxe;-><init>()V

    :cond_0
    const-wide/16 v1, 0x1

    .line 3
    invoke-interface {p0, v0, v1, v2}, Lajyb;->a(Lajxe;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    new-instance p0, Ljava/io/EOFException;

    invoke-virtual {v0}, Lajxe;->l()Lajxi;

    move-result-object v0

    invoke-virtual {v0}, Lajxi;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n not found: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v1, v0, Lajxe;->b:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lajxe;->b(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lajxe;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lajhe;->p:Laivi;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lajhe;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget-boolean v0, p0, Lajhe;->S:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lajhe;->S:Z

    .line 4
    iget-object v1, p0, Lajhe;->y:Lajbv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lajbv;->e()V

    .line 5
    sget-object v1, Lajao;->n:Lajga;

    iget-object v2, p0, Lajhe;->U:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2}, Lajfw;->a(Lajga;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, p0, Lajhe;->U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    :cond_0
    iget-object v1, p0, Lajhe;->q:Lajbc;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lajhe;->f()Ljava/lang/Throwable;

    move-result-object v2

    .line 7
    monitor-enter v1

    :try_start_0
    iget-boolean v3, v1, Lajbc;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    monitor-exit v1

    goto :goto_1

    .line 12
    :cond_1
    iput-boolean v0, v1, Lajbc;->d:Z

    iput-object v2, v1, Lajbc;->e:Ljava/lang/Throwable;

    iget-object v3, v1, Lajbc;->c:Ljava/util/Map;

    iput-object v4, v1, Lajbc;->c:Ljava/util/Map;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laiyg;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v5, v3, v2}, Lajbc;->a(Laiyg;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    iput-object v4, p0, Lajhe;->q:Lajbc;

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 9
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lajhe;->R:Z

    if-nez v1, :cond_4

    .line 10
    iput-boolean v0, p0, Lajhe;->R:Z

    iget-object v0, p0, Lajhe;->h:Lajgv;

    sget-object v1, Lajim;->a:Lajim;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Lajgv;->a(Lajim;[B)V

    .line 11
    :cond_4
    iget-object v0, p0, Lajhe;->h:Lajgv;

    invoke-virtual {v0}, Lajgv;->close()V

    :cond_5
    return-void
.end method

.method private final f()Ljava/lang/Throwable;
    .locals 3

    .line 1
    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhe;->p:Laivi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laivi;->c()Lio/grpc/StatusException;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 2
    :cond_0
    sget-object v1, Laivi;->j:Laivi;

    const-string v2, "Connection closed"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-virtual {v1}, Laivi;->c()Lio/grpc/StatusException;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final synthetic a(Laium;Laiuc;Laisb;)Laiyf;
    .locals 18

    .line 6
    move-object/from16 v15, p0

    move-object/from16 v0, p2

    const-string v1, "method"

    move-object/from16 v2, p1

    .line 7
    invoke-static {v2, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "headers"

    invoke-static {v0, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p3

    .line 8
    invoke-static {v14, v0}, Lajgf;->a(Laisb;Laiuc;)Lajgf;

    move-result-object v12

    .line 9
    iget-object v13, v15, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    new-instance v16, Lajhd;

    iget-object v4, v15, Lajhe;->h:Lajgv;

    iget-object v6, v15, Lajhe;->i:Lajht;

    iget-object v7, v15, Lajhe;->j:Ljava/lang/Object;

    iget v8, v15, Lajhe;->Q:I

    iget v9, v15, Lajhe;->e:I

    iget-object v10, v15, Lajhe;->c:Ljava/lang/String;

    iget-object v11, v15, Lajhe;->d:Ljava/lang/String;

    iget-object v5, v15, Lajhe;->V:Lajgk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v0, v5

    move-object/from16 v5, p0

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v14, p3

    :try_start_1
    invoke-direct/range {v1 .. v14}, Lajhd;-><init>(Laium;Laiuc;Lajgv;Lajhe;Lajht;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lajgf;Lajgk;Laisb;)V

    monitor-exit v17

    return-object v16

    :catchall_0
    move-exception v0

    move-object/from16 v17, v13

    .line 10
    :goto_0
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final a(Lajdg;)Ljava/lang/Runnable;
    .locals 8

    .line 11
    const-string v0, "listener"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajdg;

    iput-object p1, p0, Lajhe;->f:Lajdg;

    .line 12
    iget-boolean p1, p0, Lajhe;->z:Z

    if-eqz p1, :cond_0

    sget-object p1, Lajao;->n:Lajga;

    invoke-static {p1}, Lajfw;->a(Lajga;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lajhe;->U:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lajbv;

    new-instance v1, Lajbw;

    invoke-direct {v1, p0}, Lajbw;-><init>(Laiyp;)V

    iget-object v2, p0, Lajhe;->U:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, Lajhe;->A:J

    iget-wide v5, p0, Lajhe;->B:J

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lajbv;-><init>(Lajby;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    iput-object p1, p0, Lajhe;->y:Lajbv;

    .line 13
    iget-object p1, p0, Lajhe;->y:Lajbv;

    invoke-virtual {p1}, Lajbv;->a()V

    .line 14
    :cond_0
    iget-object p1, p0, Lajhe;->b:Ljava/net/InetSocketAddress;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lajgv;

    invoke-direct {v1, p0, v0}, Lajgv;-><init>(Lajgu;Lajir;)V

    iput-object v1, p0, Lajhe;->h:Lajgv;

    new-instance v1, Lajht;

    iget-object v2, p0, Lajhe;->h:Lajgv;

    iget v3, p0, Lajhe;->e:I

    invoke-direct {v1, p0, v2, v3}, Lajht;-><init>(Lajhe;Lajir;I)V

    iput-object v1, p0, Lajhe;->i:Lajht;

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lajhe;->P:Lajfr;

    new-instance v1, Lajhg;

    invoke-direct {v1, p0}, Lajhg;-><init>(Lajhe;)V

    invoke-virtual {p1, v1}, Lajfr;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 17
    :cond_1
    iget-object p1, p0, Lajhe;->P:Lajfr;

    .line 18
    new-instance v1, Lajgo;

    invoke-direct {v1, p1, p0}, Lajgo;-><init>(Lajfr;Lajgu;)V

    .line 19
    new-instance p1, Lajiu;

    invoke-direct {p1}, Lajiu;-><init>()V

    invoke-static {v1}, Lajxo;->a(Lajxy;)Lajxg;

    move-result-object v2

    new-instance v3, Lajiy;

    invoke-direct {v3, v2}, Lajiy;-><init>(Lajxg;)V

    iget-object v2, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    new-instance v4, Lajgv;

    invoke-direct {v4, p0, v3}, Lajgv;-><init>(Lajgu;Lajir;)V

    iput-object v4, p0, Lajhe;->h:Lajgv;

    new-instance v3, Lajht;

    iget-object v4, p0, Lajhe;->h:Lajgv;

    iget v5, p0, Lajhe;->e:I

    invoke-direct {v3, p0, v4, v5}, Lajht;-><init>(Lajhe;Lajir;I)V

    iput-object v3, p0, Lajhe;->i:Lajht;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    iget-object v2, p0, Lajhe;->P:Lajfr;

    new-instance v3, Lajhj;

    invoke-direct {v3, p0, v1, p1}, Lajhj;-><init>(Lajhe;Lajgo;Lajjc;)V

    invoke-virtual {v2, v3}, Lajfr;->execute(Ljava/lang/Runnable;)V

    .line 22
    iget-object p1, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v1, p0, Lajhe;->h:Lajgv;

    invoke-virtual {v1}, Lajgv;->a()V

    new-instance v1, Lajjd;

    invoke-direct {v1}, Lajjd;-><init>()V

    iget-object v2, p0, Lajhe;->h:Lajgv;

    invoke-virtual {v2, v1}, Lajgv;->b(Lajjd;)V

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p1, p0, Lajhe;->P:Lajfr;

    new-instance v1, Lajhl;

    invoke-direct {v1, p0}, Lajhl;-><init>(Lajhe;)V

    invoke-virtual {p1, v1}, Lajfr;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception p1

    .line 24
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final a(ILaivi;IZLajim;Laiuc;)V
    .locals 3

    .line 26
    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhe;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajhd;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p5, :cond_1

    iget-object p5, p0, Lajhe;->h:Lajgv;

    sget-object v2, Lajim;->i:Lajim;

    invoke-virtual {p5, p1, v2}, Lajgv;->a(ILajim;)V

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lajhd;->k:Lajhf;

    if-nez p6, :cond_3

    new-instance p6, Laiuc;

    invoke-direct {p6}, Laiuc;-><init>()V

    .line 27
    :cond_3
    invoke-virtual {p1, p2, p3, p4, p6}, Laiwa;->a(Laivi;IZLaiuc;)V

    .line 26
    :goto_0
    invoke-virtual {p0}, Lajhe;->a()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lajhe;->e()V

    invoke-virtual {p0, v1}, Lajhe;->b(Lajhd;)V

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(ILajim;Laivi;)V
    .locals 7

    .line 31
    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhe;->p:Laivi;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iput-object p3, p0, Lajhe;->p:Laivi;

    iget-object v1, p0, Lajhe;->f:Lajdg;

    invoke-interface {v1, p3}, Lajdg;->a(Laivi;)V

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 32
    iget-boolean v3, p0, Lajhe;->R:Z

    if-nez v3, :cond_1

    .line 33
    iput-boolean v2, p0, Lajhe;->R:Z

    iget-object v3, p0, Lajhe;->h:Lajgv;

    new-array v4, v1, [B

    invoke-virtual {v3, p2, v4}, Lajgv;->a(Lajim;[B)V

    .line 34
    :cond_1
    iget-object p2, p0, Lajhe;->k:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v5, p1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajhd;

    .line 35
    iget-object v5, v5, Lajhd;->k:Lajhf;

    .line 36
    new-instance v6, Laiuc;

    invoke-direct {v6}, Laiuc;-><init>()V

    invoke-virtual {v5, p3, v4, v1, v6}, Laiwa;->a(Laivi;IZLaiuc;)V

    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajhd;

    invoke-virtual {p0, v3}, Lajhe;->b(Lajhd;)V

    goto :goto_1

    .line 38
    :cond_3
    iget-object p1, p0, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajhd;

    .line 39
    iget-object v1, p2, Lajhd;->k:Lajhf;

    .line 40
    new-instance v3, Laiuc;

    invoke-direct {v3}, Laiuc;-><init>()V

    invoke-virtual {v1, p3, v4, v2, v3}, Laiwa;->a(Laivi;IZLaiuc;)V

    .line 41
    invoke-virtual {p0, p2}, Lajhe;->b(Lajhd;)V

    goto :goto_2

    .line 42
    :cond_4
    iget-object p1, p0, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 43
    invoke-direct {p0}, Lajhe;->e()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Laivi;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhe;->p:Laivi;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 47
    :cond_0
    iput-object p1, p0, Lajhe;->p:Laivi;

    iget-object p1, p0, Lajhe;->f:Lajdg;

    iget-object v1, p0, Lajhe;->p:Laivi;

    invoke-interface {p1, v1}, Lajdg;->a(Laivi;)V

    invoke-direct {p0}, Lajhe;->e()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Laiyg;Ljava/util/concurrent/Executor;)V
    .locals 11

    .line 50
    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhe;->h:Lajgv;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laeeo;->b(Z)V

    iget-boolean v1, p0, Lajhe;->S:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lajhe;->f()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lajbc;->a(Laiyg;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Lajhe;->q:Lajbc;

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    goto :goto_1

    .line 58
    :cond_2
    iget-object v1, p0, Lajhe;->L:Ljava/util/Random;

    .line 59
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    .line 60
    iget-object v1, p0, Lajhe;->M:Laeff;

    invoke-interface {v1}, Laeff;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laefa;

    invoke-virtual {v1}, Laefa;->b()Laefa;

    .line 61
    new-instance v6, Lajbc;

    .line 62
    invoke-direct {v6, v4, v5, v1}, Lajbc;-><init>(JLaefa;)V

    iput-object v6, p0, Lajhe;->q:Lajbc;

    .line 63
    iget-object v1, p0, Lajhe;->V:Lajgk;

    .line 64
    iget-wide v7, v1, Lajgk;->f:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v1, Lajgk;->f:J

    move-object v1, v6

    :goto_1
    if-eqz v2, :cond_3

    .line 52
    iget-object v2, p0, Lajhe;->h:Lajgv;

    const/16 v6, 0x20

    ushr-long v6, v4, v6

    long-to-int v7, v6

    long-to-int v5, v4

    invoke-virtual {v2, v3, v7, v5}, Lajgv;->a(ZII)V

    .line 53
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, Lajbc;->d:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lajbc;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    .line 55
    :cond_4
    iget-object v0, v1, Lajbc;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lajbc;->b(Laiyg;)Ljava/lang/Runnable;

    move-result-object p1

    goto :goto_2

    .line 57
    :cond_5
    iget-wide v2, v1, Lajbc;->f:J

    invoke-static {p1}, Lajbc;->a(Laiyg;)Ljava/lang/Runnable;

    move-result-object p1

    .line 56
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2, p1}, Lajbc;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 70
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 69
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final a(Lajhd;)V
    .locals 7

    .line 71
    .line 72
    iget v0, p1, Lajhd;->j:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v4, "StreamId already assigned"

    .line 73
    invoke-static {v0, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 74
    iget-object v0, p0, Lajhe;->k:Ljava/util/Map;

    iget v4, p0, Lajhe;->O:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lajhe;->c(Lajhd;)V

    .line 75
    iget-object v0, p1, Lajhd;->k:Lajhf;

    .line 76
    iget v4, p0, Lajhe;->O:I

    .line 77
    iget-object v5, v0, Lajhf;->E:Lajhd;

    .line 78
    iget v5, v5, Lajhd;->j:I

    if-ne v5, v1, :cond_8

    .line 79
    iget-object v1, v0, Lajhf;->E:Lajhd;

    .line 80
    iput v4, v1, Lajhd;->j:I

    .line 81
    iget-object v1, v0, Lajhf;->E:Lajhd;

    .line 82
    iget-object v1, v1, Lajhd;->k:Lajhf;

    .line 83
    iget-object v4, v1, Laiwa;->g:Laiye;

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 84
    :goto_1
    invoke-static {v4}, Laeeo;->b(Z)V

    iget-object v5, v1, Laiwa;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v4, v1, Laiwa;->e:Z

    xor-int/2addr v4, v3

    const-string v6, "Already allocated"

    invoke-static {v4, v6}, Laeeo;->b(ZLjava/lang/Object;)V

    iput-boolean v3, v1, Laiwa;->e:Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Laiwa;->a()V

    .line 85
    iget-object v1, v1, Laiwa;->c:Lajgk;

    .line 86
    iget-wide v3, v1, Lajgk;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v1, Lajgk;->c:J

    iget-object v1, v1, Lajgk;->b:Lajgj;

    invoke-interface {v1}, Lajgj;->a()J

    .line 87
    iget-boolean v1, v0, Lajhf;->D:Z

    if-eqz v1, :cond_4

    .line 88
    iget-object v1, v0, Lajhf;->A:Lajgv;

    iget-object v3, v0, Lajhf;->E:Lajhd;

    .line 89
    iget-boolean v4, v3, Lajhd;->l:Z

    iget v3, v3, Lajhd;->j:I

    .line 90
    iget-object v5, v0, Lajhf;->u:Ljava/util/List;

    invoke-virtual {v1, v4, v3, v5}, Lajgv;->a(ZILjava/util/List;)V

    iget-object v1, v0, Lajhf;->E:Lajhd;

    .line 91
    iget-object v1, v1, Lajhd;->g:Lajgf;

    .line 92
    iget-object v1, v1, Lajgf;->b:[Lajjr;

    array-length v1, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 94
    iput-object v1, v0, Lajhf;->u:Ljava/util/List;

    .line 95
    iget-object v1, v0, Lajhf;->v:Lajxe;

    .line 96
    iget-wide v3, v1, Lajxe;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    .line 97
    iget-object v1, v0, Lajhf;->B:Lajht;

    iget-boolean v3, v0, Lajhf;->w:Z

    iget-object v4, v0, Lajhf;->E:Lajhd;

    .line 98
    iget v4, v4, Lajhd;->j:I

    .line 99
    iget-object v5, v0, Lajhf;->v:Lajxe;

    iget-boolean v6, v0, Lajhf;->x:Z

    invoke-virtual {v1, v3, v4, v5, v6}, Lajht;->a(ZILajxe;Z)V

    .line 100
    :cond_3
    iput-boolean v2, v0, Lajhf;->D:Z

    .line 101
    :cond_4
    invoke-virtual {p1}, Lajhd;->f()Laiur;

    move-result-object v0

    sget-object v1, Laiur;->a:Laiur;

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lajhd;->f()Laiur;

    move-result-object v0

    sget-object v1, Laiur;->b:Laiur;

    if-eq v0, v1, :cond_5

    goto :goto_3

    .line 107
    :cond_5
    iget-boolean p1, p1, Lajhd;->l:Z

    if-eqz p1, :cond_6

    .line 102
    :goto_3
    iget-object p1, p0, Lajhe;->h:Lajgv;

    invoke-virtual {p1}, Lajgv;->b()V

    .line 103
    :cond_6
    iget p1, p0, Lajhe;->O:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_7

    const p1, 0x7fffffff

    .line 104
    iput p1, p0, Lajhe;->O:I

    sget-object v0, Lajim;->a:Lajim;

    sget-object v1, Laivi;->j:Laivi;

    const-string v2, "Stream ids exhausted"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    .line 105
    invoke-virtual {p0, p1, v0, v1}, Lajhe;->a(ILajim;Laivi;)V

    return-void

    :cond_7
    add-int/lit8 p1, p1, 0x2

    .line 106
    iput p1, p0, Lajhe;->O:I

    return-void

    :catchall_0
    move-exception p1

    .line 111
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 110
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "the stream has been started with id %s"

    invoke-static {v1, v0}, Laefc;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(Lajim;Ljava/lang/String;)V
    .locals 1

    .line 112
    invoke-static {p1}, Lajhe;->a(Lajim;)Laivi;

    move-result-object v0

    invoke-virtual {v0, p2}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lajhe;->a(ILajim;Laivi;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 113
    const-string v0, "failureCause"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laivi;->j:Laivi;

    invoke-virtual {v0, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    sget-object v0, Lajim;->d:Lajim;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lajhe;->a(ILajim;Laivi;)V

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 114
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lajhe;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, Lajhe;->v:I

    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajhd;

    invoke-virtual {p0, v0}, Lajhe;->a(Lajhd;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final a(I)Z
    .locals 4

    .line 115
    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lajhe;->O:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge p1, v1, :cond_0

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Laitl;
    .locals 1

    .line 1
    iget-object v0, p0, Lajhe;->N:Laitl;

    return-object v0
.end method

.method public final b(I)Lajhd;
    .locals 2

    .line 2
    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhe;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajhd;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Laivi;)V
    .locals 6

    .line 3
    invoke-virtual {p0, p1}, Lajhe;->a(Laivi;)V

    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhe;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajhd;

    .line 4
    iget-object v3, v3, Lajhd;->k:Lajhf;

    .line 5
    new-instance v4, Laiuc;

    invoke-direct {v4}, Laiuc;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, Laiwa;->a(Laivi;ZLaiuc;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajhd;

    invoke-virtual {p0, v2}, Lajhe;->b(Lajhd;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajhd;

    .line 7
    iget-object v3, v2, Lajhd;->k:Lajhf;

    .line 8
    new-instance v4, Laiuc;

    invoke-direct {v4}, Laiuc;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v3, p1, v5, v4}, Laiwa;->a(Laivi;ZLaiuc;)V

    invoke-virtual {p0, v2}, Lajhe;->b(Lajhd;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 10
    invoke-direct {p0}, Lajhe;->e()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final b(Lajhd;)V
    .locals 2

    .line 13
    iget-boolean v0, p0, Lajhe;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajhe;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lajhe;->T:Z

    iget-object v0, p0, Lajhe;->y:Lajbv;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lajbv;->d()V

    .line 15
    :cond_0
    iget-boolean v0, p1, Laivu;->c:Z

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lajhe;->W:Lajbh;

    invoke-virtual {v0, p1, v1}, Lajbh;->a(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public final c()Lairq;
    .locals 1

    .line 1
    iget-object v0, p0, Lajhe;->o:Lairq;

    return-object v0
.end method

.method public final c(Lajhd;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lajhe;->T:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lajhe;->T:Z

    iget-object v0, p0, Lajhe;->y:Lajbv;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lajbv;->c()V

    .line 4
    :cond_0
    iget-boolean v0, p1, Laivu;->c:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lajhe;->W:Lajbh;

    invoke-virtual {v0, p1, v1}, Lajbh;->a(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public final d()[Lajhd;
    .locals 3

    iget-object v0, p0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhe;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Lajhe;->K:[Lajhd;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lajhd;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Lajhe;->N:Laitl;

    .line 2
    iget-wide v1, v1, Laitl;->a:J

    const-string v3, "logId"

    .line 3
    invoke-virtual {v0, v3, v1, v2}, Laeei;->a(Ljava/lang/String;J)Laeei;

    iget-object v1, p0, Lajhe;->b:Ljava/net/InetSocketAddress;

    const-string v2, "address"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
