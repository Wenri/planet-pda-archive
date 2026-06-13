.class public final Laijp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laigh;

.field public b:Ljava/net/Socket;

.field public c:Ljava/net/Socket;

.field public d:Laifo;

.field public e:Laifz;

.field public volatile f:Laigz;

.field public g:I

.field public h:Lajxj;

.field public i:Lajxg;

.field public final j:Ljava/util/List;

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Laigh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laijp;->j:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    .line 3
    iput-wide v0, p0, Laijp;->l:J

    .line 4
    iput-object p1, p0, Laijp;->a:Laigh;

    return-void
.end method

.method private final a(IILaigj;)V
    .locals 12

    .line 1
    iget-object v0, p0, Laijp;->a:Laigh;

    .line 2
    iget-object v1, v0, Laigh;->a:Laiex;

    iget-object v1, v1, Laiex;->i:Ljavax/net/ssl/SSLSocketFactory;

    const-string v2, ":"

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v0, Laigh;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 50
    :cond_0
    new-instance v0, Laigb;

    invoke-direct {v0}, Laigb;-><init>()V

    iget-object v1, p0, Laijp;->a:Laigh;

    .line 51
    iget-object v1, v1, Laigh;->a:Laiex;

    .line 52
    iget-object v1, v1, Laiex;->a:Laift;

    .line 53
    invoke-virtual {v0, v1}, Laigb;->a(Laift;)Laigb;

    iget-object v1, p0, Laijp;->a:Laigh;

    .line 54
    iget-object v1, v1, Laigh;->a:Laiex;

    .line 55
    iget-object v1, v1, Laiex;->a:Laift;

    .line 56
    invoke-static {v1}, Laigt;->a(Laift;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Host"

    invoke-virtual {v0, v4, v1}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    const-string v1, "Proxy-Connection"

    const-string v4, "Keep-Alive"

    invoke-virtual {v0, v1, v4}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    const-string v1, "User-Agent"

    const-string v4, "okhttp/2.7.2"

    invoke-virtual {v0, v1, v4}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    invoke-virtual {v0}, Laigb;->a()Laify;

    move-result-object v0

    .line 57
    iget-object v1, v0, Laify;->a:Laift;

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CONNECT "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v5, v1, Laift;->b:Ljava/lang/String;

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget v1, v1, Laift;->c:I

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " HTTP/1.1"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    :goto_0
    new-instance v4, Laiir;

    iget-object v5, p0, Laijp;->h:Lajxj;

    iget-object v6, p0, Laijp;->i:Lajxg;

    invoke-direct {v4, v3, v5, v6}, Laiir;-><init>(Laijm;Lajxj;Lajxg;)V

    iget-object v5, p0, Laijp;->h:Lajxj;

    invoke-interface {v5}, Lajxj;->a()Lajya;

    move-result-object v5

    int-to-long v6, p1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Lajya;->a(JLjava/util/concurrent/TimeUnit;)Lajya;

    iget-object v5, p0, Laijp;->i:Lajxg;

    invoke-interface {v5}, Lajxg;->a()Lajya;

    move-result-object v5

    int-to-long v6, p2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Lajya;->a(JLjava/util/concurrent/TimeUnit;)Lajya;

    .line 64
    iget-object v5, v0, Laify;->c:Laifr;

    .line 65
    invoke-virtual {v4, v5, v1}, Laiir;->a(Laifr;Ljava/lang/String;)V

    invoke-virtual {v4}, Laiir;->b()V

    invoke-virtual {v4}, Laiir;->c()Laigf;

    move-result-object v5

    .line 66
    iput-object v0, v5, Laigf;->a:Laify;

    .line 67
    invoke-virtual {v5}, Laigf;->a()Laigc;

    move-result-object v0

    .line 68
    invoke-static {v0}, Laijg;->a(Laigc;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    .line 69
    :goto_1
    invoke-virtual {v4, v5, v6}, Laiir;->a(J)Lajyb;

    move-result-object v4

    const v5, 0x7fffffff

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6}, Laigt;->a(Lajyb;ILjava/util/concurrent/TimeUnit;)Z

    invoke-interface {v4}, Lajyb;->close()V

    .line 70
    iget v4, v0, Laigc;->c:I

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_4

    const/16 v5, 0x197

    if-ne v4, v5, :cond_3

    .line 72
    iget-object v4, p0, Laijp;->a:Laigh;

    .line 73
    iget-object v5, v4, Laigh;->a:Laiex;

    .line 74
    iget-object v5, v5, Laiex;->d:Laiez;

    .line 75
    iget-object v4, v4, Laigh;->b:Ljava/net/Proxy;

    .line 76
    invoke-static {v5, v0, v4}, Laijg;->a(Laiez;Laigc;Ljava/net/Proxy;)Laify;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 95
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 92
    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected response code for CONNECT: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget p3, v0, Laigc;->c:I

    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 71
    :cond_4
    iget-object p1, p0, Laijp;->h:Lajxj;

    invoke-interface {p1}, Lajxj;->b()Lajxe;

    move-result-object p1

    invoke-virtual {p1}, Lajxe;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Laijp;->i:Lajxg;

    invoke-interface {p1}, Lajxg;->b()Lajxe;

    move-result-object p1

    invoke-virtual {p1}, Lajxe;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_6
    :goto_2
    iget-object p1, p0, Laijp;->a:Laigh;

    .line 4
    iget-object p1, p1, Laigh;->a:Laiex;

    .line 5
    iget-object p2, p1, Laiex;->i:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    :try_start_0
    iget-object v0, p0, Laijp;->b:Ljava/net/Socket;

    invoke-virtual {p1}, Laiex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Laiex;->b()I

    move-result v4

    const/4 v5, 0x1

    .line 7
    invoke-virtual {p2, v0, v1, v4, v5}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p2

    check-cast p2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget v0, p3, Laigj;->b:I

    iget-object v1, p3, Laigj;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_8

    iget-object v4, p3, Laigj;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laifl;

    invoke-virtual {v4, p2}, Laifl;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v6

    if-eqz v6, :cond_7

    add-int/2addr v0, v5

    .line 9
    iput v0, p3, Laigj;->b:I

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_1b

    .line 11
    iget v0, p3, Laigj;->b:I

    :goto_5
    iget-object v1, p3, Laigj;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    if-ge v0, v1, :cond_a

    iget-object v1, p3, Laigj;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laifl;

    invoke-virtual {v1, p2}, Laifl;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, p3, Laigj;->c:Z

    .line 13
    iget-boolean p3, p3, Laigj;->d:Z

    invoke-static {v4, p2, p3}, Laigi;->a(Laifl;Ljavax/net/ssl/SSLSocket;Z)V

    .line 14
    iget-boolean p3, v4, Laifl;->e:Z

    if-nez p3, :cond_b

    goto :goto_7

    .line 44
    :cond_b
    sget-object p3, Laigm;->a:Laigm;

    .line 45
    invoke-virtual {p1}, Laiex;->a()Ljava/lang/String;

    move-result-object v0

    .line 46
    iget-object v1, p1, Laiex;->e:Ljava/util/List;

    .line 47
    invoke-virtual {p3, p2, v0, v1}, Laigm;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    :goto_7
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p3

    invoke-static {p3}, Laifo;->a(Ljavax/net/ssl/SSLSession;)Laifo;

    move-result-object p3

    .line 16
    iget-object v0, p1, Laiex;->j:Ljavax/net/ssl/HostnameVerifier;

    .line 17
    invoke-virtual {p1}, Laiex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v7

    invoke-interface {v0, v1, v7}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 18
    iget-object v0, p1, Laiex;->k:Laiff;

    .line 19
    invoke-virtual {p1}, Laiex;->a()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v1, p3, Laifo;->b:Ljava/util/List;

    const-string v7, "Certificate pinning failure!\n  Peer certificate chain:"

    .line 21
    iget-object v8, v0, Laiff;->b:Ljava/util/Map;

    invoke-interface {v8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    const/16 v9, 0x2e

    .line 22
    invoke-virtual {p1, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    invoke-virtual {p1, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    if-eq v10, v9, :cond_c

    .line 23
    iget-object v0, v0, Laiff;->b:Ljava/util/Map;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "*."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v10, v5

    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_8

    :cond_c
    move-object v0, v3

    :goto_8
    if-nez v8, :cond_d

    if-nez v0, :cond_d

    move-object v0, v3

    goto :goto_9

    :cond_d
    if-eqz v8, :cond_e

    if-eqz v0, :cond_e

    .line 40
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v0, v5

    goto :goto_9

    :cond_e
    if-nez v8, :cond_f

    goto :goto_9

    :cond_f
    move-object v0, v8

    :goto_9
    if-eqz v0, :cond_13

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v5, :cond_10

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/security/cert/X509Certificate;

    invoke-static {v9}, Laiff;->a(Ljava/security/cert/X509Certificate;)Lajxi;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 25
    :cond_10
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_b
    if-lt v6, v3, :cond_12

    const-string v1, "\n  Pinned certificates for "

    .line 27
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajxi;

    const-string v1, "\n    sha1/"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lajxi;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 90
    :cond_11
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_12
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    const-string v5, "\n    "

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Laiff;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v4

    invoke-interface {v4}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 29
    :cond_13
    iget-boolean p1, v4, Laifl;->e:Z

    if-eqz p1, :cond_14

    .line 30
    sget-object p1, Laigm;->a:Laigm;

    .line 31
    invoke-virtual {p1, p2}, Laigm;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    .line 32
    :cond_14
    iput-object p2, p0, Laijp;->c:Ljava/net/Socket;

    iget-object p1, p0, Laijp;->c:Ljava/net/Socket;

    invoke-static {p1}, Lajxo;->b(Ljava/net/Socket;)Lajyb;

    move-result-object p1

    invoke-static {p1}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object p1

    iput-object p1, p0, Laijp;->h:Lajxj;

    iget-object p1, p0, Laijp;->c:Ljava/net/Socket;

    invoke-static {p1}, Lajxo;->a(Ljava/net/Socket;)Lajxy;

    move-result-object p1

    invoke-static {p1}, Lajxo;->a(Lajxy;)Lajxg;

    move-result-object p1

    iput-object p1, p0, Laijp;->i:Lajxg;

    iput-object p3, p0, Laijp;->d:Laifo;

    if-nez v3, :cond_15

    .line 33
    sget-object p1, Laifz;->b:Laifz;

    goto :goto_d

    .line 37
    :cond_15
    sget-object p1, Laifz;->a:Laifz;

    iget-object p1, p1, Laifz;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Laifz;->a:Laifz;

    goto :goto_d

    :cond_16
    sget-object p1, Laifz;->b:Laifz;

    iget-object p1, p1, Laifz;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object p1, Laifz;->b:Laifz;

    goto :goto_d

    :cond_17
    sget-object p1, Laifz;->d:Laifz;

    iget-object p1, p1, Laifz;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object p1, Laifz;->d:Laifz;

    goto :goto_d

    :cond_18
    sget-object p1, Laifz;->c:Laifz;

    iget-object p1, p1, Laifz;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Laifz;->c:Laifz;

    .line 33
    :goto_d
    iput-object p1, p0, Laijp;->e:Laifz;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    sget-object p1, Laigm;->a:Laigm;

    .line 36
    invoke-virtual {p1, p2}, Laigm;->a(Ljavax/net/ssl/SSLSocket;)V

    return-void

    .line 91
    :cond_19
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected protocol: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 86
    :cond_1a
    iget-object p3, p3, Laifo;->b:Ljava/util/List;

    .line 87
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/security/cert/X509Certificate;

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hostname "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Laiex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not verified:\n    certificate: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Laiff;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n    DN: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n    subjectAltNames: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x7

    .line 88
    invoke-static {p3, p1}, Laijr;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p3, v2}, Laijr;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_1b
    new-instance p1, Ljava/net/UnknownServiceException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to find acceptable protocols. isFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p3, Laigj;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Laigj;->a:Ljava/util/List;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", supported protocols="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    move-object v3, p2

    goto :goto_f

    :catch_0
    move-exception p1

    move-object v3, p2

    goto :goto_e

    :catchall_1
    move-exception p1

    goto :goto_f

    :catch_1
    move-exception p1

    .line 80
    :goto_e
    :try_start_3
    invoke-static {p1}, Laigt;->a(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_1c

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 97
    :cond_1c
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_f
    if-nez v3, :cond_1d

    goto :goto_10

    .line 98
    :cond_1d
    sget-object p2, Laigm;->a:Laigm;

    .line 99
    invoke-virtual {p2, v3}, Laigm;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 81
    :goto_10
    invoke-static {v3}, Laigt;->a(Ljava/net/Socket;)V

    throw p1

    return-void
.end method


# virtual methods
.method public final a(IIILaigj;)V
    .locals 3

    .line 100
    iget-object v0, p0, Laijp;->b:Ljava/net/Socket;

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object v0, Laigm;->a:Laigm;

    iget-object v1, p0, Laijp;->b:Ljava/net/Socket;

    iget-object v2, p0, Laijp;->a:Laigh;

    .line 102
    iget-object v2, v2, Laigh;->c:Ljava/net/InetSocketAddress;

    .line 103
    invoke-virtual {v0, v1, v2, p1}, Laigm;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    iget-object p1, p0, Laijp;->b:Ljava/net/Socket;

    invoke-static {p1}, Lajxo;->b(Ljava/net/Socket;)Lajyb;

    move-result-object p1

    invoke-static {p1}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object p1

    iput-object p1, p0, Laijp;->h:Lajxj;

    iget-object p1, p0, Laijp;->b:Ljava/net/Socket;

    invoke-static {p1}, Lajxo;->a(Ljava/net/Socket;)Lajxy;

    move-result-object p1

    invoke-static {p1}, Lajxo;->a(Lajxy;)Lajxg;

    move-result-object p1

    iput-object p1, p0, Laijp;->i:Lajxg;

    .line 105
    iget-object p1, p0, Laijp;->a:Laigh;

    iget-object p1, p1, Laigh;->a:Laiex;

    iget-object p1, p1, Laiex;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-nez p1, :cond_0

    sget-object p1, Laifz;->b:Laifz;

    iput-object p1, p0, Laijp;->e:Laifz;

    iget-object p1, p0, Laijp;->b:Ljava/net/Socket;

    iput-object p1, p0, Laijp;->c:Ljava/net/Socket;

    goto :goto_0

    .line 124
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Laijp;->a(IILaigj;)V

    .line 108
    :goto_0
    iget-object p1, p0, Laijp;->e:Laifz;

    sget-object p2, Laifz;->c:Laifz;

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Laijp;->e:Laifz;

    sget-object p2, Laifz;->d:Laifz;

    if-ne p1, p2, :cond_3

    :cond_1
    iget-object p1, p0, Laijp;->c:Ljava/net/Socket;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 109
    new-instance p1, Laihh;

    invoke-direct {p1}, Laihh;-><init>()V

    iget-object p3, p0, Laijp;->c:Ljava/net/Socket;

    iget-object p4, p0, Laijp;->a:Laigh;

    .line 110
    iget-object p4, p4, Laigh;->a:Laiex;

    .line 111
    iget-object p4, p4, Laiex;->a:Laift;

    .line 112
    iget-object p4, p4, Laift;->b:Ljava/lang/String;

    .line 113
    iget-object v0, p0, Laijp;->h:Lajxj;

    iget-object v1, p0, Laijp;->i:Lajxg;

    .line 114
    iput-object p3, p1, Laihh;->a:Ljava/net/Socket;

    iput-object p4, p1, Laihh;->b:Ljava/lang/String;

    iput-object v0, p1, Laihh;->c:Lajxj;

    iput-object v1, p1, Laihh;->d:Lajxg;

    .line 115
    iget-object p3, p0, Laijp;->e:Laifz;

    .line 116
    iput-object p3, p1, Laihh;->f:Laifz;

    .line 117
    new-instance p3, Laigz;

    invoke-direct {p3, p1}, Laigz;-><init>(Laihh;)V

    .line 118
    iget-object p1, p3, Laigz;->q:Laigw;

    invoke-interface {p1}, Laigw;->a()V

    iget-object p1, p3, Laigz;->q:Laigw;

    iget-object p4, p3, Laigz;->n:Laiig;

    invoke-interface {p1, p4}, Laigw;->b(Laiig;)V

    iget-object p1, p3, Laigz;->n:Laiig;

    invoke-virtual {p1}, Laiig;->c()I

    move-result p1

    const/high16 p4, 0x10000

    if-eq p1, p4, :cond_2

    .line 119
    iget-object p4, p3, Laigz;->q:Laigw;

    const/high16 v0, -0x10000

    add-int/2addr p1, v0

    int-to-long v0, p1

    invoke-interface {p4, p2, v0, v1}, Laigw;->a(IJ)V

    .line 120
    :cond_2
    iput-object p3, p0, Laijp;->f:Laigz;

    :cond_3
    return-void

    .line 121
    :catch_0
    new-instance p1, Ljava/net/ConnectException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to connect to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Laijp;->a:Laigh;

    .line 122
    iget-object p3, p3, Laigh;->c:Ljava/net/InetSocketAddress;

    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)Z
    .locals 4

    .line 125
    iget-object v0, p0, Laijp;->c:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Laijp;->c:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laijp;->c:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    .line 126
    iget-object v0, p0, Laijp;->f:Laigz;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 127
    :try_start_0
    iget-object p1, p0, Laijp;->c:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :try_start_1
    iget-object v0, p0, Laijp;->c:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, Laijp;->h:Lajxj;

    invoke-interface {v0}, Lajxj;->c()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 129
    :try_start_2
    iget-object v0, p0, Laijp;->c:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_0
    iget-object v0, p0, Laijp;->c:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v2

    :catchall_0
    move-exception v0

    iget-object v3, p0, Laijp;->c:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laijp;->a:Laigh;

    .line 2
    iget-object v1, v1, Laigh;->a:Laiex;

    .line 3
    iget-object v1, v1, Laiex;->a:Laift;

    .line 4
    iget-object v1, v1, Laift;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laijp;->a:Laigh;

    .line 6
    iget-object v1, v1, Laigh;->a:Laiex;

    .line 7
    iget-object v1, v1, Laiex;->a:Laift;

    .line 8
    iget v1, v1, Laift;->c:I

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laijp;->a:Laigh;

    iget-object v1, v1, Laigh;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laijp;->a:Laigh;

    iget-object v1, v1, Laigh;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laijp;->d:Laifo;

    if-nez v1, :cond_0

    const-string v1, "none"

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v1, Laifo;->a:Ljava/lang/String;

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laijp;->e:Laifz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
