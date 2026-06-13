.class final Lajiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajip;


# instance fields
.field private final a:Lajxj;

.field private final b:Lajix;

.field private final c:Lajis;


# direct methods
.method constructor <init>(Lajxj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajiz;->a:Lajxj;

    .line 2
    new-instance p1, Lajix;

    iget-object v0, p0, Lajiz;->a:Lajxj;

    invoke-direct {p1, v0}, Lajix;-><init>(Lajxj;)V

    iput-object p1, p0, Lajiz;->b:Lajix;

    new-instance p1, Lajis;

    iget-object v0, p0, Lajiz;->b:Lajix;

    invoke-direct {p1, v0}, Lajis;-><init>(Lajyb;)V

    iput-object p1, p0, Lajiz;->c:Lajis;

    return-void
.end method

.method private final a(ISBI)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lajiz;->b:Lajix;

    iput p1, v0, Lajix;->d:I

    iput p1, v0, Lajix;->a:I

    iput-short p2, v0, Lajix;->e:S

    iput-byte p3, v0, Lajix;->b:B

    iput p4, v0, Lajix;->c:I

    .line 2
    iget-object p1, p0, Lajiz;->c:Lajis;

    .line 3
    :goto_0
    iget-object p2, p1, Lajis;->b:Lajxj;

    invoke-interface {p2}, Lajxj;->c()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p1, Lajis;->b:Lajxj;

    invoke-interface {p2}, Lajxj;->f()B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    const/16 p3, 0x80

    if-eq p2, p3, :cond_9

    and-int/lit16 p4, p2, 0x80

    if-ne p4, p3, :cond_2

    const/16 p3, 0x7f

    .line 5
    invoke-virtual {p1, p2, p3}, Lajis;->a(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 6
    invoke-static {p2}, Lajis;->c(I)Z

    move-result p3

    if-nez p3, :cond_1

    .line 8
    sget-object p3, Lajit;->a:[Lajiq;

    array-length p3, p3

    sub-int p3, p2, p3

    invoke-virtual {p1, p3}, Lajis;->a(I)I

    move-result p3

    if-ltz p3, :cond_0

    iget-object p4, p1, Lajis;->e:[Lajiq;

    array-length v0, p4

    add-int/lit8 v0, v0, -0x1

    if-gt p3, v0, :cond_0

    .line 10
    iget-object p2, p1, Lajis;->a:Ljava/util/List;

    aget-object p3, p4, p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x22

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Header index too large "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    sget-object p3, Lajit;->a:[Lajiq;

    .line 8
    aget-object p2, p3, p2

    iget-object p3, p1, Lajis;->a:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 p3, 0x40

    if-ne p2, p3, :cond_3

    .line 11
    invoke-virtual {p1}, Lajis;->b()Lajxi;

    move-result-object p2

    .line 12
    invoke-static {p2}, Lajit;->a(Lajxi;)Lajxi;

    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lajis;->b()Lajxi;

    move-result-object p3

    new-instance p4, Lajiq;

    invoke-direct {p4, p2, p3}, Lajiq;-><init>(Lajxi;Lajxi;)V

    invoke-virtual {p1, p4}, Lajis;->a(Lajiq;)V

    goto :goto_0

    :cond_3
    and-int/lit8 p4, p2, 0x40

    if-eq p4, p3, :cond_8

    and-int/lit8 p3, p2, 0x20

    const/16 p4, 0x20

    if-eq p3, p4, :cond_6

    const/16 p3, 0x10

    if-ne p2, p3, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    const/16 p3, 0xf

    .line 19
    invoke-virtual {p1, p2, p3}, Lajis;->a(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 20
    invoke-virtual {p1, p2}, Lajis;->b(I)Lajxi;

    move-result-object p2

    invoke-virtual {p1}, Lajis;->b()Lajxi;

    move-result-object p3

    iget-object p4, p1, Lajis;->a:Ljava/util/List;

    new-instance v0, Lajiq;

    invoke-direct {v0, p2, p3}, Lajiq;-><init>(Lajxi;Lajxi;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 16
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lajis;->b()Lajxi;

    move-result-object p2

    .line 17
    invoke-static {p2}, Lajit;->a(Lajxi;)Lajxi;

    move-result-object p2

    .line 18
    invoke-virtual {p1}, Lajis;->b()Lajxi;

    move-result-object p3

    iget-object p4, p1, Lajis;->a:Ljava/util/List;

    new-instance v0, Lajiq;

    invoke-direct {v0, p2, p3}, Lajiq;-><init>(Lajxi;Lajxi;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/16 p3, 0x1f

    .line 21
    invoke-virtual {p1, p2, p3}, Lajis;->a(II)I

    move-result p2

    iput p2, p1, Lajis;->d:I

    if-ltz p2, :cond_7

    iget p3, p1, Lajis;->c:I

    if-gt p2, p3, :cond_7

    .line 23
    invoke-virtual {p1}, Lajis;->a()V

    goto/16 :goto_0

    .line 22
    :cond_7
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x2d

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Invalid dynamic table size update "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p3, 0x3f

    .line 24
    invoke-virtual {p1, p2, p3}, Lajis;->a(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 25
    invoke-virtual {p1, p2}, Lajis;->b(I)Lajxi;

    move-result-object p2

    invoke-virtual {p1}, Lajis;->b()Lajxi;

    move-result-object p3

    new-instance p4, Lajiq;

    invoke-direct {p4, p2, p3}, Lajiq;-><init>(Lajxi;Lajxi;)V

    invoke-virtual {p1, p4}, Lajis;->a(Lajiq;)V

    goto/16 :goto_0

    .line 4
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_a
    iget-object p1, p0, Lajiz;->c:Lajis;

    .line 27
    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p1, Lajis;->a:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, Lajis;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-object p2
.end method

.method private final a()V
    .locals 1

    .line 28
    iget-object v0, p0, Lajiz;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->h()I

    .line 29
    iget-object v0, p0, Lajiz;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->f()B

    return-void
.end method


# virtual methods
.method public final a(Lajio;)Z
    .locals 18

    .line 30
    move-object/from16 v1, p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lajiz;->a:Lajxj;

    const-wide/16 v3, 0x9

    invoke-interface {v0, v3, v4}, Lajxj;->a(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v0, v1, Lajiz;->a:Lajxj;

    invoke-static {v0}, Lajiu;->b(Lajxj;)I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_64

    const/16 v4, 0x4000

    if-gt v0, v4, :cond_64

    .line 35
    iget-object v5, v1, Lajiz;->a:Lajxj;

    invoke-interface {v5}, Lajxj;->f()B

    move-result v5

    iget-object v6, v1, Lajiz;->a:Lajxj;

    invoke-interface {v6}, Lajxj;->f()B

    move-result v6

    iget-object v7, v1, Lajiz;->a:Lajxj;

    invoke-interface {v7}, Lajxj;->h()I

    move-result v7

    const v8, 0x7fffffff

    and-int v10, v7, v8

    .line 36
    sget-object v7, Lajiu;->a:Ljava/util/logging/Logger;

    .line 37
    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 38
    sget-object v7, Lajiu;->a:Ljava/util/logging/Logger;

    .line 39
    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v3, v10, v0, v5, v6}, Lajiw;->a(ZIIBB)Ljava/lang/String;

    move-result-object v11

    const-string v12, "io.grpc.okhttp.internal.framed.Http2$Reader"

    const-string v13, "nextFrame"

    invoke-virtual {v7, v9, v12, v13, v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/32 v11, 0x7fffffff

    const-wide/16 v13, 0x0

    const/16 v7, 0x20

    const/4 v9, 0x2

    const/16 v15, 0x8

    const/4 v8, 0x4

    const/4 v4, 0x0

    packed-switch v5, :pswitch_data_0

    .line 40
    iget-object v2, v1, Lajiz;->a:Lajxj;

    int-to-long v4, v0

    invoke-interface {v2, v4, v5}, Lajxj;->f(J)V

    goto/16 :goto_29

    :pswitch_0
    if-ne v0, v8, :cond_7

    .line 41
    iget-object v0, v1, Lajiz;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->h()I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v5, v11

    cmp-long v0, v5, v13

    if-eqz v0, :cond_6

    cmp-long v0, v5, v13

    if-eqz v0, :cond_4

    move-object/from16 v0, p1

    check-cast v0, Lajhk;

    .line 42
    iget-object v7, v0, Lajhk;->b:Lajhe;

    .line 43
    iget-object v7, v7, Lajhe;->j:Ljava/lang/Object;

    .line 44
    monitor-enter v7

    if-nez v10, :cond_1

    .line 45
    :try_start_1
    iget-object v0, v0, Lajhk;->b:Lajhe;

    .line 46
    iget-object v0, v0, Lajhe;->i:Lajht;

    long-to-int v2, v5

    .line 47
    invoke-virtual {v0, v4, v2}, Lajht;->a(Lajhd;I)I

    monitor-exit v7

    goto/16 :goto_29

    .line 48
    :cond_1
    iget-object v4, v0, Lajhk;->b:Lajhe;

    .line 49
    iget-object v4, v4, Lajhe;->k:Ljava/util/Map;

    .line 50
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajhd;

    if-eqz v4, :cond_2

    .line 51
    iget-object v8, v0, Lajhk;->b:Lajhe;

    .line 52
    iget-object v8, v8, Lajhe;->i:Lajht;

    long-to-int v6, v5

    .line 53
    invoke-virtual {v8, v4, v6}, Lajht;->a(Lajhd;I)I

    goto :goto_0

    .line 57
    :cond_2
    iget-object v4, v0, Lajhk;->b:Lajhe;

    invoke-virtual {v4, v10}, Lajhe;->a(I)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v2, 0x1

    .line 54
    :cond_3
    :goto_0
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_63

    .line 55
    iget-object v0, v0, Lajhk;->b:Lajhe;

    sget-object v2, Lajim;->b:Lajim;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x36

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Received window_update for unknown stream: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-virtual {v0, v2, v4}, Lajhe;->a(Lajim;Ljava/lang/String;)V

    goto/16 :goto_29

    :catchall_0
    move-exception v0

    .line 405
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    const-string v0, "Received 0 flow control window increment."

    if-nez v10, :cond_5

    .line 58
    move-object/from16 v2, p1

    check-cast v2, Lajhk;

    .line 59
    iget-object v2, v2, Lajhk;->b:Lajhe;

    sget-object v4, Lajim;->b:Lajim;

    invoke-virtual {v2, v4, v0}, Lajhe;->a(Lajim;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5
    move-object/from16 v2, p1

    check-cast v2, Lajhk;

    iget-object v9, v2, Lajhk;->b:Lajhe;

    sget-object v2, Laivi;->i:Laivi;

    invoke-virtual {v2, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lajim;->b:Lajim;

    const/4 v15, 0x0

    .line 61
    invoke-virtual/range {v9 .. v15}, Lajhe;->a(ILaivi;IZLajim;Laiuc;)V

    goto/16 :goto_29

    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    .line 402
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "windowSizeIncrement was 0"

    .line 403
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 404
    throw v0

    :cond_7
    new-array v3, v3, [Ljava/lang/Object;

    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 400
    invoke-static {v0, v3}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 401
    throw v0

    :pswitch_1
    if-lt v0, v15, :cond_f

    if-nez v10, :cond_e

    .line 65
    iget-object v5, v1, Lajiz;->a:Lajxj;

    invoke-interface {v5}, Lajxj;->h()I

    move-result v5

    iget-object v6, v1, Lajiz;->a:Lajxj;

    invoke-interface {v6}, Lajxj;->h()I

    move-result v6

    add-int/lit8 v0, v0, -0x8

    .line 66
    invoke-static {v6}, Lajim;->a(I)Lajim;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 70
    sget-object v6, Lajxi;->a:Lajxi;

    if-lez v0, :cond_8

    .line 71
    iget-object v6, v1, Lajiz;->a:Lajxj;

    int-to-long v10, v0

    invoke-interface {v6, v10, v11}, Lajxj;->c(J)Lajxi;

    move-result-object v6

    .line 72
    :cond_8
    sget-object v0, Lajim;->l:Lajim;

    if-ne v7, v0, :cond_9

    invoke-virtual {v6}, Lajxi;->a()Ljava/lang/String;

    move-result-object v0

    .line 73
    sget-object v8, Lajhe;->a:Ljava/util/logging/Logger;

    .line 74
    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-array v9, v9, [Ljava/lang/Object;

    aput-object p1, v9, v2

    aput-object v0, v9, v3

    const-string v2, "%s: Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: %s"

    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v11, "goAway"

    invoke-virtual {v8, v10, v9, v11, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "too_many_pings"

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, p1

    check-cast v0, Lajhk;

    iget-object v0, v0, Lajhk;->b:Lajhe;

    .line 76
    iget-object v0, v0, Lajhe;->D:Ljava/lang/Runnable;

    .line 77
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 78
    :cond_9
    iget v0, v7, Lajim;->n:I

    int-to-long v7, v0

    .line 79
    sget-object v0, Lajau;->b:[Lajau;

    array-length v0, v0

    int-to-long v9, v0

    cmp-long v0, v7, v9

    if-gez v0, :cond_a

    cmp-long v0, v7, v13

    if-ltz v0, :cond_a

    .line 80
    sget-object v0, Lajau;->b:[Lajau;

    long-to-int v2, v7

    aget-object v0, v0, v2

    goto :goto_1

    :cond_a
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_b

    .line 81
    iget-object v0, v0, Lajau;->c:Laivi;

    goto :goto_2

    .line 87
    :cond_b
    sget-object v0, Lajau;->a:Lajau;

    .line 88
    iget-object v0, v0, Lajau;->c:Laivi;

    .line 89
    iget-object v0, v0, Laivi;->m:Laivl;

    .line 90
    iget v0, v0, Laivl;->r:I

    .line 91
    invoke-static {v0}, Laivi;->a(I)Laivi;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v9, 0x34

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Unrecognized HTTP/2 error code: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    :goto_2
    const-string v2, "Received Goaway"

    .line 82
    invoke-virtual {v0, v2}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    invoke-virtual {v6}, Lajxi;->f()I

    move-result v2

    if-lez v2, :cond_c

    .line 83
    invoke-virtual {v6}, Lajxi;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    :cond_c
    move-object/from16 v2, p1

    check-cast v2, Lajhk;

    .line 84
    iget-object v2, v2, Lajhk;->b:Lajhe;

    .line 85
    invoke-virtual {v2, v5, v4, v0}, Lajhe;->a(ILajim;Laivi;)V

    goto/16 :goto_29

    :cond_d
    new-array v0, v3, [Ljava/lang/Object;

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "TYPE_GOAWAY unexpected error code: %d"

    .line 68
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 69
    throw v0

    :cond_e
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    .line 407
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 408
    throw v0

    :cond_f
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "TYPE_GOAWAY length < 8: %s"

    .line 63
    invoke-static {v0, v3}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 64
    throw v0

    :pswitch_2
    if-ne v0, v15, :cond_15

    if-nez v10, :cond_14

    .line 98
    iget-object v0, v1, Lajiz;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->h()I

    move-result v0

    iget-object v5, v1, Lajiz;->a:Lajxj;

    invoke-interface {v5}, Lajxj;->h()I

    move-result v5

    and-int/2addr v6, v3

    if-nez v6, :cond_10

    move-object/from16 v2, p1

    check-cast v2, Lajhk;

    .line 99
    iget-object v4, v2, Lajhk;->b:Lajhe;

    .line 100
    iget-object v6, v4, Lajhe;->j:Ljava/lang/Object;

    .line 101
    monitor-enter v6

    :try_start_3
    iget-object v2, v2, Lajhk;->b:Lajhe;

    .line 102
    iget-object v2, v2, Lajhe;->h:Lajgv;

    .line 103
    invoke-virtual {v2, v3, v0, v5}, Lajgv;->a(ZII)V

    monitor-exit v6

    goto/16 :goto_29

    :catchall_1
    move-exception v0

    .line 412
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_10
    int-to-long v10, v0

    shl-long v6, v10, v7

    int-to-long v10, v5

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v6, v10

    .line 103
    move-object/from16 v0, p1

    check-cast v0, Lajhk;

    .line 104
    iget-object v5, v0, Lajhk;->b:Lajhe;

    .line 105
    iget-object v5, v5, Lajhe;->j:Ljava/lang/Object;

    .line 106
    monitor-enter v5

    :try_start_4
    iget-object v8, v0, Lajhk;->b:Lajhe;

    .line 107
    iget-object v10, v8, Lajhe;->q:Lajbc;

    if-nez v10, :cond_11

    sget-object v0, Lajhe;->a:Ljava/util/logging/Logger;

    .line 108
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v7, "ping"

    const-string v8, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {v0, v2, v6, v7, v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v10, v4

    goto :goto_4

    .line 112
    :cond_11
    iget-wide v11, v10, Lajbc;->a:J

    cmp-long v13, v11, v6

    if-nez v13, :cond_12

    .line 121
    iput-object v4, v8, Lajhe;->q:Lajbc;

    goto :goto_4

    .line 113
    :cond_12
    sget-object v8, Lajhe;->a:Ljava/util/logging/Logger;

    .line 114
    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v11, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v12, "ping"

    const-string v13, "Received unexpected ping ack. Expecting %d, got %d"

    new-array v9, v9, [Ljava/lang/Object;

    iget-object v0, v0, Lajhk;->b:Lajhe;

    .line 115
    iget-object v0, v0, Lajhe;->q:Lajbc;

    .line 116
    iget-wide v14, v0, Lajbc;->a:J

    .line 117
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v3

    .line 118
    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v11, v12, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 109
    :goto_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v10, :cond_63

    .line 110
    monitor-enter v10

    :try_start_5
    iget-boolean v0, v10, Lajbc;->d:Z

    if-eqz v0, :cond_13

    monitor-exit v10

    goto/16 :goto_29

    .line 111
    :cond_13
    iput-boolean v3, v10, Lajbc;->d:Z

    iget-object v0, v10, Lajbc;->b:Laefa;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, Laefa;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iput-wide v5, v10, Lajbc;->f:J

    iget-object v0, v10, Lajbc;->c:Ljava/util/Map;

    iput-object v4, v10, Lajbc;->c:Ljava/util/Map;

    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laiyg;

    invoke-static {v2}, Lajbc;->a(Laiyg;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {v4, v2}, Lajbc;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    .line 414
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 413
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_14
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_PING streamId != 0"

    .line 410
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 411
    throw v0

    :cond_15
    new-array v3, v3, [Ljava/lang/Object;

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "TYPE_PING length != 8: %s"

    .line 96
    invoke-static {v0, v3}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 97
    throw v0

    :pswitch_3
    if-eqz v10, :cond_17

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_16

    .line 127
    iget-object v2, v1, Lajiz;->a:Lajxj;

    invoke-interface {v2}, Lajxj;->f()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    :cond_16
    iget-object v4, v1, Lajiz;->a:Lajxj;

    invoke-interface {v4}, Lajxj;->h()I

    int-to-short v2, v2

    add-int/lit8 v0, v0, -0x4

    .line 129
    invoke-static {v0, v6, v2}, Lajiu;->a(IBS)I

    move-result v0

    .line 130
    invoke-direct {v1, v0, v2, v6, v10}, Lajiz;->a(ISBI)Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lajhk;

    .line 131
    iget-object v2, v0, Lajhk;->b:Lajhe;

    .line 132
    iget-object v4, v2, Lajhe;->j:Ljava/lang/Object;

    .line 133
    monitor-enter v4

    :try_start_8
    iget-object v0, v0, Lajhk;->b:Lajhe;

    .line 134
    iget-object v0, v0, Lajhe;->h:Lajgv;

    .line 135
    sget-object v2, Lajim;->b:Lajim;

    invoke-virtual {v0, v10, v2}, Lajgv;->a(ILajim;)V

    monitor-exit v4

    goto/16 :goto_29

    :catchall_4
    move-exception v0

    .line 415
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :cond_17
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 125
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 126
    throw v0

    :pswitch_4
    if-nez v10, :cond_29

    and-int/lit8 v4, v6, 0x1

    if-nez v4, :cond_27

    .line 141
    rem-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_26

    .line 143
    new-instance v4, Lajjd;

    invoke-direct {v4}, Lajjd;-><init>()V

    const/4 v5, 0x0

    :goto_6
    const/4 v6, 0x7

    if-ge v5, v0, :cond_1d

    .line 144
    iget-object v7, v1, Lajiz;->a:Lajxj;

    invoke-interface {v7}, Lajxj;->g()S

    move-result v7

    iget-object v9, v1, Lajiz;->a:Lajxj;

    invoke-interface {v9}, Lajxj;->h()I

    move-result v9

    packed-switch v7, :pswitch_data_1

    const/16 v10, 0x4000

    goto :goto_9

    :pswitch_5
    const/16 v10, 0x4000

    if-lt v9, v10, :cond_18

    const v6, 0xffffff

    if-gt v9, v6, :cond_18

    goto :goto_7

    :cond_18
    new-array v0, v3, [Ljava/lang/Object;

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 151
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 152
    throw v0

    :pswitch_6
    const/16 v10, 0x4000

    if-ltz v9, :cond_19

    goto :goto_8

    :cond_19
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 417
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 418
    throw v0

    :pswitch_7
    const/16 v10, 0x4000

    const/4 v6, 0x4

    goto :goto_8

    :pswitch_8
    const/16 v10, 0x4000

    if-eqz v9, :cond_1b

    if-ne v9, v3, :cond_1a

    goto :goto_7

    :cond_1a
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 420
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 421
    throw v0

    :pswitch_9
    const/16 v10, 0x4000

    :cond_1b
    :goto_7
    move v6, v7

    .line 145
    :goto_8
    iget-object v7, v4, Lajjd;->d:[I

    array-length v11, v7

    if-ge v6, v11, :cond_1c

    shl-int v11, v3, v6

    .line 146
    iget v12, v4, Lajjd;->a:I

    or-int/2addr v12, v11

    iput v12, v4, Lajjd;->a:I

    xor-int/lit8 v11, v11, -0x1

    .line 147
    iget v12, v4, Lajjd;->b:I

    and-int/2addr v12, v11

    iput v12, v4, Lajjd;->b:I

    .line 148
    iget v12, v4, Lajjd;->c:I

    and-int/2addr v11, v12

    iput v11, v4, Lajjd;->c:I

    .line 149
    aput v9, v7, v6

    :cond_1c
    :goto_9
    add-int/lit8 v5, v5, 0x6

    goto :goto_6

    .line 159
    :cond_1d
    move-object/from16 v0, p1

    check-cast v0, Lajhk;

    .line 160
    iget-object v5, v0, Lajhk;->b:Lajhe;

    .line 161
    iget-object v5, v5, Lajhe;->j:Ljava/lang/Object;

    .line 162
    monitor-enter v5

    .line 163
    :try_start_9
    invoke-virtual {v4, v8}, Lajjd;->a(I)Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_a

    .line 190
    :cond_1e
    invoke-virtual {v4, v8}, Lajjd;->b(I)I

    move-result v7

    .line 191
    iget-object v8, v0, Lajhk;->b:Lajhe;

    .line 192
    iput v7, v8, Lajhe;->v:I

    .line 163
    :goto_a
    invoke-virtual {v4, v6}, Lajjd;->a(I)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 164
    invoke-virtual {v4, v6}, Lajjd;->b(I)I

    move-result v6

    .line 165
    iget-object v0, v0, Lajhk;->b:Lajhe;

    .line 166
    iget-object v0, v0, Lajhe;->i:Lajht;

    if-ltz v6, :cond_22

    .line 167
    iget v7, v0, Lajht;->c:I

    sub-int v7, v6, v7

    iput v6, v0, Lajht;->c:I

    iget-object v6, v0, Lajht;->a:Lajhe;

    invoke-virtual {v6}, Lajhe;->d()[Lajhd;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v8, :cond_20

    aget-object v10, v6, v9

    .line 168
    iget-object v11, v10, Lajhd;->i:Ljava/lang/Object;

    .line 169
    check-cast v11, Lajhs;

    if-nez v11, :cond_1f

    .line 170
    new-instance v11, Lajhs;

    iget v12, v0, Lajht;->c:I

    invoke-direct {v11, v0, v10, v12}, Lajhs;-><init>(Lajht;Lajhd;I)V

    .line 171
    iput-object v11, v10, Lajhd;->i:Ljava/lang/Object;

    goto :goto_c

    .line 172
    :cond_1f
    invoke-virtual {v11, v7}, Lajhs;->a(I)I

    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_20
    if-gtz v7, :cond_21

    goto :goto_d

    :cond_21
    const/4 v0, 0x1

    goto :goto_e

    .line 423
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Invalid initial window size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    :goto_d
    const/4 v0, 0x0

    .line 174
    :goto_e
    move-object/from16 v6, p1

    check-cast v6, Lajhk;

    .line 175
    iget-boolean v7, v6, Lajhk;->a:Z

    if-eqz v7, :cond_24

    iget-object v7, v6, Lajhk;->b:Lajhe;

    .line 176
    iget-object v7, v7, Lajhe;->f:Lajdg;

    .line 177
    invoke-interface {v7}, Lajdg;->a()V

    iput-boolean v2, v6, Lajhk;->a:Z

    .line 178
    :cond_24
    iget-object v2, v6, Lajhk;->b:Lajhe;

    .line 179
    iget-object v2, v2, Lajhe;->h:Lajgv;

    .line 180
    invoke-virtual {v2, v4}, Lajgv;->a(Lajjd;)V

    if-eqz v0, :cond_25

    .line 181
    iget-object v0, v6, Lajhk;->b:Lajhe;

    .line 182
    iget-object v0, v0, Lajhe;->i:Lajht;

    .line 183
    invoke-virtual {v0}, Lajht;->a()V

    .line 184
    :cond_25
    iget-object v0, v6, Lajhk;->b:Lajhe;

    .line 185
    invoke-virtual {v0}, Lajhe;->a()Z

    .line 186
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 187
    invoke-virtual {v4}, Lajjd;->a()I

    move-result v0

    if-ltz v0, :cond_63

    iget-object v0, v1, Lajiz;->c:Lajis;

    invoke-virtual {v4}, Lajjd;->a()I

    move-result v2

    .line 188
    iput v2, v0, Lajis;->c:I

    iput v2, v0, Lajis;->d:I

    invoke-virtual {v0}, Lajis;->a()V

    goto/16 :goto_29

    :catchall_5
    move-exception v0

    .line 422
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :cond_26
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 142
    invoke-static {v0, v3}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 143
    throw v0

    :cond_27
    if-nez v0, :cond_28

    goto/16 :goto_29

    :cond_28
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 195
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 196
    throw v0

    :cond_29
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 139
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 140
    throw v0

    :pswitch_a
    if-ne v0, v8, :cond_2f

    if-eqz v10, :cond_2e

    .line 200
    iget-object v0, v1, Lajiz;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->h()I

    move-result v0

    invoke-static {v0}, Lajim;->a(I)Lajim;

    move-result-object v4

    if-eqz v4, :cond_2d

    .line 201
    invoke-static {v4}, Lajhe;->a(Lajim;)Laivi;

    move-result-object v0

    const-string v5, "Rst Stream"

    invoke-virtual {v0, v5}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v11

    iget-object v0, v11, Laivi;->m:Laivl;

    sget-object v5, Laivl;->b:Laivl;

    if-ne v0, v5, :cond_2b

    :cond_2a
    const/4 v13, 0x1

    goto :goto_f

    .line 206
    :cond_2b
    iget-object v0, v11, Laivi;->m:Laivl;

    .line 207
    sget-object v5, Laivl;->e:Laivl;

    if-eq v0, v5, :cond_2a

    const/4 v13, 0x0

    .line 201
    :goto_f
    move-object/from16 v0, p1

    check-cast v0, Lajhk;

    iget-object v0, v0, Lajhk;->b:Lajhe;

    .line 203
    sget-object v2, Lajim;->h:Lajim;

    if-ne v4, v2, :cond_2c

    const/4 v12, 0x2

    goto :goto_10

    :cond_2c
    const/4 v12, 0x1

    :goto_10
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v0

    .line 204
    invoke-virtual/range {v9 .. v15}, Lajhe;->a(ILaivi;IZLajim;Laiuc;)V

    goto/16 :goto_29

    :cond_2d
    new-array v3, v3, [Ljava/lang/Object;

    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    .line 428
    invoke-static {v0, v3}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 429
    throw v0

    :cond_2e
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 425
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 426
    throw v0

    :cond_2f
    new-array v3, v3, [Ljava/lang/Object;

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    .line 198
    invoke-static {v0, v3}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 199
    throw v0

    :pswitch_b
    const/4 v4, 0x5

    if-ne v0, v4, :cond_31

    if-eqz v10, :cond_30

    .line 212
    invoke-direct/range {p0 .. p0}, Lajiz;->a()V

    goto/16 :goto_29

    :cond_30
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 211
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 212
    throw v0

    :cond_31
    new-array v3, v3, [Ljava/lang/Object;

    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "TYPE_PRIORITY length: %d != 5"

    .line 209
    invoke-static {v0, v3}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 210
    throw v0

    :pswitch_c
    if-eqz v10, :cond_55

    and-int/lit8 v5, v6, 0x1

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_32

    .line 213
    iget-object v8, v1, Lajiz;->a:Lajxj;

    invoke-interface {v8}, Lajxj;->f()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    goto :goto_11

    :cond_32
    const/4 v8, 0x0

    :goto_11
    and-int/lit8 v15, v6, 0x20

    if-eqz v15, :cond_33

    .line 214
    invoke-direct/range {p0 .. p0}, Lajiz;->a()V

    add-int/lit8 v0, v0, -0x5

    :cond_33
    int-to-short v8, v8

    .line 216
    invoke-static {v0, v6, v8}, Lajiu;->a(IBS)I

    move-result v0

    .line 217
    invoke-direct {v1, v0, v8, v6, v10}, Lajiz;->a(ISBI)Ljava/util/List;

    move-result-object v0

    move-object/from16 v6, p1

    check-cast v6, Lajhk;

    .line 218
    iget-object v8, v6, Lajhk;->b:Lajhe;

    .line 219
    iget v8, v8, Lajhe;->E:I

    const v15, 0x7fffffff

    if-eq v8, v15, :cond_36

    const/4 v8, 0x0

    .line 220
    :goto_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v8, v15, :cond_34

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lajiq;

    iget-object v4, v15, Lajiq;->f:Lajxi;

    invoke-virtual {v4}, Lajxi;->f()I

    move-result v4

    add-int/2addr v4, v7

    iget-object v15, v15, Lajiq;->g:Lajxi;

    invoke-virtual {v15}, Lajxi;->f()I

    move-result v15

    add-int/2addr v4, v15

    move/from16 v17, v10

    int-to-long v9, v4

    add-long/2addr v13, v9

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v17

    const/4 v4, 0x0

    const/4 v9, 0x2

    goto :goto_12

    :cond_34
    move/from16 v17, v10

    .line 223
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v4, v7

    .line 224
    iget-object v7, v6, Lajhk;->b:Lajhe;

    .line 225
    iget v7, v7, Lajhe;->E:I

    if-le v4, v7, :cond_37

    .line 226
    sget-object v7, Laivi;->h:Laivi;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    if-nez v5, :cond_35

    const-string v9, "header"

    goto :goto_13

    :cond_35
    const-string v9, "trailer"

    :goto_13
    aput-object v9, v8, v2

    .line 227
    iget-object v9, v6, Lajhk;->b:Lajhe;

    .line 228
    iget v9, v9, Lajhe;->E:I

    .line 229
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v8, v9

    const-string v4, "Response %s metadata larger than %d: %d"

    .line 230
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 231
    invoke-virtual {v7, v4}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v4

    goto :goto_14

    :cond_36
    move/from16 v17, v10

    :cond_37
    const/4 v4, 0x0

    .line 232
    :goto_14
    iget-object v7, v6, Lajhk;->b:Lajhe;

    .line 233
    iget-object v7, v7, Lajhe;->j:Ljava/lang/Object;

    .line 234
    monitor-enter v7

    :try_start_b
    iget-object v8, v6, Lajhk;->b:Lajhe;

    .line 235
    iget-object v8, v8, Lajhe;->k:Ljava/util/Map;

    .line 236
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajhd;

    if-nez v8, :cond_39

    .line 237
    iget-object v0, v6, Lajhk;->b:Lajhe;

    move/from16 v9, v17

    invoke-virtual {v0, v9}, Lajhe;->a(I)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v6, Lajhk;->b:Lajhe;

    .line 238
    iget-object v0, v0, Lajhe;->h:Lajgv;

    .line 239
    sget-object v4, Lajim;->c:Lajim;

    invoke-virtual {v0, v9, v4}, Lajgv;->a(ILajim;)V

    goto/16 :goto_20

    :cond_38
    const/4 v2, 0x1

    goto/16 :goto_20

    :cond_39
    move/from16 v9, v17

    if-nez v4, :cond_52

    .line 245
    iget-object v4, v8, Lajhd;->k:Lajhf;

    if-eqz v5, :cond_41

    .line 246
    invoke-static {v0}, Lajhu;->a(Ljava/util/List;)[[B

    move-result-object v0

    invoke-static {v0}, Laitk;->a([[B)Laiuc;

    move-result-object v0

    const-string v5, "trailers"

    .line 247
    invoke-static {v0, v5}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lajba;->p:Laivi;

    if-nez v5, :cond_3a

    iget-boolean v5, v4, Lajba;->s:Z

    if-nez v5, :cond_3a

    invoke-static {v0}, Lajba;->a(Laiuc;)Laivi;

    move-result-object v5

    iput-object v5, v4, Lajba;->p:Laivi;

    iget-object v5, v4, Lajba;->p:Laivi;

    if-eqz v5, :cond_3a

    iput-object v0, v4, Lajba;->q:Laiuc;

    .line 248
    :cond_3a
    iget-object v5, v4, Lajba;->p:Laivi;

    if-eqz v5, :cond_3b

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0xa

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "trailers: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v4, Lajba;->p:Laivi;

    iget-object v0, v4, Lajba;->p:Laivi;

    iget-object v5, v4, Lajba;->q:Laiuc;

    invoke-virtual {v4, v0, v5}, Lajba;->a(Laivi;Laiuc;)V

    goto/16 :goto_20

    .line 250
    :cond_3b
    sget-object v5, Laitm;->b:Laiul;

    invoke-virtual {v0, v5}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laivi;

    if-eqz v5, :cond_3c

    sget-object v8, Laitm;->a:Laiul;

    invoke-virtual {v0, v8}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v5

    goto :goto_16

    .line 263
    :cond_3c
    iget-boolean v5, v4, Lajba;->s:Z

    if-eqz v5, :cond_3d

    sget-object v5, Laivi;->d:Laivi;

    const-string v8, "missing GRPC status in response"

    invoke-virtual {v5, v8}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v5

    goto :goto_16

    .line 264
    :cond_3d
    sget-object v5, Lajba;->o:Laiul;

    invoke-virtual {v0, v5}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3e

    .line 265
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lajao;->a(I)Laivi;

    move-result-object v5

    goto :goto_15

    .line 267
    :cond_3e
    sget-object v5, Laivi;->i:Laivi;

    const-string v8, "missing HTTP status code"

    invoke-virtual {v5, v8}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v5

    :goto_15
    const-string v8, "missing GRPC status, inferred error from HTTP status code"

    .line 266
    invoke-virtual {v5, v8}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v5

    .line 250
    :goto_16
    invoke-static {v0}, Lajba;->c(Laiuc;)V

    const-string v8, "status"

    .line 253
    invoke-static {v5, v8}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "trailers"

    invoke-static {v0, v8}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v8, v4, Laiwa;->m:Z

    if-nez v8, :cond_40

    .line 254
    iget-object v8, v4, Laiwa;->f:Lajgf;

    .line 255
    iget-object v8, v8, Lajgf;->b:[Lajjr;

    array-length v8, v8

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v8, :cond_3f

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    .line 256
    :cond_3f
    invoke-virtual {v4, v5, v2, v0}, Laiwa;->a(Laivi;ZLaiuc;)V

    goto/16 :goto_20

    .line 259
    :cond_40
    sget-object v11, Laivu;->a:Ljava/util/logging/Logger;

    .line 260
    sget-object v12, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v13, "io.grpc.internal.AbstractClientStream$TransportState"

    const-string v14, "inboundTrailersReceived"

    const-string v4, "Received trailers on closed stream:\n {1}\n {2}"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v2

    aput-object v0, v8, v3

    move-object v15, v4

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_20

    .line 268
    :cond_41
    invoke-static {v0}, Lajhu;->a(Ljava/util/List;)[[B

    move-result-object v0

    invoke-static {v0}, Laitk;->a([[B)Laiuc;

    move-result-object v5

    const-string v0, "headers"

    .line 269
    invoke-static {v5, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lajba;->p:Laivi;

    if-eqz v0, :cond_42

    .line 270
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "headers: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v4, Lajba;->p:Laivi;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto/16 :goto_20

    .line 274
    :cond_42
    :try_start_c
    iget-boolean v0, v4, Lajba;->s:Z

    if-eqz v0, :cond_43

    sget-object v0, Laivi;->i:Laivi;

    const-string v8, "Received headers twice"

    invoke-virtual {v0, v8}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v4, Lajba;->p:Laivi;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 275
    :try_start_d
    iget-object v0, v4, Lajba;->p:Laivi;

    if-eqz v0, :cond_54

    .line 276
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "headers: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v4, Lajba;->p:Laivi;

    iput-object v5, v4, Lajba;->q:Laiuc;

    invoke-static {v5}, Lajba;->b(Laiuc;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, v4, Lajba;->r:Ljava/nio/charset/Charset;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto/16 :goto_20

    .line 280
    :cond_43
    :try_start_e
    sget-object v0, Lajba;->o:Laiul;

    invoke-virtual {v5, v0}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v10, 0x64

    if-lt v8, v10, :cond_45

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    const/16 v8, 0xc8

    if-lt v0, v8, :cond_44

    goto :goto_18

    .line 327
    :cond_44
    :try_start_f
    iget-object v0, v4, Lajba;->p:Laivi;

    if-eqz v0, :cond_54

    .line 328
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "headers: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v4, Lajba;->p:Laivi;

    iput-object v5, v4, Lajba;->q:Laiuc;

    invoke-static {v5}, Lajba;->b(Laiuc;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, v4, Lajba;->r:Ljava/nio/charset/Charset;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto/16 :goto_20

    .line 281
    :cond_45
    :goto_18
    :try_start_10
    iput-boolean v3, v4, Lajba;->s:Z

    .line 282
    invoke-static {v5}, Lajba;->a(Laiuc;)Laivi;

    move-result-object v0

    iput-object v0, v4, Lajba;->p:Laivi;

    iget-object v0, v4, Lajba;->p:Laivi;

    if-nez v0, :cond_50

    .line 283
    invoke-static {v5}, Lajba;->c(Laiuc;)V

    .line 284
    iget-boolean v0, v4, Laiwa;->m:Z

    xor-int/2addr v0, v3

    const-string v8, "Received headers on closed stream"

    invoke-static {v0, v8}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v0, v4, Laiwa;->f:Lajgf;

    .line 285
    iget-object v0, v0, Lajgf;->b:[Lajjr;

    array-length v0, v0

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v0, :cond_46

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    .line 286
    :cond_46
    sget-object v0, Lajao;->e:Laiul;

    invoke-virtual {v5, v0}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-boolean v8, v4, Laiwa;->h:Z

    if-nez v8, :cond_48

    :cond_47
    :goto_1a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_48
    if-nez v0, :cond_49

    goto :goto_1a

    :cond_49
    const-string v8, "gzip"

    .line 311
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4a

    .line 312
    new-instance v0, Lajaw;

    invoke-direct {v0}, Lajaw;-><init>()V

    .line 313
    iget-object v8, v4, Laiwa;->a:Laiyt;

    invoke-interface {v8, v0}, Laiyt;->a(Lajaw;)V

    new-instance v0, Laiwc;

    iget-object v8, v4, Laiwa;->a:Laiyt;

    check-cast v8, Lajdj;

    invoke-direct {v0, v4, v4, v8}, Laiwc;-><init>(Lajdi;Laiwn;Lajdj;)V

    iput-object v0, v4, Laiwa;->a:Laiyt;

    const/4 v0, 0x1

    goto :goto_1b

    :cond_4a
    const-string v8, "identity"

    .line 316
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_47

    sget-object v8, Laivi;->i:Laivi;

    const-string v10, "Can\'t find full stream decompressor for %s"

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v0, v11, v2

    .line 317
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 318
    invoke-virtual {v8, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    .line 319
    invoke-virtual {v0}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    .line 320
    invoke-virtual {v4, v0}, Laiwa;->a(Ljava/lang/Throwable;)V

    goto :goto_1e

    .line 287
    :goto_1b
    sget-object v8, Lajao;->c:Laiul;

    invoke-virtual {v5, v8}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4f

    .line 288
    iget-object v10, v4, Laiwa;->i:Laisx;

    .line 289
    iget-object v10, v10, Laisx;->b:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laisw;

    if-eqz v10, :cond_4b

    iget-object v10, v10, Laisw;->a:Laisu;

    goto :goto_1c

    :cond_4b
    const/4 v10, 0x0

    :goto_1c
    if-nez v10, :cond_4c

    .line 290
    sget-object v0, Laivi;->i:Laivi;

    const-string v10, "Can\'t find decompressor for %s"

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v8, v11, v2

    .line 291
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    invoke-virtual {v0}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    .line 292
    invoke-virtual {v4, v0}, Laiwa;->a(Ljava/lang/Throwable;)V

    goto :goto_1e

    .line 298
    :cond_4c
    sget-object v8, Laisk;->a:Laisi;

    if-ne v10, v8, :cond_4d

    goto :goto_1d

    :cond_4d
    if-nez v0, :cond_4e

    .line 302
    iget-object v0, v4, Laiwa;->a:Laiyt;

    invoke-interface {v0, v10}, Laiyt;->a(Laisu;)V

    goto :goto_1d

    .line 303
    :cond_4e
    sget-object v0, Laivi;->i:Laivi;

    const-string v8, "Full stream and gRPC message encoding cannot both be set"

    new-array v10, v2, [Ljava/lang/Object;

    .line 304
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 305
    invoke-virtual {v0, v8}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    .line 306
    invoke-virtual {v0}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    .line 307
    invoke-virtual {v4, v0}, Laiwa;->a(Ljava/lang/Throwable;)V

    goto :goto_1e

    .line 299
    :cond_4f
    :goto_1d
    iget-object v0, v4, Laiwa;->g:Laiye;

    .line 300
    invoke-interface {v0, v5}, Laiye;->a(Laiuc;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 293
    :goto_1e
    :try_start_11
    iget-object v0, v4, Lajba;->p:Laivi;

    if-eqz v0, :cond_54

    .line 294
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "headers: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v4, Lajba;->p:Laivi;

    iput-object v5, v4, Lajba;->q:Laiuc;

    invoke-static {v5}, Lajba;->b(Laiuc;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, v4, Lajba;->r:Ljava/nio/charset/Charset;

    goto :goto_20

    .line 323
    :cond_50
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "headers: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v4, Lajba;->p:Laivi;

    iput-object v5, v4, Lajba;->q:Laiuc;

    invoke-static {v5}, Lajba;->b(Laiuc;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, v4, Lajba;->r:Ljava/nio/charset/Charset;

    goto :goto_20

    :catchall_6
    move-exception v0

    .line 434
    iget-object v2, v4, Lajba;->p:Laivi;

    if-eqz v2, :cond_51

    .line 435
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "headers: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v2

    iput-object v2, v4, Lajba;->p:Laivi;

    iput-object v5, v4, Lajba;->q:Laiuc;

    invoke-static {v5}, Lajba;->b(Laiuc;)Ljava/nio/charset/Charset;

    move-result-object v2

    iput-object v2, v4, Lajba;->r:Ljava/nio/charset/Charset;

    :cond_51
    throw v0

    :cond_52
    if-eqz v5, :cond_53

    goto :goto_1f

    .line 337
    :cond_53
    iget-object v0, v6, Lajhk;->b:Lajhe;

    .line 338
    iget-object v0, v0, Lajhe;->h:Lajgv;

    .line 339
    sget-object v5, Lajim;->i:Lajim;

    invoke-virtual {v0, v9, v5}, Lajgv;->a(ILajim;)V

    .line 333
    :goto_1f
    iget-object v0, v8, Lajhd;->k:Lajhf;

    .line 334
    new-instance v5, Laiuc;

    invoke-direct {v5}, Laiuc;-><init>()V

    invoke-virtual {v0, v4, v2, v5}, Laiwa;->a(Laivi;ZLaiuc;)V

    .line 240
    :cond_54
    :goto_20
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-eqz v2, :cond_63

    .line 241
    iget-object v0, v6, Lajhk;->b:Lajhe;

    sget-object v2, Lajim;->b:Lajim;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Received header for unknown stream: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 242
    invoke-virtual {v0, v2, v4}, Lajhe;->a(Lajim;Ljava/lang/String;)V

    goto/16 :goto_29

    :catchall_7
    move-exception v0

    .line 433
    :try_start_12
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw v0

    :cond_55
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 431
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 432
    throw v0

    :pswitch_d
    move v9, v10

    and-int/lit8 v4, v6, 0x1

    and-int/lit8 v5, v6, 0x20

    if-nez v5, :cond_62

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_56

    .line 348
    iget-object v5, v1, Lajiz;->a:Lajxj;

    invoke-interface {v5}, Lajxj;->f()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    goto :goto_21

    :cond_56
    const/4 v5, 0x0

    :goto_21
    int-to-short v7, v5

    .line 349
    invoke-static {v0, v6, v7}, Lajiu;->a(IBS)I

    move-result v6

    .line 350
    iget-object v0, v1, Lajiz;->a:Lajxj;

    move-object/from16 v7, p1

    check-cast v7, Lajhk;

    .line 351
    iget-object v8, v7, Lajhk;->b:Lajhe;

    invoke-virtual {v8, v9}, Lajhe;->b(I)Lajhd;

    move-result-object v8

    if-nez v8, :cond_58

    .line 352
    iget-object v4, v7, Lajhk;->b:Lajhe;

    invoke-virtual {v4, v9}, Lajhe;->a(I)Z

    move-result v4

    if-eqz v4, :cond_57

    iget-object v4, v7, Lajhk;->b:Lajhe;

    .line 353
    iget-object v4, v4, Lajhe;->j:Ljava/lang/Object;

    .line 354
    monitor-enter v4

    :try_start_13
    iget-object v8, v7, Lajhk;->b:Lajhe;

    .line 355
    iget-object v8, v8, Lajhe;->h:Lajgv;

    .line 356
    sget-object v10, Lajim;->c:Lajim;

    invoke-virtual {v8, v9, v10}, Lajgv;->a(ILajim;)V

    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    int-to-long v8, v6

    invoke-interface {v0, v8, v9}, Lajxj;->f(J)V

    goto/16 :goto_27

    :catchall_8
    move-exception v0

    .line 436
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    throw v0

    .line 363
    :cond_57
    iget-object v0, v7, Lajhk;->b:Lajhe;

    sget-object v2, Lajim;->b:Lajim;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Received data for unknown stream: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 364
    invoke-virtual {v0, v2, v4}, Lajhe;->a(Lajim;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_58
    int-to-long v9, v6

    .line 365
    invoke-interface {v0, v9, v10}, Lajxj;->a(J)V

    .line 366
    new-instance v11, Lajxe;

    invoke-direct {v11}, Lajxe;-><init>()V

    invoke-interface {v0}, Lajxj;->b()Lajxe;

    move-result-object v0

    invoke-virtual {v11, v0, v9, v10}, Lajxe;->a_(Lajxe;J)V

    iget-object v0, v7, Lajhk;->b:Lajhe;

    .line 367
    iget-object v9, v0, Lajhe;->j:Ljava/lang/Object;

    .line 368
    monitor-enter v9

    .line 369
    :try_start_15
    iget-object v8, v8, Lajhd;->k:Lajhf;

    .line 370
    iget-wide v12, v11, Lajxe;->b:J

    .line 371
    iget v0, v8, Lajhf;->z:I

    long-to-int v10, v12

    sub-int/2addr v0, v10

    iput v0, v8, Lajhf;->z:I

    if-gez v0, :cond_59

    .line 372
    iget-object v0, v8, Lajhf;->A:Lajgv;

    .line 373
    iget-object v4, v8, Lajhf;->E:Lajhd;

    iget v4, v4, Lajhd;->j:I

    .line 374
    sget-object v10, Lajim;->e:Lajim;

    invoke-virtual {v0, v4, v10}, Lajgv;->a(ILajim;)V

    iget-object v11, v8, Lajhf;->C:Lajhe;

    .line 375
    iget-object v0, v8, Lajhf;->E:Lajhd;

    iget v12, v0, Lajhd;->j:I

    sget-object v0, Laivi;->i:Laivi;

    const-string v4, "Received data size exceeded our receiving window size"

    invoke-virtual {v0, v4}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 376
    invoke-virtual/range {v11 .. v17}, Lajhe;->a(ILaivi;IZLajim;Laiuc;)V

    goto/16 :goto_26

    .line 378
    :cond_59
    new-instance v10, Lajhp;

    invoke-direct {v10, v11}, Lajhp;-><init>(Lajxe;)V

    .line 379
    iget-object v0, v8, Lajba;->p:Laivi;

    if-eqz v0, :cond_5c

    .line 380
    iget-object v11, v8, Lajba;->r:Ljava/nio/charset/Charset;

    invoke-static {v10, v11}, Lajec;->a(Lajed;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "DATA-----------------------------\n"

    .line 382
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_5a

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_22

    .line 385
    :cond_5a
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 383
    :goto_22
    invoke-virtual {v0, v11}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v8, Lajba;->p:Laivi;

    .line 384
    invoke-interface {v10}, Lajed;->close()V

    iget-object v0, v8, Lajba;->p:Laivi;

    iget-object v0, v0, Laivi;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0x3e8

    if-le v0, v10, :cond_5b

    goto :goto_23

    :cond_5b
    if-eqz v4, :cond_60

    :goto_23
    iget-object v0, v8, Lajba;->p:Laivi;

    iget-object v4, v8, Lajba;->q:Laiuc;

    invoke-virtual {v8, v0, v4}, Lajba;->a(Laivi;Laiuc;)V

    goto :goto_26

    .line 386
    :cond_5c
    iget-boolean v0, v8, Lajba;->s:Z

    if-eqz v0, :cond_5f

    const-string v0, "frame"

    .line 387
    invoke-static {v10, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 388
    :try_start_16
    iget-boolean v0, v8, Laiwa;->m:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    if-nez v0, :cond_5d

    .line 389
    :try_start_17
    iget-object v0, v8, Laiwa;->a:Laiyt;

    invoke-interface {v0, v10}, Laiyt;->a(Lajed;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto :goto_24

    :catchall_9
    move-exception v0

    .line 440
    :try_start_18
    invoke-virtual {v8, v0}, Laiwa;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_24

    :catchall_a
    move-exception v0

    goto :goto_25

    .line 392
    :cond_5d
    :try_start_19
    sget-object v0, Laivu;->a:Ljava/util/logging/Logger;

    .line 393
    sget-object v11, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v12, "io.grpc.internal.AbstractClientStream$TransportState"

    const-string v13, "inboundDataReceived"

    const-string v14, "Received data on closed stream"

    invoke-virtual {v0, v11, v12, v13, v14}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 394
    :try_start_1a
    invoke-interface {v10}, Lajed;->close()V

    :goto_24
    if-eqz v4, :cond_60

    .line 391
    sget-object v0, Laivi;->i:Laivi;

    const-string v4, "Received unexpected EOS on DATA frame from server."

    invoke-virtual {v0, v4}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    iput-object v0, v8, Lajba;->p:Laivi;

    new-instance v0, Laiuc;

    invoke-direct {v0}, Laiuc;-><init>()V

    iput-object v0, v8, Lajba;->q:Laiuc;

    iget-object v0, v8, Lajba;->p:Laivi;

    iget-object v4, v8, Lajba;->q:Laiuc;

    invoke-virtual {v8, v0, v2, v4}, Laiwa;->a(Laivi;ZLaiuc;)V

    goto :goto_26

    :catchall_b
    move-exception v0

    const/4 v2, 0x1

    :goto_25
    if-eqz v2, :cond_5e

    .line 439
    invoke-interface {v10}, Lajed;->close()V

    :cond_5e
    throw v0

    .line 395
    :cond_5f
    sget-object v0, Laivi;->i:Laivi;

    const-string v4, "headers not received before payload"

    invoke-virtual {v0, v4}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    new-instance v4, Laiuc;

    invoke-direct {v4}, Laiuc;-><init>()V

    .line 396
    invoke-virtual {v8, v0, v4}, Lajba;->a(Laivi;Laiuc;)V

    .line 377
    :cond_60
    :goto_26
    monitor-exit v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 357
    :goto_27
    iget-object v0, v7, Lajhk;->b:Lajhe;

    iget v4, v0, Lajhe;->m:I

    add-int/2addr v4, v6

    iput v4, v0, Lajhe;->m:I

    int-to-float v4, v4

    iget v6, v0, Lajhe;->e:I

    int-to-float v6, v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v6, v6, v8

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_61

    iget-object v4, v0, Lajhe;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1b
    iget-object v0, v7, Lajhk;->b:Lajhe;

    .line 359
    iget-object v6, v0, Lajhe;->h:Lajgv;

    iget v0, v0, Lajhe;->m:I

    int-to-long v8, v0

    .line 360
    invoke-virtual {v6, v2, v8, v9}, Lajgv;->a(IJ)V

    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    iget-object v0, v7, Lajhk;->b:Lajhe;

    .line 361
    iput v2, v0, Lajhe;->m:I

    goto :goto_28

    :catchall_c
    move-exception v0

    .line 437
    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    throw v0

    .line 362
    :cond_61
    :goto_28
    iget-object v0, v1, Lajiz;->a:Lajxj;

    int-to-long v4, v5

    invoke-interface {v0, v4, v5}, Lajxj;->f(J)V

    goto :goto_29

    :catchall_d
    move-exception v0

    .line 438
    :try_start_1d
    monitor-exit v9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    throw v0

    :cond_62
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 346
    invoke-static {v2, v0}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 347
    throw v0

    :cond_63
    :goto_29
    return v3

    :cond_64
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 33
    invoke-static {v0, v3}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    .line 34
    throw v0

    :catch_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lajiz;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->close()V

    return-void
.end method
