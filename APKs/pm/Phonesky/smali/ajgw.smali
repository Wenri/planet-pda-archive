.class public final Lajgw;
.super Laivz;
.source "SourceFile"


# static fields
.field public static final G:Lajga;

.field private static final N:Lajhw;


# instance fields
.field public final H:Lajhw;

.field public final I:J

.field public final J:J

.field public final K:I

.field public final L:I

.field public M:I

.field private O:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lajhz;

    sget-object v1, Lajhw;->a:Lajhw;

    invoke-direct {v0, v1}, Lajhz;-><init>(Lajhw;)V

    const/16 v1, 0x8

    new-array v1, v1, [Lajhx;

    sget-object v2, Lajhx;->q:Lajhx;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lajhx;->p:Lajhx;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lajhx;->s:Lajhx;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lajhx;->r:Lajhx;

    const/4 v5, 0x3

    aput-object v2, v1, v5

    sget-object v2, Lajhx;->h:Lajhx;

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lajhx;->j:Lajhx;

    const/4 v5, 0x5

    aput-object v2, v1, v5

    sget-object v2, Lajhx;->i:Lajhx;

    const/4 v5, 0x6

    aput-object v2, v1, v5

    sget-object v2, Lajhx;->k:Lajhx;

    const/4 v5, 0x7

    aput-object v2, v1, v5

    .line 2
    invoke-virtual {v0, v1}, Lajhz;->a([Lajhx;)Lajhz;

    new-array v1, v4, [Lajik;

    sget-object v2, Lajik;->a:Lajik;

    aput-object v2, v1, v3

    .line 3
    invoke-virtual {v0, v1}, Lajhz;->a([Lajik;)Lajhz;

    invoke-virtual {v0}, Lajhz;->a()Lajhz;

    invoke-virtual {v0}, Lajhz;->b()Lajhw;

    move-result-object v0

    sput-object v0, Lajgw;->N:Lajhw;

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    new-instance v0, Lajgz;

    invoke-direct {v0}, Lajgz;-><init>()V

    sput-object v0, Lajgw;->G:Lajga;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laivz;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lajgw;->N:Lajhw;

    iput-object p1, p0, Lajgw;->H:Lajhw;

    const/4 p1, 0x1

    iput p1, p0, Lajgw;->M:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lajgw;->I:J

    sget-wide v0, Lajao;->j:J

    iput-wide v0, p0, Lajgw;->J:J

    const p1, 0xffff

    iput p1, p0, Lajgw;->K:I

    const p1, 0x7fffffff

    .line 3
    iput p1, p0, Lajgw;->L:I

    return-void
.end method


# virtual methods
.method public final b()Ljavax/net/ssl/SSLSocketFactory;
    .locals 5

    .line 1
    iget v0, p0, Lajgw;->M:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    return-object v2

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v0}, Lajgy;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1a

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown negotiation type: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2
    :cond_1
    :try_start_0
    iget-object v0, p0, Lajgw;->O:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_3

    .line 3
    sget-boolean v0, Lajao;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "TLS"

    .line 4
    sget-object v1, Lajid;->b:Lajid;

    .line 5
    iget-object v1, v1, Lajid;->c:Ljava/security/Provider;

    .line 6
    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 7
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 8
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const-string v3, "SHA1PRNG"

    .line 9
    sget-object v4, Lajid;->b:Lajid;

    .line 10
    iget-object v4, v4, Lajid;->c:Ljava/security/Provider;

    .line 11
    invoke-static {v3, v4}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object v3

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    goto :goto_0

    :cond_2
    const-string v0, "Default"

    .line 17
    sget-object v1, Lajid;->b:Lajid;

    .line 18
    iget-object v1, v1, Lajid;->c:Ljava/security/Provider;

    .line 19
    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lajgw;->O:Ljavax/net/ssl/SSLSocketFactory;

    .line 15
    :cond_3
    iget-object v0, p0, Lajgw;->O:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "TLS Provider failure"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 22
    :cond_4
    throw v2
.end method
