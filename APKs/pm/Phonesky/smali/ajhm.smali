.class final Lajhm;
.super Lajhn;
.source "SourceFile"


# static fields
.field private static final d:Lajia;

.field private static final e:Lajia;

.field private static final f:Lajia;

.field private static final g:Lajia;

.field private static final h:Lajia;

.field private static final i:Lajia;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lajia;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x0

    const-string v5, "setUseSessionTickets"

    invoke-direct {v0, v3, v5, v2}, Lajia;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lajhm;->d:Lajia;

    .line 2
    new-instance v0, Lajia;

    new-array v2, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v4

    const-string v5, "setHostname"

    invoke-direct {v0, v3, v5, v2}, Lajia;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lajhm;->e:Lajia;

    .line 3
    new-instance v0, Lajia;

    const-class v2, [B

    new-array v5, v4, [Ljava/lang/Class;

    const-string v6, "getAlpnSelectedProtocol"

    invoke-direct {v0, v2, v6, v5}, Lajia;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lajhm;->f:Lajia;

    .line 4
    new-instance v0, Lajia;

    new-array v2, v1, [Ljava/lang/Class;

    const-class v5, [B

    aput-object v5, v2, v4

    const-string v5, "setAlpnProtocols"

    invoke-direct {v0, v3, v5, v2}, Lajia;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lajhm;->g:Lajia;

    .line 5
    new-instance v0, Lajia;

    const-class v2, [B

    new-array v5, v4, [Ljava/lang/Class;

    const-string v6, "getNpnSelectedProtocol"

    invoke-direct {v0, v2, v6, v5}, Lajia;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lajhm;->h:Lajia;

    .line 6
    new-instance v0, Lajia;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, [B

    aput-object v2, v1, v4

    const-string v2, "setNpnProtocols"

    invoke-direct {v0, v3, v2, v1}, Lajia;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lajhm;->i:Lajia;

    return-void
.end method

.method constructor <init>(Lajid;)V
    .locals 0

    invoke-direct {p0, p1}, Lajhn;-><init>(Lajid;)V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lajhm;->c:Lajid;

    invoke-virtual {v0}, Lajid;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    :try_start_0
    sget-object v0, Lajhm;->f:Lajia;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Lajia;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lajin;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 8
    sget-object v2, Lajhn;->a:Ljava/util/logging/Logger;

    .line 9
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    const-string v5, "getSelectedProtocol"

    const-string v6, "Failed calling getAlpnSelectedProtocol()"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lajhm;->c:Lajid;

    invoke-virtual {v0}, Lajid;->a()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    .line 5
    :try_start_1
    sget-object v0, Lajhm;->h:Lajia;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lajia;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_1

    .line 6
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lajin;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p1

    move-object v5, p1

    .line 10
    sget-object v0, Lajhn;->a:Ljava/util/logging/Logger;

    .line 11
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    const-string v3, "getSelectedProtocol"

    const-string v4, "Failed calling getNpnSelectedProtocol()"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 12
    invoke-virtual {p0, p1}, Lajhn;->a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1, p2, p3}, Lajhn;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected final b(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    sget-object v2, Lajhm;->d:Lajia;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-virtual {v2, p1, v3}, Lajia;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lajhm;->e:Lajia;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p2, v3, v0

    invoke-virtual {v2, p1, v3}, Lajia;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p3}, Lajid;->a(Ljava/util/List;)[B

    move-result-object p3

    aput-object p3, p2, v0

    iget-object p3, p0, Lajhm;->c:Lajid;

    invoke-virtual {p3}, Lajid;->a()I

    move-result p3

    if-ne p3, v1, :cond_1

    sget-object p3, Lajhm;->g:Lajia;

    invoke-virtual {p3, p1, p2}, Lajia;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_1
    iget-object p3, p0, Lajhm;->c:Lajid;

    invoke-virtual {p3}, Lajid;->a()I

    move-result p3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    .line 5
    sget-object p3, Lajhm;->i:Lajia;

    invoke-virtual {p3, p1, p2}, Lajia;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "We can not do TLS handshake on this Android version, please install the Google Play Services Dynamic Security Provider to use TLS"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
