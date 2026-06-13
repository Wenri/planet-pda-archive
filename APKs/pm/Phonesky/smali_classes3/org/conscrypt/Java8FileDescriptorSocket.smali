.class final Lorg/conscrypt/Java8FileDescriptorSocket;
.super Lorg/conscrypt/ConscryptFileDescriptorSocket;
.source "SourceFile"


# instance fields
.field public selector:Lj$/util/function/BiFunction;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/net/InetAddress;ILorg/conscrypt/SSLParametersImpl;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/conscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/lang/String;ILjava/net/InetAddress;ILorg/conscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILorg/conscrypt/SSLParametersImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lorg/conscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/lang/String;ILorg/conscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILjava/net/InetAddress;ILorg/conscrypt/SSLParametersImpl;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lorg/conscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/net/InetAddress;ILjava/net/InetAddress;ILorg/conscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILorg/conscrypt/SSLParametersImpl;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lorg/conscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/net/InetAddress;ILorg/conscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Ljava/net/Socket;Ljava/lang/String;IZLorg/conscrypt/SSLParametersImpl;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lorg/conscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/net/Socket;Ljava/lang/String;IZLorg/conscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Lorg/conscrypt/SSLParametersImpl;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lorg/conscrypt/ConscryptFileDescriptorSocket;-><init>(Lorg/conscrypt/SSLParametersImpl;)V

    return-void
.end method

.method private static toApplicationProtocolSelector(Lj$/util/function/BiFunction;)Lorg/conscrypt/ApplicationProtocolSelector;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lorg/conscrypt/Java8FileDescriptorSocket$1;

    invoke-direct {v0, p0}, Lorg/conscrypt/Java8FileDescriptorSocket$1;-><init>(Lj$/util/function/BiFunction;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getHandshakeApplicationProtocolSelector()Lj$/util/function/BiFunction;
    .locals 1

    iget-object v0, p0, Lorg/conscrypt/Java8FileDescriptorSocket;->selector:Lj$/util/function/BiFunction;

    return-object v0
.end method

.method public final setHandshakeApplicationProtocolSelector(Lj$/util/function/BiFunction;)V
    .locals 0

    iput-object p1, p0, Lorg/conscrypt/Java8FileDescriptorSocket;->selector:Lj$/util/function/BiFunction;

    invoke-static {p1}, Lorg/conscrypt/Java8FileDescriptorSocket;->toApplicationProtocolSelector(Lj$/util/function/BiFunction;)Lorg/conscrypt/ApplicationProtocolSelector;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/conscrypt/AbstractConscryptSocket;->setApplicationProtocolSelector(Lorg/conscrypt/ApplicationProtocolSelector;)V

    return-void
.end method
