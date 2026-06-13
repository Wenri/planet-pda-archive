.class Lorg/conscrypt/Java7ExtendedSSLSession;
.super Ljavax/net/ssl/ExtendedSSLSession;
.source "SourceFile"

# interfaces
.implements Lorg/conscrypt/SessionDecorator;


# static fields
.field public static final LOCAL_SUPPORTED_SIGNATURE_ALGORITHMS:[Ljava/lang/String;

.field public static final PEER_SUPPORTED_SIGNATURE_ALGORITHMS:[Ljava/lang/String;


# instance fields
.field public final delegate:Lorg/conscrypt/ConscryptSession;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "SHA512withRSA"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "SHA512withECDSA"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "SHA384withRSA"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "SHA384withECDSA"

    aput-object v5, v0, v4

    const/4 v4, 0x4

    const-string v5, "SHA256withRSA"

    aput-object v5, v0, v4

    const/4 v4, 0x5

    const-string v5, "SHA256withECDSA"

    aput-object v5, v0, v4

    const/4 v4, 0x6

    const-string v5, "SHA224withRSA"

    aput-object v5, v0, v4

    const/4 v4, 0x7

    const-string v5, "SHA224withECDSA"

    aput-object v5, v0, v4

    const-string v4, "SHA1withRSA"

    const/16 v5, 0x8

    aput-object v4, v0, v5

    const-string v5, "SHA1withECDSA"

    const/16 v6, 0x9

    aput-object v5, v0, v6

    sput-object v0, Lorg/conscrypt/Java7ExtendedSSLSession;->LOCAL_SUPPORTED_SIGNATURE_ALGORITHMS:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    aput-object v4, v0, v1

    aput-object v5, v0, v2

    .line 2
    sput-object v0, Lorg/conscrypt/Java7ExtendedSSLSession;->PEER_SUPPORTED_SIGNATURE_ALGORITHMS:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lorg/conscrypt/ConscryptSession;)V
    .locals 0

    invoke-direct {p0}, Ljavax/net/ssl/ExtendedSSLSession;-><init>()V

    iput-object p1, p0, Lorg/conscrypt/Java7ExtendedSSLSession;->delegate:Lorg/conscrypt/ConscryptSession;

    return-void
.end method


# virtual methods
.method public final getApplicationBufferSize()I
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getApplicationBufferSize()I

    move-result v0

    return v0
.end method

.method public final getCipherSuite()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCreationTime()J
    .locals 2

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getCreationTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDelegate()Lorg/conscrypt/ConscryptSession;
    .locals 1

    iget-object v0, p0, Lorg/conscrypt/Java7ExtendedSSLSession;->delegate:Lorg/conscrypt/ConscryptSession;

    return-object v0
.end method

.method public final getId()[B
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getId()[B

    move-result-object v0

    return-object v0
.end method

.method public final getLastAccessedTime()J
    .locals 2

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getLastAccessedTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLocalCertificates()[Ljava/security/cert/Certificate;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalPrincipal()Ljava/security/Principal;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getLocalPrincipal()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalSupportedSignatureAlgorithms()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/conscrypt/Java7ExtendedSSLSession;->LOCAL_SUPPORTED_SIGNATURE_ALGORITHMS:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getPacketBufferSize()I
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getPacketBufferSize()I

    move-result v0

    return v0
.end method

.method public final getPeerCertificateChain()[Ljavax/security/cert/X509Certificate;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getPeerCertificateChain()[Ljavax/security/cert/X509Certificate;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPeerCertificates()[Ljava/security/cert/Certificate;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getPeerCertificates()[Ljava/security/cert/X509Certificate;

    move-result-object v0

    return-object v0
.end method

.method public getPeerCertificates()[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getPeerCertificates()[Ljava/security/cert/X509Certificate;

    move-result-object v0

    return-object v0
.end method

.method public final getPeerHost()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getPeerHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPeerPort()I
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getPeerPort()I

    move-result v0

    return v0
.end method

.method public final getPeerPrincipal()Ljava/security/Principal;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getPeerPrincipal()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public final getPeerSignedCertificateTimestamp()[B
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getPeerSignedCertificateTimestamp()[B

    move-result-object v0

    return-object v0
.end method

.method public final getPeerSupportedSignatureAlgorithms()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/conscrypt/Java7ExtendedSSLSession;->PEER_SUPPORTED_SIGNATURE_ALGORITHMS:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getProtocol()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestedServerName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getRequestedServerName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionContext()Ljavax/net/ssl/SSLSessionContext;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusResponses()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getStatusResponses()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/conscrypt/ConscryptSession;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getValueNames()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->getValueNames()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->invalidate()V

    return-void
.end method

.method public final isValid()Z
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0}, Lorg/conscrypt/ConscryptSession;->isValid()Z

    move-result v0

    return v0
.end method

.method public final putValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/conscrypt/ConscryptSession;->putValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final removeValue(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/conscrypt/Java7ExtendedSSLSession;->getDelegate()Lorg/conscrypt/ConscryptSession;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/conscrypt/ConscryptSession;->removeValue(Ljava/lang/String;)V

    return-void
.end method
