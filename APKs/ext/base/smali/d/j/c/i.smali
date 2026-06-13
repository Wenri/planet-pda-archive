.class public Ld/j/c/i;
.super Ljava/lang/Object;
.source "SocksSession.java"

# interfaces
.implements Ld/j/c/c;


# static fields
.field public static final h:Lt/b/b;


# instance fields
.field public a:Ljava/net/Socket;

.field public b:J

.field public c:Ljava/io/InputStream;

.field public d:Ljava/io/OutputStream;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ld/j/c/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/net/SocketAddress;

.field public g:Ld/j/b/f/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/c/i;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    move-result-object v0

    sput-object v0, Ld/j/c/i;->h:Lt/b/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/net/Socket;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/net/Socket;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ld/j/c/c;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p3}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    instance-of v0, p3, Ld/j/b/f/f;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ld/j/b/f/g;

    invoke-direct {v0}, Ld/j/b/f/g;-><init>()V

    iput-object v0, p0, Ld/j/c/i;->g:Ld/j/b/f/g;

    .line 6
    move-object v0, p3

    check-cast v0, Ld/j/b/f/f;

    iget-object v1, p0, Ld/j/c/i;->g:Ld/j/b/f/g;

    .line 7
    iget-object v2, v0, Ld/j/b/f/f;->c:Ljava/util/List;

    if-nez v2, :cond_0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Ld/j/b/f/f;->c:Ljava/util/List;

    .line 9
    :cond_0
    iget-object v0, v0, Ld/j/b/f/f;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    iput-wide p1, p0, Ld/j/c/i;->b:J

    .line 11
    iput-object p3, p0, Ld/j/c/i;->a:Ljava/net/Socket;

    .line 12
    iput-object p4, p0, Ld/j/c/i;->e:Ljava/util/Map;

    .line 13
    :try_start_0
    iget-object p1, p0, Ld/j/c/i;->a:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Ld/j/c/i;->c:Ljava/io/InputStream;

    .line 14
    iget-object p1, p0, Ld/j/c/i;->a:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    iput-object p1, p0, Ld/j/c/i;->d:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    sget-object p2, Ld/j/c/i;->h:Lt/b/b;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4, p1}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :goto_0
    invoke-virtual {p3}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    iput-object p1, p0, Ld/j/c/i;->f:Ljava/net/SocketAddress;

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Socket should be a connected socket"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 5
    :try_start_0
    iget-object v0, p0, Ld/j/c/i;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ld/j/c/i;->c:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 7
    :cond_0
    iget-object v0, p0, Ld/j/c/i;->d:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Ld/j/c/i;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 9
    :cond_1
    iget-object v0, p0, Ld/j/c/i;->a:Ljava/net/Socket;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/j/c/i;->a:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Ld/j/c/i;->a:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 11
    :try_start_1
    sget-object v1, Ld/j/c/i;->h:Lt/b/b;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Ld/j/c/i;->e:Ljava/util/Map;

    iget-wide v1, p0, Ld/j/c/i;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    iget-object v1, p0, Ld/j/c/i;->e:Ljava/util/Map;

    iget-wide v2, p0, Ld/j/c/i;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    throw v0
.end method

.method public a(Ld/j/c/m/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/j/c/m/h;->a()[B

    move-result-object p1

    .line 2
    array-length v0, p1

    .line 3
    iget-object v1, p0, Ld/j/c/i;->d:Ljava/io/OutputStream;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iget-object p1, p0, Ld/j/c/i;->d:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "SESSION["

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ld/j/c/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/j/c/i;->f:Ljava/net/SocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
