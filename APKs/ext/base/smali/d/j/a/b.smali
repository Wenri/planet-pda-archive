.class public interface abstract Ld/j/a/b;
.super Ljava/lang/Object;
.source "SocksProxy.java"


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Ljava/net/InetAddress;I)Ld/j/a/a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(Ljava/net/SocketAddress;)Ld/j/a/a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(Ljava/net/Socket;)Ld/j/a/b;
.end method

.method public abstract b()Ld/j/a/b;
.end method

.method public abstract c()Ljava/net/Socket;
.end method

.method public abstract d()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sockslib/common/SocksException;
        }
    .end annotation
.end method

.method public abstract e()Ld/j/a/b;
.end method

.method public abstract f()Ljava/net/InetAddress;
.end method
