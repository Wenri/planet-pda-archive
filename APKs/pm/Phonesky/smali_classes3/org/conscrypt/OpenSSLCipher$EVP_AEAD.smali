.class public abstract Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;
.super Lorg/conscrypt/OpenSSLCipher;
.source "SourceFile"


# static fields
.field public static final DEFAULT_TAG_SIZE_BITS:I = 0x80

.field public static lastGlobalMessageSize:I = 0x20


# instance fields
.field public aad:[B

.field public buf:[B

.field public bufCount:I

.field public evpAead:J

.field public mustInitialize:Z

.field public previousIv:[B

.field public previousKey:[B

.field public tagLengthInBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/conscrypt/OpenSSLCipher$Mode;)V
    .locals 1

    sget-object v0, Lorg/conscrypt/OpenSSLCipher$Padding;->NOPADDING:Lorg/conscrypt/OpenSSLCipher$Padding;

    invoke-direct {p0, p1, v0}, Lorg/conscrypt/OpenSSLCipher;-><init>(Lorg/conscrypt/OpenSSLCipher$Mode;Lorg/conscrypt/OpenSSLCipher$Padding;)V

    return-void
.end method

.method private arraysAreEqual([B[B)Z
    .locals 5

    .line 1
    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_0

    aget-byte v3, p1, v0

    aget-byte v4, p2, v0

    xor-int/2addr v3, v4

    or-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method private checkInitialization()V
    .locals 2

    iget-boolean v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->mustInitialize:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot re-use same key and IV for multiple encryptions"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private expand(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    add-int/2addr p1, v0

    iget-object v1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    array-length v2, v1

    if-le p1, v2, :cond_0

    add-int/2addr p1, p1

    .line 2
    new-array p1, p1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    :cond_0
    return-void
.end method

.method private reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->aad:[B

    sget v0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->lastGlobalMessageSize:I

    iget-object v1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    if-nez v1, :cond_0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    goto :goto_0

    .line 3
    :cond_0
    iget v2, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    if-lez v2, :cond_1

    if-eq v2, v0, :cond_1

    sput v2, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->lastGlobalMessageSize:I

    array-length v0, v1

    if-eq v0, v2, :cond_1

    new-array v0, v2, [B

    iput-object v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    return-void
.end method

.method private throwAEADBadTagExceptionIfAvailable(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "javax.crypto.AEADBadTagException"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v2, 0x0

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/BadPaddingException;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p1, p2}, Ljavax/crypto/BadPaddingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object v2, p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 3
    new-instance p2, Ljavax/crypto/BadPaddingException;

    invoke-direct {p2}, Ljavax/crypto/BadPaddingException;-><init>()V

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    .line 4
    invoke-virtual {p2, p1}, Ljavax/crypto/BadPaddingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljavax/crypto/BadPaddingException;

    throw p1

    :catch_2
    nop

    :goto_0
    if-nez v2, :cond_0

    return-void

    .line 7
    :cond_0
    throw v2

    :catch_3
    return-void
.end method


# virtual methods
.method checkSupportedPadding(Lorg/conscrypt/OpenSSLCipher$Padding;)V
    .locals 1

    sget-object v0, Lorg/conscrypt/OpenSSLCipher$Padding;->NOPADDING:Lorg/conscrypt/OpenSSLCipher$Padding;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljavax/crypto/NoSuchPaddingException;

    const-string v0, "Must be NoPadding for AEAD ciphers"

    invoke-direct {p1, v0}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method doFinalInternal([BII)I
    .locals 11

    .line 1
    invoke-direct {p0}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->checkInitialization()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/conscrypt/OpenSSLCipher;->isEncrypting()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->evpAead:J

    iget-object v2, p0, Lorg/conscrypt/OpenSSLCipher;->encodedKey:[B

    iget v3, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->tagLengthInBytes:I

    iget-object v6, p0, Lorg/conscrypt/OpenSSLCipher;->iv:[B

    iget-object v7, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    iget v9, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    iget-object v10, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->aad:[B

    const/4 v8, 0x0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v10}, Lorg/conscrypt/NativeCrypto;->EVP_AEAD_CTX_seal(J[BI[BI[B[BII[B)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->evpAead:J

    iget-object v2, p0, Lorg/conscrypt/OpenSSLCipher;->encodedKey:[B

    iget v3, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->tagLengthInBytes:I

    iget-object v6, p0, Lorg/conscrypt/OpenSSLCipher;->iv:[B

    iget-object v7, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    iget v9, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    iget-object v10, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->aad:[B

    const/4 v8, 0x0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v10}, Lorg/conscrypt/NativeCrypto;->EVP_AEAD_CTX_open(J[BI[BI[B[BII[B)I

    move-result p1
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/conscrypt/OpenSSLCipher;->isEncrypting()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->mustInitialize:Z

    .line 4
    :cond_1
    invoke-direct {p0}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->reset()V

    return p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljavax/crypto/BadPaddingException;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->throwAEADBadTagExceptionIfAvailable(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected engineDoFinal([BII[BI)I
    .locals 2

    .line 1
    if-eqz p4, :cond_1

    invoke-virtual {p0, p3}, Lorg/conscrypt/OpenSSLCipher;->getOutputSizeForFinal(I)I

    move-result v0

    array-length v1, p4

    sub-int/2addr v1, p5

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljavax/crypto/ShortBufferException;

    const-string p2, "Insufficient output space"

    invoke-direct {p1, p2}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    :goto_0
    invoke-super/range {p0 .. p5}, Lorg/conscrypt/OpenSSLCipher;->engineDoFinal([BII[BI)I

    move-result p1

    return p1
.end method

.method engineInitInternal([BLjava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x80

    if-nez p2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Lorg/conscrypt/Platform;->fromGCMParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Lorg/conscrypt/GCMParameters;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Lorg/conscrypt/GCMParameters;->getIV()[B

    move-result-object v0

    invoke-virtual {v2}, Lorg/conscrypt/GCMParameters;->getTLen()I

    move-result v1

    goto :goto_0

    :cond_1
    instance-of v2, p2, Ljavax/crypto/spec/IvParameterSpec;

    if-eqz v2, :cond_2

    check-cast p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p2}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object v0

    .line 2
    :cond_2
    :goto_0
    rem-int/lit8 p2, v1, 0x8

    if-nez p2, :cond_e

    .line 3
    div-int/lit8 v1, v1, 0x8

    iput v1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->tagLengthInBytes:I

    .line 4
    invoke-virtual {p0}, Lorg/conscrypt/OpenSSLCipher;->isEncrypting()Z

    move-result p2

    .line 5
    array-length v1, p1

    invoke-virtual {p0, v1}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->getEVP_AEAD(I)J

    move-result-wide v1

    iput-wide v1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->evpAead:J

    .line 6
    invoke-static {v1, v2}, Lorg/conscrypt/NativeCrypto;->EVP_AEAD_nonce_length(J)I

    move-result v1

    const-string v2, " mode"

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    .line 8
    new-array v0, v1, [B

    if-eqz p3, :cond_3

    .line 9
    invoke-virtual {p3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    goto :goto_2

    .line 14
    :cond_3
    invoke-static {v0}, Lorg/conscrypt/NativeCrypto;->RAND_bytes([B)V

    goto :goto_2

    .line 7
    :cond_4
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    iget-object p2, p0, Lorg/conscrypt/OpenSSLCipher;->mode:Lorg/conscrypt/OpenSSLCipher$Mode;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1d

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "IV must be specified in "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-nez v1, :cond_7

    if-nez v0, :cond_6

    goto :goto_1

    .line 24
    :cond_6
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    iget-object p2, p0, Lorg/conscrypt/OpenSSLCipher;->mode:Lorg/conscrypt/OpenSSLCipher$Mode;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x14

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "IV not used in "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_1
    if-nez v0, :cond_8

    goto :goto_2

    .line 16
    :cond_8
    array-length p2, v0

    if-ne p2, v1, :cond_d

    .line 10
    :goto_2
    invoke-virtual {p0}, Lorg/conscrypt/OpenSSLCipher;->isEncrypting()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_c

    .line 12
    iget-object p2, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->previousKey:[B

    if-eqz p2, :cond_b

    iget-object p3, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->previousIv:[B

    if-eqz p3, :cond_b

    invoke-direct {p0, p2, p1}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->arraysAreEqual([B[B)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->previousIv:[B

    invoke-direct {p0, p2, v0}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->arraysAreEqual([B[B)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->mustInitialize:Z

    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "When using AEAD key and IV must not be re-used"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_b
    :goto_3
    iput-object p1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->previousKey:[B

    iput-object v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->previousIv:[B

    :cond_c
    :goto_4
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->mustInitialize:Z

    iput-object v0, p0, Lorg/conscrypt/OpenSSLCipher;->iv:[B

    invoke-direct {p0}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->reset()V

    return-void

    .line 22
    :cond_d
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 v0, 0x35

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Expected IV length of "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_e
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    iget p2, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->tagLengthInBytes:I

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 v0, 0x33

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Tag length must be a multiple of 8; was "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected engineUpdateAAD([BII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->checkInitialization()V

    iget-object v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->aad:[B

    if-nez v0, :cond_0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->aad:[B

    return-void

    .line 2
    :cond_0
    array-length v1, v0

    add-int v2, v1, p3

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->aad:[B

    array-length v0, v0

    invoke-static {p1, p2, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->aad:[B

    return-void
.end method

.method abstract getEVP_AEAD(I)J
.end method

.method getOutputSizeForFinal(I)I
    .locals 3

    iget v0, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    add-int/2addr v0, p1

    invoke-virtual {p0}, Lorg/conscrypt/OpenSSLCipher;->isEncrypting()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->evpAead:J

    invoke-static {v1, v2}, Lorg/conscrypt/NativeCrypto;->EVP_AEAD_max_overhead(J)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/2addr v0, p1

    return v0
.end method

.method getOutputSizeForUpdate(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method updateInternal([BII[BII)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->checkInitialization()V

    iget-object p4, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    if-eqz p4, :cond_1

    .line 2
    array-length p4, p1

    invoke-static {p4, p2, p3}, Lorg/conscrypt/ArrayUtils;->checkOffsetAndCount(III)V

    if-lez p3, :cond_0

    .line 3
    invoke-direct {p0, p3}, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->expand(I)V

    iget-object p4, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->buf:[B

    iget p5, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    invoke-static {p1, p2, p4, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/conscrypt/OpenSSLCipher$EVP_AEAD;->bufCount:I

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cipher not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
