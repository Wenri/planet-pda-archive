.class public final Lcom/google/android/finsky/p2p/FrostingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/finsky/p2p/FrostingUtil;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1at
        -0x79t
        0x9t
        0x71t
    .end array-data
.end method

.method private static a(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->c(Ljava/nio/ByteBuffer;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    return p0

    .line 2
    :cond_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v0, Lahor;->D:Lahor;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 3
    :catch_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v0, Lahor;->C:Lahor;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0
.end method

.method private static a(Ljava/nio/ByteBuffer;Ljava/lang/Integer;)I
    .locals 3

    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->c(Ljava/nio/ByteBuffer;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr p1, v2

    if-gt v1, p1, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    sub-int/2addr p1, p0

    if-gt v1, p1, :cond_0

    return v1

    :cond_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->k:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->j:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 8
    :cond_2
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->i:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 9
    :catch_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->h:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0
.end method

.method public static a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Lmwl;
    .locals 14

    .line 11
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->b(Ljava/nio/ByteBuffer;)I

    move-result v0

    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/nio/ByteBuffer;Ljava/lang/Integer;)I

    move-result v2

    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int v4, v3, v2

    .line 14
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    :try_start_0
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->c(Ljava/nio/ByteBuffer;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5

    if-lez v4, :cond_f

    sub-int v5, v0, v2

    if-gt v4, v5, :cond_e

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    const/4 v4, -0x1

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    const/16 v7, 0x20

    const/4 v8, 0x0

    if-lt v6, v5, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 37
    :try_start_1
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->c(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 38
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    add-int/2addr v9, v6

    if-gt v9, v5, :cond_d

    if-lez v6, :cond_c

    .line 40
    :try_start_2
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->c(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 41
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    if-gt v10, v9, :cond_b

    if-nez v6, :cond_a

    .line 42
    array-length v5, p1

    .line 43
    :try_start_3
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->c(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    if-ltz v6, :cond_9

    if-ge v6, v5, :cond_8

    .line 46
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    sub-int/2addr v9, v5

    if-ne v9, v7, :cond_7

    .line 47
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_6

    new-array v9, v7, [B

    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v9, v8, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int v5, v1, v0

    .line 20
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    :try_start_4
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->c(Ljava/nio/ByteBuffer;)I

    move-result v5
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    if-lez v5, :cond_5

    .line 23
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v10

    if-gt v7, v10, :cond_4

    .line 24
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_2

    .line 25
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/nio/ByteBuffer;)I

    move-result v11

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v12

    add-int/2addr v12, v11

    add-int v13, v7, v5

    if-ge v12, v13, :cond_1

    .line 27
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 26
    :cond_1
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->E:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 28
    :cond_2
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/nio/ByteBuffer;)I

    move-result v4

    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    add-int/2addr v10, v4

    add-int/2addr v7, v5

    if-gt v10, v7, :cond_3

    .line 31
    new-array v4, v4, [B

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 32
    aget-object p1, p1, v6

    invoke-static {p0, v1, v0, v4, p1}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/nio/ByteBuffer;II[BLjava/lang/String;)V

    .line 33
    new-array p1, v2, [B

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1, v8, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 34
    :try_start_5
    new-instance p0, Lmwl;

    invoke-static {p1}, Lahpn;->a([B)Lahpn;

    move-result-object p1

    invoke-direct {p0, v9, p1}, Lmwl;-><init>([BLahpn;)V
    :try_end_5
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p0

    .line 55
    :catch_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->l:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 30
    :cond_3
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->E:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 23
    :cond_4
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->B:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 22
    :cond_5
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->A:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 54
    :catch_1
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->z:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 53
    :cond_6
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->u:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 46
    :cond_7
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->t:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 45
    :cond_8
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->H:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 44
    :cond_9
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->G:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 50
    :catch_2
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->F:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 60
    :cond_a
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    .line 59
    :cond_b
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->s:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 58
    :catch_3
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->r:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 57
    :cond_c
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->p:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 39
    :cond_d
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->q:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 56
    :catch_4
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->m:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 52
    :cond_e
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->o:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 16
    :cond_f
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->n:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 51
    :catch_5
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->m:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    return-void
.end method

.method public static a(Ljava/io/File;)Lmwm;
    .locals 3

    .line 61
    :try_start_0
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->b(Ljava/io/File;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->b(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/nio/ByteBuffer;Ljava/lang/Integer;)I

    move-result v0

    .line 62
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_0 .. :try_end_0} :catch_1

    .line 63
    :try_start_1
    invoke-static {v1}, Lahpn;->a([B)Lahpn;

    move-result-object p0

    invoke-static {p0}, Lmwm;->a(Lahpn;)Lmwm;

    move-result-object p0
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 65
    :catch_0
    :try_start_2
    sget-object p0, Lahor;->l:Lahor;

    invoke-static {p0}, Lmwm;->a(Lahor;)Lmwm;

    move-result-object p0
    :try_end_2
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 64
    invoke-virtual {p0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;->a()Lmwm;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/File;[Ljava/lang/String;)Lmwm;
    .locals 0

    .line 66
    :try_start_0
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->b(Ljava/io/File;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 67
    invoke-static {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Lmwl;

    move-result-object p0

    iget-object p0, p0, Lmwl;->b:Lahpn;

    invoke-static {p0}, Lmwm;->a(Lahpn;)Lmwm;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;->a()Lmwm;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/nio/ByteBuffer;II[BLjava/lang/String;)V
    .locals 1

    .line 69
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p4

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p4}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string p4, "EC"

    .line 70
    invoke-static {p4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p4

    invoke-virtual {p4, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p4

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, p3}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 71
    :cond_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->y:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->x:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 74
    :catch_1
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->w:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 73
    :catch_2
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->v:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0
.end method

.method private static a(Ljava/security/MessageDigest;Ljava/io/RandomAccessFile;JJ)V
    .locals 6

    .line 75
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 p2, 0x2000

    new-array p2, p2, [B

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    cmp-long p3, v0, p4

    if-gez p3, :cond_1

    sub-long v2, p4, v0

    const-wide/16 v4, 0x2000

    .line 76
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p3

    if-ltz p3, :cond_1

    if-lez p3, :cond_0

    .line 77
    invoke-virtual {p0, p2, v2, p3}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v2, p3

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lahpn;)Z
    .locals 5

    .line 80
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lahpn;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    iget-wide v1, p0, Lahpn;->c:J

    .line 83
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static a(Ljava/io/RandomAccessFile;JLjava/nio/ByteBuffer;JJLjava/nio/ByteBuffer;)[B
    .locals 7

    .line 84
    const-string v0, "SHA-256"

    .line 85
    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v5, p1

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/security/MessageDigest;Ljava/io/RandomAccessFile;JJ)V

    if-eqz p3, :cond_0

    .line 87
    sget-object v1, Lcom/google/android/finsky/p2p/FrostingUtil;->a:[B

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    :cond_0
    move-object v1, v0

    move-object v2, p0

    move-wide v3, p4

    move-wide v5, p6

    .line 89
    invoke-static/range {v1 .. v6}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/security/MessageDigest;Ljava/io/RandomAccessFile;JJ)V

    .line 90
    invoke-virtual {p8}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {p8}, Ljava/nio/ByteBuffer;->limit()I

    move-result p3

    invoke-static {p8, p1, p2}, Lbbs;->a(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {p8, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p8, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p8}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0

    .line 88
    :catch_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->N:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0
.end method

.method private static b(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->c(Ljava/nio/ByteBuffer;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    sub-int/2addr v1, p0

    if-gt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v0, Lahor;->g:Lahor;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 2
    :cond_1
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v0, Lahor;->f:Lahor;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 4
    :catch_0
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v0, Lahor;->e:Lahor;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0
.end method

.method private static b(Ljava/io/File;)Ljava/nio/ByteBuffer;
    .locals 8

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-static {v0}, Lasy;->a(Ljava/io/RandomAccessFile;)Lrg;

    move-result-object p0

    iget-object v1, p0, Lrg;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lrg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lbbs;->a(Ljava/io/RandomAccessFile;J)Z

    move-result p0

    if-nez p0, :cond_4

    .line 7
    invoke-static {v1}, Lbbs;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-gez p0, :cond_3

    .line 9
    invoke-static {v1}, Lbbs;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    add-long/2addr v6, v4

    cmp-long p0, v6, v2

    if-nez p0, :cond_2

    .line 11
    invoke-static {v0, v4, v5}, Lasy;->a(Ljava/io/RandomAccessFile;J)Lrg;

    move-result-object p0

    .line 12
    iget-object p0, p0, Lrg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    .line 13
    invoke-static {p0}, Lasy;->a(Ljava/nio/ByteBuffer;)Lrj;

    move-result-object p0

    const v1, 0x2146444e

    invoke-virtual {p0, v1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazh;

    if-eqz p0, :cond_1

    .line 15
    iget-object p0, p0, Lazh;->a:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    .line 16
    :cond_0
    :try_start_3
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v1, Lahor;->d:Lahor;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :cond_1
    :try_start_4
    new-instance p0, Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException;

    const-string v1, "Block entry id (go/apk-structure-glossary) not present in APK Signing Block"

    invoke-direct {p0, v1}, Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    new-instance p0, Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException;

    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    invoke-direct {p0, v1}, Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_3
    new-instance p0, Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v6, 0x7a

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "ZIP Central Directory offset out of range: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ". ZIP End of Central Directory offset: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_4
    new-instance p0, Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException;

    const-string v1, "ZIP64 APK not supported"

    invoke-direct {p0, v1}, Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 18
    :catch_0
    :try_start_5
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v1, Lahor;->c:Lahor;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_5
    throw p0
.end method

.method public static b(Ljava/io/File;[Ljava/lang/String;)Lmwm;
    .locals 11

    .line 19
    const/4 v0, 0x0

    :try_start_0
    new-instance v10, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v10, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    invoke-static {v10}, Lasy;->a(Ljava/io/RandomAccessFile;)Lrg;

    move-result-object p0
    :try_end_1
    .catch Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    iget-object v1, p0, Lrg;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lrg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, Lbbs;->a(Ljava/io/RandomAccessFile;J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lahor;->I:Lahor;

    invoke-static {p0}, Lmwm;->a(Lahor;)Lmwm;

    move-result-object p0
    :try_end_2
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    .line 23
    :cond_0
    :try_start_3
    invoke-static {v9}, Lbbs;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v5
    :try_end_3
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    invoke-static {v10, v5, v6}, Lasy;->a(Ljava/io/RandomAccessFile;J)Lrg;

    move-result-object p0
    :try_end_4
    .catch Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    :try_start_5
    iget-object v3, p0, Lrg;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 26
    :try_start_6
    iget-object p0, p0, Lrg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lasy;->a(Ljava/nio/ByteBuffer;)Lrj;

    move-result-object p0
    :try_end_6
    .catch Lcom/android/p2putils/SigBlockUtil$BlockNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, 0x2146444e

    .line 27
    :try_start_7
    invoke-virtual {p0, v7}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lazh;

    if-nez v7, :cond_1

    .line 28
    sget-object p0, Lahor;->c:Lahor;

    invoke-static {p0}, Lmwm;->a(Lahor;)Lmwm;

    move-result-object p0
    :try_end_7
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 29
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    .line 30
    :cond_1
    :try_start_8
    iget-object v7, v7, Lazh;->a:Ljava/nio/ByteBuffer;

    invoke-static {v7, p1}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Lmwl;

    move-result-object p1

    const v7, 0x7109871a

    .line 31
    invoke-virtual {p0, v7}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazh;

    if-eqz p0, :cond_2

    .line 32
    iget-object v0, p0, Lazh;->a:Ljava/nio/ByteBuffer;

    :cond_2
    sub-long v7, v1, v5

    move-object v1, v10

    move-wide v2, v3

    move-object v4, v0

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/io/RandomAccessFile;JLjava/nio/ByteBuffer;JJLjava/nio/ByteBuffer;)[B

    move-result-object p0

    .line 34
    iget-object v0, p1, Lmwl;->a:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 35
    iget-object p0, p1, Lmwl;->b:Lahpn;

    invoke-static {p0}, Lmwm;->a(Lahpn;)Lmwm;

    move-result-object p0
    :try_end_8
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 36
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    .line 34
    :cond_3
    :try_start_9
    new-instance p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object p1, Lahor;->M:Lahor;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw p0

    .line 45
    :catch_0
    sget-object p0, Lahor;->L:Lahor;

    invoke-static {p0}, Lmwm;->a(Lahor;)Lmwm;

    move-result-object p0
    :try_end_9
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 46
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    .line 43
    :catch_1
    :try_start_a
    sget-object p0, Lahor;->K:Lahor;

    invoke-static {p0}, Lmwm;->a(Lahor;)Lmwm;

    move-result-object p0
    :try_end_a
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 44
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_1

    .line 41
    :catch_3
    :try_start_b
    sget-object p0, Lahor;->J:Lahor;

    invoke-static {p0}, Lmwm;->a(Lahor;)Lmwm;

    move-result-object p0
    :try_end_b
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 42
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    :goto_0
    move-object v0, v10

    goto :goto_3

    :goto_1
    move-object v0, v10

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    .line 39
    :goto_2
    :try_start_c
    invoke-virtual {p0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;->a()Lmwm;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v0, :cond_4

    .line 40
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_4
    return-object p0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_5
    throw p0
.end method

.method private static c(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-gez v0, :cond_4

    and-int/lit8 v0, v0, 0x7f

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-gez v1, :cond_3

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-gez v1, :cond_2

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-gez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x1c

    or-int/2addr v0, v1

    if-ltz p0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    shl-int/lit8 p0, v1, 0x15

    goto :goto_0

    :cond_2
    shl-int/lit8 p0, v1, 0xe

    goto :goto_0

    :cond_3
    shl-int/lit8 p0, v1, 0x7

    :goto_0
    or-int/2addr v0, p0

    :cond_4
    :goto_1
    return v0
.end method
