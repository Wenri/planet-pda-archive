.class public Ld/j/c/e;
.super Ljava/lang/Object;
.source "Socks5Handler.java"

# interfaces
.implements Ld/j/c/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/j/c/e$b;
    }
.end annotation


# static fields
.field public static final h:Lt/b/b;


# instance fields
.field public b:Ld/j/c/c;

.field public c:Ld/j/c/g;

.field public d:I

.field public e:Ld/j/a/b;

.field public f:Ld/j/c/h;

.field public g:Ld/j/c/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/c/e;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    move-result-object v0

    sput-object v0, Ld/j/c/e;->h:Lt/b/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ld/j/c/k/a;Ld/j/c/c;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ld/j/c/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/j/c/e$b;-><init>(Ld/j/c/e$a;)V

    .line 2
    invoke-interface {p0, v0}, Ld/j/c/k/a;->a(Ld/j/c/k/b;)V

    .line 3
    invoke-interface {p0}, Ld/j/c/k/a;->start()Z

    .line 4
    :goto_0
    invoke-interface {p0}, Ld/j/c/k/a;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-boolean v1, v0, Ld/j/c/e$b;->b:Z

    if-nez v1, :cond_0

    .line 6
    iget-object v1, v0, Ld/j/c/e$b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    invoke-interface {p0}, Ld/j/c/k/a;->stop()Z

    .line 8
    check-cast p1, Ld/j/c/i;

    invoke-virtual {p1}, Ld/j/c/i;->a()V

    .line 9
    sget-object p0, Ld/j/c/e;->h:Lt/b/b;

    .line 10
    iget-wide v0, p1, Ld/j/c/i;->b:J

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "SESSION[{}] closed"

    invoke-interface {p0, v0, p1}, Lt/b/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ld/j/c/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    iget-object v0, p0, Ld/j/c/e;->f:Ld/j/c/h;

    .line 52
    check-cast v0, Ld/j/c/b;

    .line 53
    iget-object v0, v0, Ld/j/c/b;->c:Ld/j/c/d;

    .line 54
    iput-object v0, p0, Ld/j/c/e;->g:Ld/j/c/d;

    .line 55
    iget-object v0, p0, Ld/j/c/e;->g:Ld/j/c/d;

    check-cast v0, Ld/j/c/a;

    .line 56
    iget-object v0, v0, Ld/j/c/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/j/c/l/e;

    .line 57
    invoke-interface {v1, p1}, Ld/j/c/l/e;->a(Ld/j/c/c;)V

    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Ld/j/c/m/d;

    invoke-direct {v0}, Ld/j/c/m/d;-><init>()V

    .line 59
    check-cast p1, Ld/j/c/i;

    .line 60
    iget-object v1, p1, Ld/j/c/i;->c:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ld/j/c/m/d;->a(Ljava/io/InputStream;)V

    .line 61
    invoke-virtual {v0}, Ld/j/c/m/d;->b()I

    .line 62
    iget v1, v0, Ld/j/c/m/d;->a:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_7

    .line 63
    iget-object v1, p0, Ld/j/c/e;->c:Ld/j/c/g;

    invoke-virtual {v1, v0}, Ld/j/c/g;->a(Ld/j/c/m/d;)Ld/j/b/e/d;

    move-result-object v0

    .line 64
    sget-object v1, Ld/j/c/e;->h:Lt/b/b;

    .line 65
    iget-wide v3, p1, Ld/j/c/i;->b:J

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0}, Ld/j/b/e/d;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SESSION[{}] Response client:{}"

    invoke-interface {v1, v5, v3, v4}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    new-instance v1, Ld/j/c/m/e;

    invoke-direct {v1, v2, v0}, Ld/j/c/m/e;-><init>(ILd/j/b/e/d;)V

    invoke-virtual {p1, v1}, Ld/j/c/i;->a(Ld/j/c/m/h;)V

    .line 68
    invoke-interface {v0, p1}, Ld/j/b/e/d;->a(Ld/j/c/c;)V

    .line 69
    new-instance v0, Ld/j/c/m/a;

    invoke-direct {v0}, Ld/j/c/m/a;-><init>()V

    .line 70
    iget-object v1, p1, Ld/j/c/i;->c:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ld/j/c/m/a;->a(Ljava/io/InputStream;)V

    .line 71
    invoke-virtual {v0}, Ld/j/c/m/a;->b()I

    .line 72
    iget-object v1, v0, Ld/j/c/m/a;->g:Lcom/sockslib/common/SocksException;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 73
    iget-object v0, v0, Ld/j/c/m/a;->g:Lcom/sockslib/common/SocksException;

    .line 74
    invoke-virtual {v0}, Lcom/sockslib/common/SocksException;->a()Ld/j/c/m/g;

    move-result-object v0

    .line 75
    new-instance v1, Ld/j/c/m/b;

    invoke-direct {v1, v0}, Ld/j/c/m/b;-><init>(Ld/j/c/m/g;)V

    invoke-virtual {p1, v1}, Ld/j/c/i;->a(Ld/j/c/m/h;)V

    .line 76
    sget-object v1, Ld/j/c/e;->h:Lt/b/b;

    .line 77
    iget-wide v2, p1, Ld/j/c/i;->b:J

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "SESSION[{}] will close, because {}"

    invoke-interface {v1, v2, p1, v0}, Lt/b/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 79
    :cond_2
    iget-object v1, p0, Ld/j/c/e;->g:Ld/j/c/d;

    check-cast v1, Ld/j/c/a;

    .line 80
    iget-object v1, v1, Ld/j/c/a;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/j/c/l/a;

    .line 81
    invoke-interface {v4, p1, v0}, Ld/j/c/l/a;->a(Ld/j/c/c;Ld/j/c/m/a;)V

    goto :goto_2

    .line 82
    :cond_3
    iget-object v1, v0, Ld/j/c/m/a;->e:Ld/j/b/d;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {p0, p1, v0}, Ld/j/c/e;->b(Ld/j/c/c;Ld/j/c/m/a;)V

    goto :goto_3

    .line 85
    :cond_5
    new-instance v1, Ljava/net/ServerSocket;

    .line 86
    iget v0, v0, Ld/j/c/m/a;->c:I

    .line 87
    invoke-direct {v1, v0}, Ljava/net/ServerSocket;-><init>(I)V

    .line 88
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    .line 89
    sget-object v3, Ld/j/c/e;->h:Lt/b/b;

    .line 90
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v4

    .line 91
    iget-wide v5, p1, Ld/j/c/i;->b:J

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "Create TCP server bind at {} for session[{}]"

    .line 93
    invoke-interface {v3, v6, v4, v5}, Lt/b/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    new-instance v3, Ld/j/c/m/b;

    sget-object v4, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;

    .line 95
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5, v0}, Ld/j/c/m/b;-><init>(ILd/j/c/m/g;Ljava/net/InetAddress;I)V

    .line 96
    invoke-virtual {p1, v3}, Ld/j/c/i;->a(Ld/j/c/m/h;)V

    .line 97
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 98
    new-instance v3, Ld/j/c/m/b;

    sget-object v4, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;

    .line 99
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalPort()I

    move-result v6

    invoke-direct {v3, v2, v4, v5, v6}, Ld/j/c/m/b;-><init>(ILd/j/c/m/g;Ljava/net/InetAddress;I)V

    .line 100
    invoke-virtual {p1, v3}, Ld/j/c/i;->a(Ld/j/c/m/h;)V

    .line 101
    new-instance v2, Ld/j/c/k/c;

    .line 102
    iget-object v3, p1, Ld/j/c/i;->a:Ljava/net/Socket;

    .line 103
    invoke-direct {v2, v3, v0}, Ld/j/c/k/c;-><init>(Ljava/net/Socket;Ljava/net/Socket;)V

    .line 104
    iget v0, p0, Ld/j/c/e;->d:I

    invoke-virtual {v2, v0}, Ld/j/c/k/c;->a(I)V

    .line 105
    invoke-static {v2, p1}, Ld/j/c/e;->a(Ld/j/c/k/a;Ld/j/c/c;)V

    .line 106
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    goto :goto_3

    .line 107
    :cond_6
    invoke-virtual {p0, p1, v0}, Ld/j/c/e;->a(Ld/j/c/c;Ld/j/c/m/a;)V

    :goto_3
    return-void

    .line 108
    :cond_7
    new-instance p1, Lcom/sockslib/common/ProtocolErrorException;

    invoke-direct {p1}, Lcom/sockslib/common/ProtocolErrorException;-><init>()V

    throw p1
.end method

.method public a(Ld/j/c/c;Ld/j/c/m/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    iget-object v0, p2, Ld/j/c/m/a;->b:Ljava/net/InetAddress;

    .line 13
    iget p2, p2, Ld/j/c/m/a;->c:I

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 14
    fill-array-data v2, :array_0

    .line 15
    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 16
    :try_start_0
    iget-object v5, p0, Ld/j/c/e;->e:Ld/j/a/b;

    if-nez v5, :cond_0

    .line 17
    new-instance v5, Ljava/net/Socket;

    invoke-direct {v5, v0, p2}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V

    :goto_0
    move-object v3, v5

    goto :goto_1

    .line 18
    :cond_0
    new-instance v5, Ld/j/a/c;

    iget-object v6, p0, Ld/j/c/e;->e:Ld/j/a/b;

    invoke-direct {v5, v6, v0, p2}, Ld/j/a/c;-><init>(Ld/j/a/b;Ljava/net/InetAddress;I)V

    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v2

    .line 20
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalPort()I

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    :try_start_1
    sget-object p2, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v6

    goto :goto_2

    :catch_1
    move-exception v5

    move-object v6, v5

    const/4 v5, 0x0

    .line 22
    :goto_2
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Connection refused"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 23
    sget-object v7, Ld/j/c/m/g;->CONNECTION_REFUSED:Ld/j/c/m/g;

    goto :goto_3

    .line 24
    :cond_1
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Operation timed out"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 25
    sget-object v7, Ld/j/c/m/g;->TTL_EXPIRED:Ld/j/c/m/g;

    goto :goto_3

    .line 26
    :cond_2
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Network is unreachable"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 27
    sget-object v7, Ld/j/c/m/g;->NETWORK_UNREACHABLE:Ld/j/c/m/g;

    goto :goto_3

    .line 28
    :cond_3
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Connection timed out"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 29
    sget-object v7, Ld/j/c/m/g;->TTL_EXPIRED:Ld/j/c/m/g;

    goto :goto_3

    .line 30
    :cond_4
    sget-object v7, Ld/j/c/m/g;->GENERAL_SOCKS_SERVER_FAILURE:Ld/j/c/m/g;

    .line 31
    :goto_3
    sget-object v8, Ld/j/c/e;->h:Lt/b/b;

    new-array v1, v1, [Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ld/j/c/i;

    .line 32
    iget-wide v9, v9, Ld/j/c/i;->b:J

    .line 33
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v1, v4

    const/4 v4, 0x1

    new-instance v9, Ljava/net/InetSocketAddress;

    invoke-direct {v9, v0, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    aput-object v9, v1, v4

    const/4 p2, 0x2

    aput-object v7, v1, p2

    const/4 p2, 0x3

    .line 34
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p2

    const-string p2, "SESSION[{}] connect {} [{}] exception:{}"

    .line 35
    invoke-interface {v8, p2, v1}, Lt/b/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v7

    .line 36
    :goto_4
    new-instance v0, Ld/j/c/m/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2, v2, v5}, Ld/j/c/m/b;-><init>(ILd/j/c/m/g;Ljava/net/InetAddress;I)V

    .line 37
    check-cast p1, Ld/j/c/i;

    invoke-virtual {p1, v0}, Ld/j/c/i;->a(Ld/j/c/m/h;)V

    .line 38
    sget-object v0, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;

    if-eq p2, v0, :cond_5

    .line 39
    invoke-virtual {p1}, Ld/j/c/i;->a()V

    return-void

    .line 40
    :cond_5
    new-instance p2, Ld/j/c/k/c;

    .line 41
    iget-object v0, p1, Ld/j/c/i;->a:Ljava/net/Socket;

    .line 42
    invoke-direct {p2, v0, v3}, Ld/j/c/k/c;-><init>(Ljava/net/Socket;Ljava/net/Socket;)V

    const-string v0, "SESSION["

    .line 43
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 44
    iget-wide v1, p1, Ld/j/c/i;->b:J

    const-string v3, "]"

    .line 45
    invoke-static {v0, v1, v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    iput-object v0, p2, Ld/j/c/k/c;->f:Ljava/lang/String;

    .line 47
    iget v0, p0, Ld/j/c/e;->d:I

    invoke-virtual {p2, v0}, Ld/j/c/k/c;->a(I)V

    .line 48
    iget-object v0, p0, Ld/j/c/e;->f:Ld/j/c/h;

    .line 49
    check-cast v0, Ld/j/c/b;

    invoke-virtual {v0}, Ld/j/c/b;->a()Ld/j/c/l/c;

    .line 50
    invoke-static {p2, p1}, Ld/j/c/e;->a(Ld/j/c/k/a;Ld/j/c/c;)V

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public b(Ld/j/c/c;Ld/j/c/m/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/j/c/j;

    .line 2
    check-cast p1, Ld/j/c/i;

    .line 3
    iget-object v1, p1, Ld/j/c/i;->f:Ljava/net/SocketAddress;

    .line 4
    check-cast v1, Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    .line 5
    iget v2, p2, Ld/j/c/m/a;->c:I

    .line 6
    invoke-direct {v0, v1, v2}, Ld/j/c/j;-><init>(Ljava/net/InetAddress;I)V

    .line 7
    invoke-virtual {v0}, Ld/j/c/j;->a()Ljava/net/SocketAddress;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    .line 8
    sget-object v2, Ld/j/c/e;->h:Lt/b/b;

    .line 9
    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p2, Ld/j/c/m/a;->b:Ljava/net/InetAddress;

    iget p2, p2, Ld/j/c/m/a;->c:I

    invoke-direct {v3, v4, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const-string p2, "Create UDP relay server at[{}] for {}"

    .line 10
    invoke-interface {v2, p2, v1, v3}, Lt/b/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance p2, Ld/j/c/m/b;

    const/4 v2, 0x5

    sget-object v3, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;

    .line 12
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-direct {p2, v2, v3, v4, v1}, Ld/j/c/m/b;-><init>(ILd/j/c/m/g;Ljava/net/InetAddress;I)V

    .line 13
    invoke-virtual {p1, p2}, Ld/j/c/i;->a(Ld/j/c/m/h;)V

    .line 14
    :try_start_0
    iget-object p2, p1, Ld/j/c/i;->c:Ljava/io/InputStream;

    .line 15
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    .line 16
    sget-object p2, Ld/j/c/e;->h:Lt/b/b;

    const-string v1, "Unexpected data on Session[{}]"

    .line 17
    iget-wide v2, p1, Ld/j/c/i;->b:J

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_0
    invoke-virtual {p1}, Ld/j/c/i;->a()V

    .line 20
    sget-object p2, Ld/j/c/e;->h:Lt/b/b;

    .line 21
    iget-wide v1, p1, Ld/j/c/i;->b:J

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session[{}] closed"

    invoke-interface {p2, v2, v1}, Lt/b/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0}, Ld/j/c/j;->b()V

    .line 24
    sget-object p2, Ld/j/c/e;->h:Lt/b/b;

    .line 25
    iget-wide v0, p1, Ld/j/c/i;->b:J

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "UDP relay server for session[{}] is closed"

    invoke-interface {p2, v0, p1}, Lt/b/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/c/e;->b:Ld/j/c/c;

    invoke-virtual {p0, v0}, Ld/j/c/e;->a(Ld/j/c/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/j/c/e;->b:Ld/j/c/c;

    check-cast v0, Ld/j/c/i;

    invoke-virtual {v0}, Ld/j/c/i;->a()V

    .line 3
    iget-object v0, p0, Ld/j/c/e;->g:Ld/j/c/d;

    iget-object v1, p0, Ld/j/c/e;->b:Ld/j/c/c;

    check-cast v0, Ld/j/c/a;

    invoke-virtual {v0, v1}, Ld/j/c/a;->a(Ld/j/c/c;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    iget-object v1, p0, Ld/j/c/e;->g:Ld/j/c/d;

    iget-object v2, p0, Ld/j/c/e;->b:Ld/j/c/c;

    check-cast v1, Ld/j/c/a;

    .line 5
    iget-object v1, v1, Ld/j/c/a;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/j/c/l/b;

    .line 6
    invoke-interface {v3, v2, v0}, Ld/j/c/l/b;->a(Ld/j/c/c;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 7
    :goto_2
    iget-object v1, p0, Ld/j/c/e;->b:Ld/j/c/c;

    check-cast v1, Ld/j/c/i;

    invoke-virtual {v1}, Ld/j/c/i;->a()V

    .line 8
    iget-object v1, p0, Ld/j/c/e;->g:Ld/j/c/d;

    iget-object v2, p0, Ld/j/c/e;->b:Ld/j/c/c;

    check-cast v1, Ld/j/c/a;

    invoke-virtual {v1, v2}, Ld/j/c/a;->a(Ld/j/c/c;)V

    .line 9
    throw v0
.end method
