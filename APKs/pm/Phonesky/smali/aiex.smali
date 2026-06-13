.class public final Laiex;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laift;

.field public final b:Laifm;

.field public final c:Ljavax/net/SocketFactory;

.field public final d:Laiez;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Ljava/net/Proxy;

.field public final i:Ljavax/net/ssl/SSLSocketFactory;

.field public final j:Ljavax/net/ssl/HostnameVerifier;

.field public final k:Laiff;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILaifm;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Laiff;Laiez;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laifs;

    invoke-direct {v0}, Laifs;-><init>()V

    if-eqz p5, :cond_0

    const-string v1, "https"

    goto :goto_0

    :cond_0
    const-string v1, "http"

    :goto_0
    invoke-virtual {v0, v1}, Laifs;->a(Ljava/lang/String;)Laifs;

    invoke-virtual {v0, p1}, Laifs;->b(Ljava/lang/String;)Laifs;

    invoke-virtual {v0, p2}, Laifs;->a(I)Laifs;

    invoke-virtual {v0}, Laifs;->b()Laift;

    move-result-object p1

    iput-object p1, p0, Laiex;->a:Laift;

    if-eqz p3, :cond_6

    .line 2
    iput-object p3, p0, Laiex;->b:Laifm;

    if-eqz p4, :cond_5

    .line 3
    iput-object p4, p0, Laiex;->c:Ljavax/net/SocketFactory;

    if-eqz p8, :cond_4

    .line 4
    iput-object p8, p0, Laiex;->d:Laiez;

    if-eqz p10, :cond_3

    .line 5
    invoke-static {p10}, Laigt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laiex;->e:Ljava/util/List;

    if-eqz p11, :cond_2

    .line 6
    invoke-static {p11}, Laigt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laiex;->f:Ljava/util/List;

    if-eqz p12, :cond_1

    .line 7
    iput-object p12, p0, Laiex;->g:Ljava/net/ProxySelector;

    .line 8
    iput-object p9, p0, Laiex;->h:Ljava/net/Proxy;

    iput-object p5, p0, Laiex;->i:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Laiex;->j:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Laiex;->k:Laiff;

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "proxySelector == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "connectionSpecs == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "protocols == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "authenticator == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "socketFactory == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dns == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Laiex;->a:Laift;

    .line 2
    iget-object v0, v0, Laift;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Laiex;->a:Laift;

    .line 2
    iget v0, v0, Laift;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Laiex;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Laiex;

    iget-object v0, p0, Laiex;->a:Laift;

    iget-object v2, p1, Laiex;->a:Laift;

    invoke-virtual {v0, v2}, Laift;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->b:Laifm;

    iget-object v2, p1, Laiex;->b:Laifm;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->d:Laiez;

    iget-object v2, p1, Laiex;->d:Laiez;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->e:Ljava/util/List;

    iget-object v2, p1, Laiex;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->f:Ljava/util/List;

    iget-object v2, p1, Laiex;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->g:Ljava/net/ProxySelector;

    iget-object v2, p1, Laiex;->g:Ljava/net/ProxySelector;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->h:Ljava/net/Proxy;

    iget-object v2, p1, Laiex;->h:Ljava/net/Proxy;

    invoke-static {v0, v2}, Laigt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->i:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p1, Laiex;->i:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v2}, Laigt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->j:Ljavax/net/ssl/HostnameVerifier;

    iget-object v2, p1, Laiex;->j:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v2}, Laigt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiex;->k:Laiff;

    iget-object p1, p1, Laiex;->k:Laiff;

    invoke-static {v0, p1}, Laigt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laiex;->a:Laift;

    invoke-virtual {v0}, Laift;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->b:Laifm;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->d:Laiez;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->h:Ljava/net/Proxy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/Proxy;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->j:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiex;->k:Laiff;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
