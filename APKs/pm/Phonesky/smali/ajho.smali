.class final Lajho;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lajil;

    sget-object v1, Lajil;->e:Lajil;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lajil;->d:Lajil;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lajho;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILajhw;)Ljavax/net/ssl/SSLSocket;
    .locals 3

    .line 1
    const-string p1, "sslSocketFactory"

    invoke-static {p0, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "socket"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "spec"

    invoke-static {p5, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p4, p1}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 2
    iget-object p2, p5, Lajhw;->c:[Ljava/lang/String;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p2

    const-class v0, Ljava/lang/String;

    iget-object v1, p5, Lajhw;->c:[Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lajin;->a(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p4

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    iget-object v2, p5, Lajhw;->d:[Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lajin;->a(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Lajhz;

    invoke-direct {v1, p5}, Lajhz;-><init>(Lajhw;)V

    invoke-virtual {v1, p2}, Lajhz;->a([Ljava/lang/String;)Lajhz;

    invoke-virtual {v1, v0}, Lajhz;->b([Ljava/lang/String;)Lajhz;

    invoke-virtual {v1}, Lajhz;->b()Lajhw;

    move-result-object p2

    .line 4
    iget-object v0, p2, Lajhw;->d:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 5
    iget-object p2, p2, Lajhw;->c:[Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 7
    :cond_1
    sget-object p2, Lajhn;->b:Lajhn;

    .line 8
    iget-boolean p5, p5, Lajhw;->e:Z

    if-eqz p5, :cond_2

    .line 9
    sget-object p4, Lajho;->a:Ljava/util/List;

    .line 10
    :cond_2
    invoke-virtual {p2, p0, p3, p4}, Lajhn;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    .line 11
    sget-object p4, Lajho;->a:Ljava/util/List;

    .line 12
    sget-object p5, Lajil;->a:Lajil;

    iget-object p5, p5, Lajil;->f:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    sget-object p5, Lajil;->a:Lajil;

    goto :goto_1

    .line 19
    :cond_3
    sget-object p5, Lajil;->b:Lajil;

    iget-object p5, p5, Lajil;->f:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    sget-object p5, Lajil;->b:Lajil;

    goto :goto_1

    :cond_4
    sget-object p5, Lajil;->d:Lajil;

    iget-object p5, p5, Lajil;->f:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    sget-object p5, Lajil;->d:Lajil;

    goto :goto_1

    :cond_5
    sget-object p5, Lajil;->e:Lajil;

    iget-object p5, p5, Lajil;->f:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    sget-object p5, Lajil;->e:Lajil;

    goto :goto_1

    :cond_6
    sget-object p5, Lajil;->c:Lajil;

    iget-object p5, p5, Lajil;->f:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_a

    sget-object p5, Lajil;->c:Lajil;

    .line 13
    :goto_1
    invoke-interface {p4, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    sget-object p5, Lajho;->a:Ljava/util/List;

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x32

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Only "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " are supported, but negotiated protocol is %s"

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 14
    invoke-static {p4, p5, p2}, Laeeo;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 15
    sget-object p2, Lajib;->a:Lajib;

    const-string p4, "["

    .line 16
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "]"

    invoke-virtual {p3, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, p3

    .line 17
    :goto_2
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p4

    invoke-interface {p2, p1, p4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const-string p1, "Cannot verify hostname: "

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_8

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_8
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    :goto_3
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    return-object p0

    .line 23
    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unexpected protocol: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_b

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
