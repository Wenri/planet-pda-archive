.class public final Ld/a/a/c/q/g/j/a;
.super Ld/a/a/c/q/g/j/f;
.source "OverrideSocksHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/q/g/j/a$b;,
        Ld/a/a/c/q/g/j/a$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/Random;

.field public static final l:Ljava/util/Timer;

.field public static final m:Ld/a/a/c/q/g/j/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/q/g/j/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/q/g/j/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/c/q/g/j/a;->m:Ld/a/a/c/q/g/j/a$a;

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Ld/a/a/c/q/g/j/a;->k:Ljava/util/Random;

    .line 2
    new-instance v0, Ljava/util/Timer;

    const-string v1, "HTTPS server timeout"

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld/a/a/c/q/g/j/a;->l:Ljava/util/Timer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a/a/c/q/g/j/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/j/c/k/a;Ld/j/c/k/a;Ljava/io/OutputStream;Ld/a/a/c/q/g/j/a$b;)Ld/a/a/c/q/g/j/a$b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p4, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 3
    iget-object v2, p4, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    .line 5
    sget-object v3, Ld/a/a/c/q/g/j/a;->k:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x21

    add-int/lit8 v3, v3, 0x20

    .line 6
    div-int/lit8 v4, v0, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 7
    iget-object v4, p4, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p3, v4, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 10
    iget-object v4, p4, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    add-int/2addr v2, v3

    sub-int v3, v0, v3

    invoke-virtual {p3, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 12
    sget-object p3, Ld/a/a/c/q/g/j/a;->m:Ld/a/a/c/q/g/j/a$a;

    .line 13
    iget v1, p4, Ld/a/a/c/q/g/j/a$b;->i:I

    const/4 v2, -0x1

    .line 14
    invoke-virtual {p3, p1, p2, v1, v2}, Ld/a/a/c/q/g/j/a$a;->a(Ld/j/c/k/a;Ld/j/c/k/a;II)Ld/a/a/c/q/g/j/a$b;

    move-result-object p1

    .line 15
    iget p2, p1, Ld/a/a/c/q/g/j/a$b;->b:I

    add-int/2addr p2, v0

    .line 16
    iput p2, p1, Ld/a/a/c/q/g/j/a$b;->b:I

    .line 17
    iget p2, p1, Ld/a/a/c/q/g/j/a$b;->c:I

    add-int/lit8 p2, p2, 0x2

    .line 18
    iput p2, p1, Ld/a/a/c/q/g/j/a$b;->c:I

    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    throw v1

    .line 20
    :cond_1
    :try_start_1
    invoke-static {}, Lr/k/c/i;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    throw v1

    .line 21
    :cond_2
    :try_start_2
    invoke-static {}, Lr/k/c/i;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    throw v1

    .line 22
    :cond_3
    :try_start_3
    invoke-static {}, Lr/k/c/i;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    throw v1

    :catch_0
    return-object p4
.end method

.method public a(Ld/j/c/c;Ld/j/c/m/a;)V
    .locals 15

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    if-eqz v0, :cond_8

    .line 23
    iget-object v2, v0, Ld/j/c/m/a;->b:Ljava/net/InetAddress;

    .line 24
    iget v3, v0, Ld/j/c/m/a;->c:I

    const/4 v4, 0x4

    new-array v0, v4, [B

    .line 25
    fill-array-data v0, :array_0

    .line 26
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v5

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 27
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 28
    new-instance v11, Ljava/net/Socket;

    invoke-direct {v11, v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v9

    long-to-int v6, v12

    .line 30
    invoke-virtual {v11}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v5

    .line 31
    invoke-virtual {v11}, Ljava/net/Socket;->getLocalPort()I

    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    :try_start_2
    sget-object v0, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v11, v1

    :goto_0
    const/4 v9, 0x0

    .line 33
    :goto_1
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v12, "Connection refused"

    invoke-static {v10, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 34
    sget-object v10, Ld/j/c/m/g;->CONNECTION_REFUSED:Ld/j/c/m/g;

    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v12, "Operation timed out"

    invoke-static {v10, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 36
    sget-object v10, Ld/j/c/m/g;->TTL_EXPIRED:Ld/j/c/m/g;

    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v12, "Network is unreachable"

    invoke-static {v10, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 38
    sget-object v10, Ld/j/c/m/g;->NETWORK_UNREACHABLE:Ld/j/c/m/g;

    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v12, "Connection timed out"

    invoke-static {v10, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 40
    sget-object v10, Ld/j/c/m/g;->TTL_EXPIRED:Ld/j/c/m/g;

    goto :goto_2

    .line 41
    :cond_3
    sget-object v10, Ld/j/c/m/g;->GENERAL_SOCKS_SERVER_FAILURE:Ld/j/c/m/g;

    .line 42
    :goto_2
    sget-object v12, Ld/j/c/e;->h:Lt/b/b;

    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    move-object/from16 v13, p1

    check-cast v13, Ld/j/c/i;

    .line 44
    iget-wide v13, v13, Ld/j/c/i;->b:J

    .line 45
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v4, v8

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    aput-object v8, v4, v7

    const/4 v8, 0x2

    aput-object v10, v4, v8

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v0, "SESSION[{}] connect {} [{}] exception:{}"

    invoke-interface {v12, v0, v4}, Lt/b/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v10

    .line 46
    :goto_3
    new-instance v4, Ld/j/c/m/b;

    const/4 v8, 0x5

    if-eqz v5, :cond_7

    invoke-direct {v4, v8, v0, v5, v9}, Ld/j/c/m/b;-><init>(ILd/j/c/m/g;Ljava/net/InetAddress;I)V

    .line 47
    move-object/from16 v5, p1

    check-cast v5, Ld/j/c/i;

    invoke-virtual {v5, v4}, Ld/j/c/i;->a(Ld/j/c/m/h;)V

    .line 48
    sget-object v4, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;

    if-eq v0, v4, :cond_4

    .line 49
    invoke-virtual {v5}, Ld/j/c/i;->a()V

    return-void

    .line 50
    :cond_4
    iget-object v0, v5, Ld/j/c/i;->d:Ljava/io/OutputStream;

    .line 51
    iget-object v4, v5, Ld/j/c/i;->c:Ljava/io/InputStream;

    if-eqz v11, :cond_6

    .line 52
    invoke-virtual {v11}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 53
    invoke-virtual {v11}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    .line 54
    new-instance v9, Ld/j/c/k/d;

    const-string v10, "upload"

    invoke-direct {v9, v4, v8, v10}, Ld/j/c/k/d;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    const/16 v4, 0x1400

    .line 55
    iput v4, v9, Ld/j/c/k/d;->f:I

    .line 56
    new-instance v8, Ld/j/c/k/d;

    const-string v10, "download"

    invoke-direct {v8, v1, v0, v10}, Ld/j/c/k/d;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 57
    iput v4, v8, Ld/j/c/k/d;->f:I

    .line 58
    :try_start_3
    sget-object v1, Ld/a/a/c/q/g/j/a;->m:Ld/a/a/c/q/g/j/a$a;

    sget-object v12, Ld/a/a/c/q/g/j/a;->m:Ld/a/a/c/q/g/j/a$a;

    .line 59
    invoke-virtual {v12, v6}, Ld/a/a/c/q/g/j/a$a;->a(I)I

    move-result v6

    .line 60
    invoke-virtual {v1, v9, v8, v3, v6}, Ld/a/a/c/q/g/j/a$a;->a(Ld/j/c/k/a;Ld/j/c/k/a;II)Ld/a/a/c/q/g/j/a$b;

    move-result-object v1

    const/16 v6, 0x1bb

    if-ne v3, v6, :cond_5

    .line 61
    iget v6, v1, Ld/a/a/c/q/g/j/a$b;->b:I

    if-lez v6, :cond_5

    .line 62
    iget v6, v1, Ld/a/a/c/q/g/j/a$b;->d:I

    if-nez v6, :cond_5

    .line 63
    iget-object v6, v1, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_5

    .line 64
    invoke-virtual {v11}, Ljava/net/Socket;->close()V

    .line 65
    invoke-virtual {v8}, Ld/j/c/k/d;->stop()Z

    .line 66
    new-instance v6, Ljava/net/Socket;

    invoke-direct {v6, v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6

    .line 67
    :try_start_4
    invoke-virtual {v6, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 68
    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 69
    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    .line 70
    new-instance v7, Ld/j/c/k/d;

    invoke-direct {v7, v2, v0, v10}, Ld/j/c/k/d;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5

    .line 71
    :try_start_5
    iput v4, v7, Ld/j/c/k/d;->f:I

    .line 72
    iput-object v3, v9, Ld/j/c/k/d;->e:Ljava/io/OutputStream;

    const-string v0, "socketUpload"

    .line 73
    invoke-static {v3, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    move-object v2, p0

    :try_start_6
    invoke-virtual {p0, v9, v7, v3, v1}, Ld/a/a/c/q/g/j/a;->a(Ld/j/c/k/a;Ld/j/c/k/a;Ljava/io/OutputStream;Ld/a/a/c/q/g/j/a$b;)Ld/a/a/c/q/g/j/a$b;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_3
    move-object v2, p0

    :catch_4
    :goto_4
    move-object v8, v7

    goto :goto_5

    :catch_5
    move-object v2, p0

    goto :goto_5

    :catch_6
    :cond_5
    move-object v2, p0

    move-object v6, v11

    .line 74
    :goto_5
    invoke-virtual {v9}, Ld/j/c/k/d;->stop()Z

    .line 75
    invoke-virtual {v8}, Ld/j/c/k/d;->stop()Z

    .line 76
    invoke-virtual {v6}, Ljava/net/Socket;->close()V

    .line 77
    invoke-virtual {v5}, Ld/j/c/i;->a()V

    return-void

    :cond_6
    move-object v2, p0

    .line 78
    invoke-static {}, Lr/k/c/i;->a()V

    throw v1

    :cond_7
    move-object v2, p0

    .line 79
    invoke-static {}, Lr/k/c/i;->a()V

    throw v1

    :cond_8
    move-object v2, p0

    const-string v0, "commandMessage"

    .line 80
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object v2, p0

    const-string v0, "session"

    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
