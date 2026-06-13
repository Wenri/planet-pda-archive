.class public final Lcsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/dfe/api/DfeResponseVerifier;


# static fields
.field private static final a:Ljava/security/SecureRandom;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static d:Lakhs;

.field private static e:Z

.field private static f:Lakhs;


# instance fields
.field private final g:Landroid/content/Context;

.field private h:Z

.field private final i:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "keys"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dfe-response-auth"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcsl;->b:Ljava/lang/String;

    .line 2
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x19

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dfe-response-auth-dev"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcsl;->c:Ljava/lang/String;

    :try_start_0
    const-string v0, "SHA1PRNG"

    .line 3
    invoke-static {v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Could not initialize SecureRandom, SHA1PRNG not supported. %s"

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    :goto_0
    sput-object v0, Lcsl;->a:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcsl;->i:[B

    .line 3
    iput-object p1, p0, Lcsl;->g:Landroid/content/Context;

    return-void
.end method

.method private static declared-synchronized a(Landroid/content/Context;)Lakhs;
    .locals 3

    .line 1
    const-class v0, Lcsl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcsl;->d:Lakhs;

    if-nez v1, :cond_0

    new-instance v1, Lcly;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v2, Lcsl;->b:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcly;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    sput-object v1, Lcsl;->d:Lakhs;

    .line 2
    :cond_0
    sget-object p0, Lcsl;->d:Lakhs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static a(Lakhs;[B[BLjava/lang/String;)Z
    .locals 6

    .line 3
    const-string v0, "No signing response found."

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lakhi;

    invoke-direct {v3, p0}, Lakhi;-><init>(Lakhs;)V

    array-length p0, p1

    array-length v4, p2

    add-int v5, p0, v4

    new-array v5, v5, [B

    invoke-static {p1, v2, v5, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v2, v5, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, ";"

    .line 5
    invoke-virtual {p3, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_6

    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v4, "signature="

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 7
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    const/4 p3, 0x5

    if-lt p2, p3, :cond_5

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x4

    new-array p2, p2, [B

    .line 11
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 12
    iget-object p3, v3, Lakgy;->c:Ljava/util/HashMap;

    new-instance v0, Lakhb;

    invoke-direct {v0, p2}, Lakhb;-><init>([B)V

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_3

    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lakhd;
    :try_end_0
    .catch Lorg/keyczar/exceptions/KeyczarException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    :try_start_1
    invoke-virtual {p3}, Lakhd;->c()Lakhv;

    move-result-object v0

    check-cast v0, Lakhu;

    .line 17
    invoke-interface {v0}, Lakhu;->a()V

    invoke-interface {v0, p1}, Lakhu;->a(Ljava/nio/ByteBuffer;)V

    .line 18
    sget-object v3, Lakgy;->a:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v0, v3}, Lakhu;->a(Ljava/nio/ByteBuffer;)V

    .line 19
    invoke-interface {v0, p0}, Lakhu;->b(Ljava/nio/ByteBuffer;)Z

    move-result v3

    .line 20
    iget-object p3, p3, Lakhd;->i:Lakhj;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/keyczar/exceptions/KeyczarException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_2

    .line 21
    :catch_0
    :try_start_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 22
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1

    .line 13
    :cond_3
    new-instance p0, Lorg/keyczar/exceptions/KeyNotFoundException;

    invoke-direct {p0, p2}, Lorg/keyczar/exceptions/KeyNotFoundException;-><init>([B)V

    throw p0

    .line 10
    :cond_4
    new-instance p0, Lorg/keyczar/exceptions/BadVersionException;

    invoke-direct {p0, p2}, Lorg/keyczar/exceptions/BadVersionException;-><init>(B)V

    throw p0

    .line 8
    :cond_5
    new-instance p1, Lorg/keyczar/exceptions/ShortSignatureException;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    invoke-direct {p1, p0}, Lorg/keyczar/exceptions/ShortSignatureException;-><init>(I)V

    throw p1

    .line 25
    :cond_6
    new-instance p0, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string p1, "Signature not found in response: "

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 27
    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    .line 25
    :goto_2
    invoke-direct {p0, p1}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-array p0, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    invoke-direct {p0, v0}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lorg/keyczar/exceptions/KeyczarException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string p0, "Keyczar exception during signature verification: %s"

    .line 23
    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private static declared-synchronized b(Landroid/content/Context;)Lakhs;
    .locals 3

    .line 1
    const-class v0, Lcsl;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcsl;->e:Z

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    sget-object v2, Lcsl;->c:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lakha;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lakha;-><init>(Ljava/lang/String;)V

    sput-object p0, Lcsl;->f:Lakhs;

    :cond_0
    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lcsl;->e:Z

    .line 3
    :cond_1
    sget-object p0, Lcsl;->f:Lakhs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 3

    .line 28
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcsl;->a:Ljava/security/SecureRandom;

    if-eqz v0, :cond_2

    .line 29
    iget-boolean v0, p0, Lcsl;->h:Z

    if-nez v0, :cond_0

    sget-object v0, Lcsl;->a:Ljava/security/SecureRandom;

    iget-object v1, p0, Lcsl;->i:[B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcsl;->h:Z

    .line 30
    :cond_0
    iget-object v0, p0, Lcsl;->i:[B

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nonce="

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    .line 28
    :cond_2
    :try_start_1
    new-instance v0, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string v1, "Uninitialized SecureRandom."

    invoke-direct {v0, v1}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a([BLjava/lang/String;)V
    .locals 4

    .line 32
    iget-object v0, p0, Lcsl;->g:Landroid/content/Context;

    invoke-static {v0}, Lcsl;->a(Landroid/content/Context;)Lakhs;

    move-result-object v0

    iget-object v1, p0, Lcsl;->i:[B

    invoke-static {v0, v1, p1, p2}, Lcsl;->a(Lakhs;[B[BLjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 33
    iget-object v2, p0, Lcsl;->g:Landroid/content/Context;

    invoke-static {v2}, Lcsl;->b(Landroid/content/Context;)Lakhs;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "Retry verification using fallback keys."

    .line 34
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcsl;->i:[B

    invoke-static {v2, v0, p1, p2}, Lcsl;->a(Lakhs;[B[BLjava/lang/String;)Z

    move-result v0

    :cond_0
    const-string p1, "Response signature verified: %b"

    const/4 p2, 0x1

    if-eqz v0, :cond_1

    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p2, p2, [Ljava/lang/Object;

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string p2, "Response signature mismatch."

    invoke-direct {p1, p2}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
