.class public final Lajzu;
.super Ljava/net/Socket;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 1

    new-instance v0, Lajzt;

    invoke-direct {v0, p1}, Lajzt;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {p0, v0}, Ljava/net/Socket;-><init>(Ljava/net/SocketImpl;)V

    return-void
.end method
