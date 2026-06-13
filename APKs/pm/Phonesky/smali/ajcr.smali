.class public final Lajcr;
.super Laitt;
.source "SourceFile"


# instance fields
.field public a:Laitr;

.field public final synthetic b:Lajcc;


# direct methods
.method synthetic constructor <init>(Lajcc;)V
    .locals 0

    iput-object p1, p0, Lajcr;->b:Lajcc;

    invoke-direct {p0}, Laitt;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laisc;
    .locals 1

    .line 1
    iget-object v0, p0, Lajcr;->b:Lajcc;

    .line 2
    iget-object v0, v0, Lajcc;->B:Laisc;

    return-object v0
.end method

.method public final synthetic a(Ljava/util/List;Lairq;)Laitw;
    .locals 23

    .line 3
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 4
    :try_start_0
    iget-object v0, v1, Lajcr;->b:Lajcc;

    iget-object v0, v0, Lajcc;->h:Laivn;

    invoke-virtual {v0}, Laivn;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    .line 34
    sget-object v3, Lajcc;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "io.grpc.internal.ManagedChannelImpl$LbHelperImpl"

    const-string v6, "createSubchannel"

    const-string v7, "We sugguest you call createSubchannel() from SynchronizationContext. Otherwise, it may race with handleSubchannelState(). See https://github.com/grpc/grpc-java/issues/5015"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "addressGroups"

    move-object/from16 v3, p1

    .line 5
    invoke-static {v3, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attrs"

    invoke-static {v2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, v1, Lajcr;->b:Lajcc;

    .line 7
    iget-boolean v0, v0, Lajcc;->x:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "Channel is terminated"

    .line 8
    invoke-static {v0, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    new-instance v0, Lajcy;

    iget-object v4, v1, Lajcr;->b:Lajcc;

    invoke-direct {v0, v4, v2}, Lajcy;-><init>(Lajcc;Lairq;)V

    iget-object v2, v1, Lajcr;->b:Lajcc;

    .line 9
    iget-object v2, v2, Lajcc;->f:Lajgj;

    .line 10
    invoke-interface {v2}, Lajgj;->a()J

    move-result-wide v14

    const/4 v2, 0x0

    const-string v4, "Subchannel"

    invoke-static {v4, v2}, Laitl;->a(Ljava/lang/String;Ljava/lang/String;)Laitl;

    move-result-object v5

    new-instance v16, Laixt;

    iget-object v2, v1, Lajcr;->b:Lajcc;

    iget v6, v2, Lajcc;->g:I

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0xf

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Subchannel for "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, v16

    move-wide v7, v14

    invoke-direct/range {v4 .. v9}, Laixt;-><init>(Laitl;IJLjava/lang/String;)V

    .line 12
    new-instance v13, Lajbg;

    iget-object v2, v1, Lajcr;->b:Lajcc;

    .line 13
    invoke-virtual {v2}, Laisd;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lajcr;->b:Lajcc;

    .line 14
    iget-object v5, v2, Lajcc;->o:Ljava/lang/String;

    iget-object v6, v2, Lajcc;->n:Laiwx;

    iget-object v7, v2, Lajcc;->e:Laiyj;

    .line 15
    invoke-interface {v7}, Laiyj;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    iget-object v2, v1, Lajcr;->b:Lajcc;

    .line 16
    iget-object v9, v2, Lajcc;->l:Laeff;

    .line 17
    iget-object v10, v2, Lajcc;->h:Laivn;

    new-instance v11, Lajct;

    invoke-direct {v11, v1, v0}, Lajct;-><init>(Lajcr;Lajcy;)V

    iget-object v2, v1, Lajcr;->b:Lajcc;

    .line 18
    iget-object v12, v2, Lajcc;->C:Laite;

    iget-object v2, v2, Lajcc;->y:Laixa;

    .line 19
    invoke-interface {v2}, Laixa;->a()Laiwy;

    move-result-object v17

    iget-object v2, v1, Lajcr;->b:Lajcc;

    .line 20
    iget-object v2, v2, Lajcc;->f:Lajgj;

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move-object v2, v13

    move-object/from16 v20, v0

    move-object v0, v13

    move-object/from16 v13, v17

    move-wide/from16 v21, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v19

    move/from16 v16, v18

    .line 21
    invoke-direct/range {v2 .. v16}, Lajbg;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Laiwx;Laiyj;Ljava/util/concurrent/ScheduledExecutorService;Laeff;Laivn;Lajjq;Laite;Laiwy;Laixt;Lajgj;B)V

    iget-object v2, v1, Lajcr;->b:Lajcc;

    .line 22
    iget-object v2, v2, Lajcc;->A:Laixt;

    .line 23
    new-instance v3, Laitg;

    invoke-direct {v3}, Laitg;-><init>()V

    const-string v4, "Child Subchannel created"

    .line 24
    iput-object v4, v3, Laitg;->a:Ljava/lang/String;

    .line 25
    sget-object v4, Laitj;->a:Laitj;

    iput-object v4, v3, Laitg;->b:Laitj;

    move-wide/from16 v4, v21

    invoke-virtual {v3, v4, v5}, Laitg;->a(J)Laitg;

    iput-object v0, v3, Laitg;->c:Laitp;

    invoke-virtual {v3}, Laitg;->a()Laith;

    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Laixt;->a(Laith;)V

    .line 29
    iget-object v2, v1, Lajcr;->b:Lajcc;

    .line 30
    iget-object v2, v2, Lajcc;->C:Laite;

    .line 31
    iget-object v2, v2, Laite;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2, v0}, Laite;->a(Ljava/util/Map;Laiti;)V

    move-object/from16 v2, v20

    .line 32
    iput-object v0, v2, Lajcy;->a:Lajbg;

    .line 33
    iget-object v3, v1, Lajcr;->b:Lajcc;

    iget-object v3, v3, Lajcc;->h:Laivn;

    new-instance v4, Lajcq;

    invoke-direct {v4, v1, v0}, Lajcq;-><init>(Lajcr;Lajbg;)V

    invoke-virtual {v3, v4}, Laivn;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final a(Laisp;Laitz;)V
    .locals 2

    .line 35
    const-string v0, "newState"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newPicker"

    invoke-static {p2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lajcr;->b:Lajcc;

    iget-object v0, v0, Lajcc;->h:Laivn;

    new-instance v1, Lajcs;

    invoke-direct {v1, p0, p2, p1}, Lajcs;-><init>(Lajcr;Laitz;Laisp;)V

    invoke-virtual {v0, v1}, Laivn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laitw;Ljava/util/List;)V
    .locals 6

    .line 37
    instance-of v0, p1, Lajcy;

    const-string v1, "subchannel must have been returned from createSubchannel"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 38
    check-cast p1, Lajcy;

    iget-object p1, p1, Lajcy;->a:Lajbg;

    const-string v0, "newAddressGroups"

    .line 39
    invoke-static {p2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    invoke-static {p2, v0}, Lajbg;->a(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 40
    :try_start_0
    iget-object v0, p1, Lajbg;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p1, Lajbg;->i:Lajbr;

    invoke-virtual {v1}, Lajbr;->b()Ljava/net/SocketAddress;

    move-result-object v1

    iget-object v2, p1, Lajbg;->i:Lajbr;

    .line 41
    iput-object p2, v2, Lajbr;->a:Ljava/util/List;

    invoke-virtual {v2}, Lajbr;->a()V

    .line 42
    iget-object p2, p1, Lajbg;->r:Laiso;

    .line 43
    iget-object p2, p2, Laiso;->a:Laisp;

    .line 44
    sget-object v2, Laisp;->b:Laisp;

    const/4 v3, 0x0

    if-eq p2, v2, :cond_1

    iget-object p2, p1, Lajbg;->r:Laiso;

    .line 45
    iget-object p2, p2, Laiso;->a:Laisp;

    .line 46
    sget-object v2, Laisp;->a:Laisp;

    if-ne p2, v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p2, v3

    goto :goto_3

    :cond_1
    :goto_1
    iget-object p2, p1, Lajbg;->i:Lajbr;

    const/4 v2, 0x0

    .line 47
    :goto_2
    iget-object v4, p2, Lajbr;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    iget-object v4, p2, Lajbr;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laisy;

    .line 48
    iget-object v4, v4, Laisy;->a:Ljava/util/List;

    .line 49
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 50
    :cond_2
    iput v2, p2, Lajbr;->b:I

    iput v4, p2, Lajbr;->c:I

    goto :goto_0

    .line 55
    :cond_3
    iget-object p2, p1, Lajbg;->r:Laiso;

    .line 56
    iget-object p2, p2, Laiso;->a:Laisp;

    .line 57
    sget-object v1, Laisp;->b:Laisp;

    if-ne p2, v1, :cond_4

    iget-object p2, p1, Lajbg;->q:Lajdh;

    iput-object v3, p1, Lajbg;->q:Lajdh;

    iget-object v1, p1, Lajbg;->i:Lajbr;

    invoke-virtual {v1}, Lajbr;->a()V

    sget-object v1, Laisp;->d:Laisp;

    invoke-virtual {p1, v1}, Lajbg;->a(Laisp;)V

    goto :goto_3

    :cond_4
    iget-object p2, p1, Lajbg;->p:Laiyp;

    iput-object v3, p1, Lajbg;->p:Laiyp;

    iget-object v1, p1, Lajbg;->i:Lajbr;

    invoke-virtual {v1}, Lajbr;->a()V

    invoke-virtual {p1}, Lajbg;->c()V

    .line 51
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    iget-object p1, p1, Lajbg;->h:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    if-eqz p2, :cond_5

    .line 53
    sget-object p1, Laivi;->j:Laivi;

    const-string v0, "InternalSubchannel closed transport due to address change"

    invoke-virtual {p1, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    .line 54
    invoke-interface {p2, p1}, Lajdh;->a(Laivi;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p2

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    .line 61
    iget-object p1, p1, Lajbg;->h:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    throw p2

    return-void
.end method
