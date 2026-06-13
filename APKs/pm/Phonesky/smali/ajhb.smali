.class public final Lajhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyj;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Z

.field private final c:Z

.field private final d:Lajgn;

.field private final e:Ljavax/net/ssl/SSLSocketFactory;

.field private final f:Lajhw;

.field private final g:I

.field private final h:Z

.field private final i:Laiwm;

.field private final j:J

.field private final k:I

.field private final l:I

.field private final m:Ljava/util/concurrent/ScheduledExecutorService;

.field private n:Z


# direct methods
.method public synthetic constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Lajhw;IZJJIILajgn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajhb;->c:Z

    sget-object v1, Lajao;->n:Lajga;

    invoke-static {v1}, Lajfw;->a(Lajga;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, p0, Lajhb;->m:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lajhb;->e:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p2, p0, Lajhb;->f:Lajhw;

    iput p3, p0, Lajhb;->g:I

    iput-boolean p4, p0, Lajhb;->h:Z

    new-instance p1, Laiwm;

    const-string p2, "keepalive time nanos"

    invoke-direct {p1, p2, p5, p6}, Laiwm;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lajhb;->i:Laiwm;

    iput-wide p7, p0, Lajhb;->j:J

    iput p9, p0, Lajhb;->k:I

    iput p10, p0, Lajhb;->l:I

    iput-boolean v0, p0, Lajhb;->b:Z

    const-string p1, "transportTracerFactory"

    invoke-static {p11, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgn;

    iput-object p1, p0, Lajhb;->d:Lajgn;

    iget-boolean p1, p0, Lajhb;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lajhb;->a:Ljava/util/concurrent/Executor;

    return-void

    :cond_0
    sget-object p1, Lajgw;->G:Lajga;

    invoke-static {p1}, Lajfw;->a(Lajga;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lajhb;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/SocketAddress;Laiyi;Laisc;)Laiyp;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lajhb;->n:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, v0, Lajhb;->i:Laiwm;

    .line 3
    new-instance v3, Laiwp;

    iget-object v4, v2, Laiwm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5}, Laiwp;-><init>(Laiwm;J)V

    .line 4
    new-instance v2, Lajha;

    invoke-direct {v2, v3}, Lajha;-><init>(Laiwp;)V

    .line 5
    move-object/from16 v7, p1

    check-cast v7, Ljava/net/InetSocketAddress;

    .line 6
    new-instance v4, Lajhe;

    iget-object v8, v1, Laiyi;->a:Ljava/lang/String;

    iget-object v9, v1, Laiyi;->c:Ljava/lang/String;

    iget-object v10, v1, Laiyi;->b:Lairq;

    iget-object v11, v0, Lajhb;->a:Ljava/util/concurrent/Executor;

    iget-object v12, v0, Lajhb;->e:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v13, v0, Lajhb;->f:Lajhw;

    iget v14, v0, Lajhb;->g:I

    iget v15, v0, Lajhb;->k:I

    .line 10
    iget-object v1, v1, Laiyi;->d:Laitc;

    .line 11
    iget v5, v0, Lajhb;->l:I

    iget-object v6, v0, Lajhb;->d:Lajgn;

    move-object/from16 p3, v3

    .line 12
    new-instance v3, Lajgk;

    iget-object v6, v6, Lajgn;->a:Lajgj;

    invoke-direct {v3, v6}, Lajgk;-><init>(Lajgj;)V

    move-object v6, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v3

    .line 13
    invoke-direct/range {v6 .. v19}, Lajhe;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lairq;Ljava/util/concurrent/Executor;Ljavax/net/ssl/SSLSocketFactory;Lajhw;IILaitc;Ljava/lang/Runnable;ILajgk;)V

    iget-boolean v1, v0, Lajhb;->h:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    .line 15
    iget-wide v1, v1, Laiwp;->a:J

    .line 16
    iget-wide v5, v0, Lajhb;->j:J

    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v4, Lajhe;->z:Z

    iput-wide v1, v4, Lajhe;->A:J

    iput-wide v5, v4, Lajhe;->B:J

    const/4 v1, 0x0

    iput-boolean v1, v4, Lajhe;->C:Z

    :goto_0
    return-object v4

    .line 1
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The transport factory is closed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 18
    iget-object v0, p0, Lajhb;->m:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajhb;->n:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajhb;->n:Z

    .line 3
    iget-boolean v0, p0, Lajhb;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lajao;->n:Lajga;

    iget-object v1, p0, Lajhb;->m:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, Lajfw;->a(Lajga;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-boolean v0, p0, Lajhb;->b:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lajgw;->G:Lajga;

    .line 6
    iget-object v1, p0, Lajhb;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lajfw;->a(Lajga;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
