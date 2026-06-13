.class final Lajhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajgo;

.field private final synthetic b:Lajjc;

.field private final synthetic c:Lajhe;


# direct methods
.method constructor <init>(Lajhe;Lajgo;Lajjc;)V
    .locals 0

    iput-object p1, p0, Lajhj;->c:Lajhe;

    iput-object p2, p0, Lajhj;->a:Lajgo;

    iput-object p3, p0, Lajhj;->b:Lajjc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    new-instance v0, Lajhi;

    invoke-direct {v0}, Lajhi;-><init>()V

    invoke-static {v0}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lajhj;->c:Lajhe;

    iget-object v3, v2, Lajhe;->F:Laitc;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 3
    iget-object v3, v2, Lajhe;->r:Ljavax/net/SocketFactory;

    iget-object v2, v2, Lajhe;->b:Ljava/net/InetSocketAddress;

    .line 4
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    iget-object v5, p0, Lajhj;->c:Lajhe;

    .line 5
    iget-object v5, v5, Lajhe;->b:Ljava/net/InetSocketAddress;

    .line 6
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v2

    move-object v11, v2

    goto/16 :goto_3

    .line 36
    :cond_0
    iget-object v5, v3, Laitc;->a:Ljava/net/SocketAddress;

    .line 37
    instance-of v6, v5, Ljava/net/InetSocketAddress;

    if-eqz v6, :cond_e

    .line 42
    iget-object v6, v3, Laitc;->b:Ljava/net/InetSocketAddress;

    .line 43
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 44
    iget-object v7, v3, Laitc;->c:Ljava/lang/String;

    .line 45
    iget-object v3, v3, Laitc;->d:Ljava/lang/String;
    :try_end_0
    .catch Lio/grpc/StatusException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v8, v2, Lajhe;->r:Ljavax/net/SocketFactory;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    invoke-virtual {v8, v9, v5}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v5

    goto :goto_0

    .line 79
    :cond_1
    iget-object v8, v2, Lajhe;->r:Ljavax/net/SocketFactory;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    invoke-virtual {v8, v9, v5}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v5

    .line 47
    :goto_0
    invoke-virtual {v5, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 48
    invoke-static {v5}, Lajxo;->b(Ljava/net/Socket;)Lajyb;

    move-result-object v8

    invoke-static {v5}, Lajxo;->a(Ljava/net/Socket;)Lajxy;

    move-result-object v9

    invoke-static {v9}, Lajxo;->a(Lajxy;)Lajxg;

    move-result-object v9

    .line 49
    new-instance v10, Laifs;

    invoke-direct {v10}, Laifs;-><init>()V

    const-string v11, "https"

    invoke-virtual {v10, v11}, Laifs;->a(Ljava/lang/String;)Laifs;

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Laifs;->b(Ljava/lang/String;)Laifs;

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    invoke-virtual {v10, v6}, Laifs;->a(I)Laifs;

    invoke-virtual {v10}, Laifs;->b()Laift;

    move-result-object v6

    new-instance v10, Laigb;

    invoke-direct {v10}, Laigb;-><init>()V

    invoke-virtual {v10, v6}, Laigb;->a(Laift;)Laigb;

    const-string v11, "Host"

    .line 50
    iget-object v12, v6, Laift;->b:Ljava/lang/String;

    .line 51
    iget v6, v6, Laift;->c:I

    .line 52
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0xc

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    const-string v6, "User-Agent"

    iget-object v2, v2, Lajhe;->d:Ljava/lang/String;

    invoke-virtual {v10, v6, v2}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const-string v2, "Proxy-Authorization"

    .line 78
    invoke-static {v7, v3}, Laiif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    .line 53
    :cond_3
    :goto_1
    invoke-virtual {v10}, Laigb;->a()Laify;

    move-result-object v2

    .line 54
    iget-object v3, v2, Laify;->a:Laift;

    const-string v6, "CONNECT %s:%d HTTP/1.1"

    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Object;

    .line 56
    iget-object v11, v3, Laift;->b:Ljava/lang/String;

    aput-object v11, v10, v1

    .line 58
    iget v3, v3, Laift;->c:I

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v4

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-interface {v9, v3}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    move-result-object v3

    const-string v6, "\r\n"

    invoke-interface {v3, v6}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    .line 61
    iget-object v3, v2, Laify;->c:Laifr;

    .line 62
    invoke-virtual {v3}, Laifr;->a()I

    move-result v3

    const/4 v6, 0x0

    :goto_2
    if-lt v6, v3, :cond_d

    const-string v2, "\r\n"

    .line 63
    invoke-interface {v9, v2}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    .line 64
    invoke-interface {v9}, Lajxg;->flush()V

    .line 65
    invoke-static {v8}, Lajhe;->a(Lajyb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laijn;->a(Ljava/lang/String;)Laijn;

    move-result-object v2

    .line 66
    :cond_4
    invoke-static {v8}, Lajhe;->a(Lajyb;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v2, Laijn;->b:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lio/grpc/StatusException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v6, 0xc8

    if-lt v3, v6, :cond_b

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_b

    move-object v11, v5

    .line 7
    :goto_3
    :try_start_2
    iget-object v2, p0, Lajhj;->c:Lajhe;

    .line 8
    iget-object v9, v2, Lajhe;->s:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v9, :cond_7

    iget-object v3, v2, Lajhe;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 9
    iget-object v3, v2, Lajhe;->c:Ljava/lang/String;

    invoke-static {v3}, Lajao;->b(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 34
    :cond_5
    iget-object v2, v2, Lajhe;->c:Ljava/lang/String;

    :goto_4
    move-object v12, v2

    .line 10
    iget-object v2, p0, Lajhj;->c:Lajhe;

    .line 11
    iget-object v3, v2, Lajhe;->c:Ljava/lang/String;

    invoke-static {v3}, Lajao;->b(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v2

    :goto_5
    move v13, v2

    goto :goto_6

    .line 33
    :cond_6
    iget-object v2, v2, Lajhe;->b:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    goto :goto_5

    .line 12
    :goto_6
    iget-object v2, p0, Lajhj;->c:Lajhe;

    .line 13
    iget-object v14, v2, Lajhe;->x:Lajhw;

    const/4 v10, 0x0

    .line 14
    invoke-static/range {v9 .. v14}, Lajho;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILajhw;)Ljavax/net/ssl/SSLSocket;

    move-result-object v11

    .line 15
    invoke-virtual {v11}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    .line 16
    :goto_7
    invoke-virtual {v11, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-static {v11}, Lajxo;->b(Ljava/net/Socket;)Lajyb;

    move-result-object v3

    invoke-static {v3}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object v0

    iget-object v3, p0, Lajhj;->a:Lajgo;

    invoke-static {v11}, Lajxo;->a(Ljava/net/Socket;)Lajxy;

    move-result-object v5

    .line 17
    iget-object v6, v3, Lajgo;->f:Lajxy;

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    const-string v6, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v4, v6}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v4, "sink"

    invoke-static {v5, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajxy;

    iput-object v4, v3, Lajgo;->f:Lajxy;

    const-string v4, "socket"

    invoke-static {v11, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/Socket;

    iput-object v4, v3, Lajgo;->g:Ljava/net/Socket;

    .line 18
    iget-object v3, p0, Lajhj;->c:Lajhe;

    .line 19
    iget-object v4, v3, Lajhe;->o:Lairq;

    .line 20
    invoke-virtual {v4}, Lairq;->b()Lairt;

    move-result-object v4

    sget-object v5, Laitd;->a:Lairs;

    invoke-virtual {v11}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lairt;->a(Lairs;Ljava/lang/Object;)Lairt;

    sget-object v5, Laitd;->b:Lairs;

    invoke-virtual {v11}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lairt;->a(Lairs;Ljava/lang/Object;)Lairt;

    sget-object v5, Laitd;->c:Lairs;

    invoke-virtual {v4, v5, v2}, Lairt;->a(Lairs;Ljava/lang/Object;)Lairt;

    sget-object v5, Lajap;->c:Lairs;

    if-nez v2, :cond_9

    .line 21
    sget-object v6, Laivh;->a:Laivh;

    goto :goto_9

    .line 31
    :cond_9
    sget-object v6, Laivh;->b:Laivh;

    .line 22
    :goto_9
    invoke-virtual {v4, v5, v6}, Lairt;->a(Lairs;Ljava/lang/Object;)Lairt;

    .line 23
    invoke-virtual {v4}, Lairt;->a()Lairq;

    move-result-object v4

    .line 24
    iput-object v4, v3, Lajhe;->o:Lairq;
    :try_end_2
    .catch Lio/grpc/StatusException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    iget-object v3, p0, Lajhj;->c:Lajhe;

    new-instance v4, Lajhk;

    iget-object v5, p0, Lajhj;->b:Lajjc;

    invoke-interface {v5, v0}, Lajjc;->a(Lajxj;)Lajip;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lajhk;-><init>(Lajhe;Lajip;)V

    iput-object v4, v3, Lajhe;->n:Lajhk;

    iget-object v0, p0, Lajhj;->c:Lajhe;

    .line 27
    iget-object v3, v0, Lajhe;->j:Ljava/lang/Object;

    .line 28
    monitor-enter v3

    :try_start_3
    iget-object v0, p0, Lajhj;->c:Lajhe;

    const-string v4, "socket"

    invoke-static {v11, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/Socket;

    iput-object v4, v0, Lajhe;->u:Ljava/net/Socket;

    if-eqz v2, :cond_a

    iget-object v0, p0, Lajhj;->c:Lajhe;

    new-instance v4, Lajzm;

    new-instance v5, Lajzx;

    invoke-direct {v5, v2}, Lajzx;-><init>(Ljavax/net/ssl/SSLSession;)V

    invoke-direct {v4, v5, v1}, Lajzm;-><init>(Lajzx;B)V

    iput-object v4, v0, Lajhe;->I:Lajzm;

    :cond_a
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    goto/16 :goto_e

    :catch_0
    move-exception v1

    goto/16 :goto_c

    :catch_1
    move-exception v2

    goto/16 :goto_d

    .line 66
    :cond_b
    :try_start_4
    new-instance v3, Lajxe;

    invoke-direct {v3}, Lajxe;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lio/grpc/StatusException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    :try_start_5
    invoke-virtual {v5}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v9, 0x400

    invoke-interface {v8, v3, v9, v10}, Lajyb;->a(Lajxe;J)J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lio/grpc/StatusException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_b

    :catch_2
    move-exception v6

    :try_start_6
    const-string v8, "Unable to read body: "

    .line 102
    invoke-virtual {v6}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    .line 109
    :cond_c
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 103
    :goto_a
    invoke-virtual {v3, v6}, Lajxe;->a(Ljava/lang/String;)Lajxe;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lio/grpc/StatusException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 68
    :goto_b
    :try_start_7
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lio/grpc/StatusException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_3
    :try_start_8
    const-string v5, "Response returned from proxy was not successful (expected 2xx, got %d %s). Response body:\n%s"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 69
    iget v8, v2, Laijn;->b:I

    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    iget-object v2, v2, Laijn;->c:Ljava/lang/String;

    aput-object v2, v6, v4

    invoke-virtual {v3}, Lajxe;->m()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v7

    .line 71
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 72
    sget-object v3, Laivi;->j:Laivi;

    invoke-virtual {v3, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    invoke-virtual {v2}, Laivi;->c()Lio/grpc/StatusException;

    move-result-object v2

    throw v2

    .line 73
    :cond_d
    iget-object v10, v2, Laify;->c:Laifr;

    .line 74
    invoke-virtual {v10, v6}, Laifr;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    move-result-object v10

    const-string v11, ": "

    invoke-interface {v10, v11}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    move-result-object v10

    .line 75
    iget-object v11, v2, Laify;->c:Laifr;

    .line 77
    invoke-virtual {v11, v6}, Laifr;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    move-result-object v10

    const-string v11, "\r\n"

    invoke-interface {v10, v11}, Lajxg;->b(Ljava/lang/String;)Lajxg;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lio/grpc/StatusException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :catch_4
    move-exception v2

    .line 101
    :try_start_9
    sget-object v3, Laivi;->j:Laivi;

    const-string v4, "Failed trying to connect with proxy"

    invoke-virtual {v3, v4}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v3

    invoke-virtual {v3, v2}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object v2

    invoke-virtual {v2}, Laivi;->c()Lio/grpc/StatusException;

    move-result-object v2

    throw v2

    .line 38
    :cond_e
    sget-object v2, Laivi;->i:Laivi;

    iget-object v3, p0, Lajhj;->c:Lajhe;

    iget-object v3, v3, Lajhe;->F:Laitc;

    iget-object v3, v3, Laitc;->a:Ljava/net/SocketAddress;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x29

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unsupported SocketAddress implementation "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v2

    .line 41
    invoke-virtual {v2}, Laivi;->c()Lio/grpc/StatusException;

    move-result-object v2

    throw v2
    :try_end_9
    .catch Lio/grpc/StatusException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 86
    :goto_c
    :try_start_a
    iget-object v2, p0, Lajhj;->c:Lajhe;

    invoke-virtual {v2, v1}, Lajhe;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 87
    iget-object v1, p0, Lajhj;->c:Lajhe;

    new-instance v2, Lajhk;

    iget-object v3, p0, Lajhj;->b:Lajjc;

    invoke-interface {v3, v0}, Lajjc;->a(Lajxj;)Lajip;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lajhk;-><init>(Lajhe;Lajip;)V

    .line 88
    iput-object v2, v1, Lajhe;->n:Lajhk;

    return-void

    .line 81
    :goto_d
    :try_start_b
    iget-object v3, p0, Lajhj;->c:Lajhe;

    sget-object v4, Lajim;->d:Lajim;

    .line 82
    iget-object v2, v2, Lio/grpc/StatusException;->a:Laivi;

    .line 83
    invoke-virtual {v3, v1, v4, v2}, Lajhe;->a(ILajim;Laivi;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 84
    iget-object v1, p0, Lajhj;->c:Lajhe;

    new-instance v2, Lajhk;

    iget-object v3, p0, Lajhj;->b:Lajjc;

    invoke-interface {v3, v0}, Lajjc;->a(Lajxj;)Lajip;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lajhk;-><init>(Lajhe;Lajip;)V

    .line 85
    iput-object v2, v1, Lajhe;->n:Lajhk;

    return-void

    .line 89
    :goto_e
    iget-object v2, p0, Lajhj;->c:Lajhe;

    new-instance v3, Lajhk;

    iget-object v4, p0, Lajhj;->b:Lajjc;

    invoke-interface {v4, v0}, Lajjc;->a(Lajxj;)Lajip;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lajhk;-><init>(Lajhe;Lajip;)V

    .line 90
    iput-object v3, v2, Lajhe;->n:Lajhk;

    .line 91
    throw v1

    return-void
.end method
