.class public final Lacmk;
.super Lbaq;
.source "SourceFile"


# static fields
.field private static final m:Z


# instance fields
.field private n:Lbaz;

.field private final o:Ljava/lang/Class;

.field private final p:Lacmo;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DfeProto"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lacmk;->m:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacmo;Ljava/lang/Class;Lbaz;Lbba;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lacmm;->a:Landroid/net/Uri;

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p5}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p5, "Empty DFE URL"

    invoke-static {p5, p1}, Lcom/google/android/play/utils/PlayCommonLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    sget-object p1, Lacvg;->s:Lacuw;

    .line 4
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 6
    iput-boolean p1, p0, Lbaq;->h:Z

    .line 7
    new-instance p1, Lacml;

    invoke-direct {p1, p2}, Lacml;-><init>(Lacmo;)V

    .line 8
    iput-object p1, p0, Lbaq;->i:Lbbb;

    .line 9
    iput-object p2, p0, Lacmk;->p:Lacmo;

    iput-object p4, p0, Lacmk;->n:Lbaz;

    iput-object p3, p0, Lacmk;->o:Ljava/lang/Class;

    return-void
.end method

.method private final a(Lole;)Lbax;
    .locals 4

    .line 1
    iget-object p1, p1, Lole;->b:Lomq;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lomq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    iget-object v3, p1, Lomq;->c:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "%s"

    .line 4
    invoke-static {v2, v1}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-boolean v1, p1, Lomq;->a:Z

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lacmk;->p:Lacmo;

    .line 7
    iget-object v1, v1, Lacmo;->b:Lbae;

    .line 8
    invoke-interface {v1}, Lbae;->b()V

    .line 9
    :cond_1
    invoke-virtual {p1}, Lomq;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/android/play/dfe/api/DfeServerError;

    .line 10
    iget-object p1, p1, Lomq;->b:Ljava/lang/String;

    .line 11
    invoke-direct {v0, p1}, Lcom/google/android/play/dfe/api/DfeServerError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method private final a(Lbap;Z)Lole;
    .locals 8

    .line 12
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p1, Lbap;->c:Ljava/util/Map;

    const-string v4, "X-DFE-Signature-Response"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    .line 14
    iget-object v3, p1, Lbap;->b:[B

    invoke-static {v3}, Lole;->a([B)Lole;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 15
    :cond_0
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    iget-object v5, p1, Lbap;->b:[B

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16
    :try_start_2
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v5, 0x1000

    :try_start_3
    new-array v5, v5, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    :goto_0
    :try_start_4
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    invoke-virtual {v4, v5, v2, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    .line 19
    :cond_1
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 20
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 22
    invoke-static {v5}, Lole;->a([B)Lole;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 23
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_7 .. :try_end_7} :catch_0

    return-object v4

    :catchall_0
    move-exception v5

    .line 30
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v5

    .line 29
    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_1

    :catchall_3
    move-exception v3

    move-object v4, v3

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_2

    .line 28
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_2
    throw v4
    :try_end_a
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "signature-verification-failed"

    .line 27
    invoke-virtual {p0, p2}, Lbaq;->a(Ljava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v2

    aput-object p1, p2, v1

    const-string p1, "Could not verify request: %s, exception %s"

    invoke-static {p1, p2}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "IOException while manually unzipping request."

    .line 26
    invoke-static {p2, p1}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_2
    nop

    if-eqz p2, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Cannot parse response as PlayResponseWrapper proto."

    .line 25
    invoke-static {p2, p1}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-object v0

    .line 31
    :cond_3
    invoke-direct {p0, p1, v1}, Lacmk;->a(Lbap;Z)Lole;

    move-result-object p1

    return-object p1
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/account="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lacmk;->p:Lacmo;

    .line 2
    iget-object p1, p1, Lacmo;->a:Lbbg;

    .line 3
    iget-object p1, p1, Lbbg;->a:Landroid/accounts/Account;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Lbap;)Lbax;
    .locals 14

    .line 32
    const/4 v0, 0x2

    const-string v1, "PlayCommon"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 33
    iget-object v1, p1, Lbap;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v4, "X-DFE-Content-Length"

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lbap;->c:Ljava/util/Map;

    const-string v4, "X-DFE-Content-Length"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    .line 35
    :cond_1
    invoke-direct {p0, p1, v3}, Lacmk;->a(Lbap;Z)Lole;

    move-result-object v0

    if-nez v0, :cond_2

    .line 36
    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Lbap;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1

    :cond_2
    sget-boolean v1, Lacmk;->m:Z

    if-nez v1, :cond_3

    goto/16 :goto_4

    .line 67
    :cond_3
    sget-object v1, Lacvg;->c:Lacuw;

    .line 68
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v4, Lafod;

    monitor-enter v4

    :try_start_0
    const-string v1, "DfeProto"

    const-string v5, "Response for "

    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 72
    :cond_4
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    .line 69
    :goto_1
    invoke-static {v1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\n"

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_6

    aget-object v7, v1, v6

    const-string v8, "DfeProto"

    const-string v9, "| "

    .line 70
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 71
    :cond_6
    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 76
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 73
    :cond_7
    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x29

    add-int/2addr v5, v6

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Url does not match regexp: url="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " / regexp="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "DfeProto"

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :goto_4
    invoke-direct {p0, v0}, Lacmk;->a(Lole;)Lbax;

    move-result-object v1

    if-nez v1, :cond_10

    .line 38
    iget-object v1, v0, Lole;->d:Lahkl;

    if-nez v1, :cond_8

    goto :goto_5

    .line 65
    :cond_8
    iget v4, v1, Lahkl;->a:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_9

    .line 66
    iget-wide v4, v1, Lahkl;->b:J

    .line 39
    :cond_9
    :goto_5
    invoke-static {p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 41
    :try_start_1
    iget-object v7, p1, Lbap;->c:Ljava/util/Map;

    const-string v8, "X-DFE-Soft-TTL"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    .line 42
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    add-long/2addr v7, v5

    iput-wide v7, v1, Lbad;->f:J

    .line 43
    :cond_a
    iget-object v7, p1, Lbap;->c:Ljava/util/Map;

    const-string v8, "X-DFE-Hard-TTL"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    .line 44
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, v1, Lbad;->e:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    new-array v5, v2, [Ljava/lang/Object;

    .line 75
    iget-object p1, p1, Lbap;->c:Ljava/util/Map;

    aput-object p1, v5, v3

    const-string p1, "Invalid TTL: %s"

    invoke-static {p1, v5}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lbad;->f:J

    iput-wide v5, v1, Lbad;->e:J

    .line 45
    :cond_b
    :goto_6
    iget-wide v5, v1, Lbad;->e:J

    iget-wide v7, v1, Lbad;->f:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v1, Lbad;->e:J

    goto :goto_7

    :cond_c
    move-object v1, v4

    :goto_7
    if-eqz v1, :cond_f

    .line 46
    iget-object p1, v0, Lole;->c:[Lolf;

    array-length p1, p1

    if-gtz p1, :cond_d

    iget-object p1, v0, Lole;->b:Lomq;

    if-eqz p1, :cond_f

    .line 47
    :cond_d
    iget-object p1, p0, Lacmk;->p:Lacmo;

    .line 48
    iget-object p1, p1, Lacmo;->b:Lbae;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v0, Lole;->c:[Lolf;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_e

    aget-object v10, v7, v9

    new-instance v11, Lbad;

    invoke-direct {v11}, Lbad;-><init>()V

    .line 50
    iget-object v12, v10, Lolf;->b:[B

    .line 51
    iput-object v12, v11, Lbad;->a:[B

    .line 52
    iget-object v12, v10, Lolf;->c:Ljava/lang/String;

    .line 53
    iput-object v12, v11, Lbad;->b:Ljava/lang/String;

    iget-wide v12, v1, Lbad;->c:J

    iput-wide v12, v11, Lbad;->c:J

    .line 54
    iget-wide v12, v10, Lolf;->d:J

    add-long/2addr v12, v5

    .line 55
    iput-wide v12, v11, Lbad;->e:J

    .line 56
    iget-wide v12, v10, Lolf;->e:J

    add-long/2addr v12, v5

    .line 57
    iput-wide v12, v11, Lbad;->f:J

    sget-object v12, Lacmm;->a:Landroid/net/Uri;

    .line 58
    iget-object v10, v10, Lolf;->a:Ljava/lang/String;

    .line 59
    invoke-static {v12, v10}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v10}, Lacmk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10, v11}, Lbae;->a(Ljava/lang/String;Lbad;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    .line 60
    :cond_e
    invoke-static {}, Lolf;->b()[Lolf;

    move-result-object p1

    iput-object p1, v0, Lole;->c:[Lolf;

    .line 61
    iput-object v4, v0, Lole;->b:Lomq;

    .line 62
    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object p1

    iput-object p1, v1, Lbad;->a:[B

    .line 63
    :cond_f
    invoke-static {v0, v1}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "DFE response %s"

    invoke-static {v1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_10
    return-object v1
.end method

.method protected final a(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;
    .locals 4

    .line 77
    instance-of v0, p1, Lcom/android/volley/ServerError;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    if-eqz v0, :cond_2

    iget v1, v0, Lbap;->a:I

    const/16 v2, 0x1f6

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lacmk;->p:Lacmo;

    iget-boolean v1, v1, Lacmo;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lbap;->c:Ljava/util/Map;

    const-string v1, "x-obscura-nonce"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 78
    invoke-static {v0}, Lacmo;->a(Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Obscura nonce updated. Authorize the session from the console and retry"

    invoke-static {v1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    :cond_0
    iget-object v0, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    invoke-direct {p0, v0, v3}, Lacmk;->a(Lbap;Z)Lole;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 80
    invoke-direct {p0, v0}, Lacmk;->a(Lole;)Lbax;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 81
    iget-object p1, v0, Lbax;->c:Lcom/android/volley/VolleyError;

    return-object p1

    .line 82
    :cond_1
    iget-object v0, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    iget v0, v0, Lbap;->a:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Received a null response in ResponseWrapper, error %d"

    invoke-static {v0, v1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 83
    check-cast p1, Lole;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 84
    :try_start_0
    iget-object p1, p1, Lole;->a:Lolb;

    const-class v2, Lolb;

    iget-object v3, p0, Lacmk;->o:Ljava/lang/Class;

    invoke-static {p1, v2, v3}, Lacmp;->a(Lafob;Ljava/lang/Class;Ljava/lang/Class;)Lafob;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    .line 85
    iget-boolean v2, p0, Lacmk;->q:Z

    if-nez v2, :cond_1

    iget-object v0, p0, Lacmk;->n:Lbaz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    .line 86
    :cond_0
    iput-boolean v1, p0, Lacmk;->q:Z

    return-void

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string v0, "Not delivering second response for request=[%s]"

    .line 87
    invoke-static {v0, p1}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string v0, "Null parsed response for request=[%s]"

    .line 88
    invoke-static {v0, p1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/android/volley/VolleyError;

    invoke-direct {p1}, Lcom/android/volley/VolleyError;-><init>()V

    invoke-virtual {p0, p1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    return-void

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string v0, "Null wrapper parsed for request=[%s]"

    .line 90
    invoke-static {v0, v1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final ap_()Ljava/lang/String;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lbaq;->c:Ljava/lang/String;

    .line 3
    sget-object v1, Lacvg;->m:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sget-object v3, Lacvg;->b:Lacuw;

    .line 6
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    sget-object v4, Lacvg;->s:Lacuw;

    .line 8
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lacvg;->t:Lacuw;

    .line 10
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lacvg;->u:Lacuw;

    .line 12
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    return-object v0

    .line 14
    :cond_1
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x3f

    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const/16 v11, 0x26

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    if-eq v0, v9, :cond_4

    const/16 v0, 0x26

    goto :goto_2

    :cond_4
    const/16 v0, 0x3f

    .line 40
    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ipCountryOverride="

    .line 41
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lacvg;->m:Lacuw;

    .line 42
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    :goto_3
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    if-nez v10, :cond_6

    const/16 v0, 0x3f

    goto :goto_4

    :cond_6
    const/16 v0, 0x26

    .line 32
    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "mccmncOverride="

    .line 33
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lacvg;->b:Lacuw;

    .line 34
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    :goto_5
    if-nez v4, :cond_7

    goto :goto_7

    :cond_7
    if-nez v10, :cond_8

    const/16 v0, 0x3f

    goto :goto_6

    :cond_8
    const/16 v0, 0x26

    .line 26
    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "skipCache=true"

    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    :goto_7
    if-nez v5, :cond_9

    move v2, v10

    goto :goto_9

    :cond_9
    if-nez v10, :cond_a

    const/16 v0, 0x3f

    goto :goto_8

    :cond_a
    const/16 v0, 0x26

    .line 20
    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "showStagingData=true"

    .line 21
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    if-nez v6, :cond_b

    goto :goto_b

    :cond_b
    if-nez v2, :cond_c

    goto :goto_a

    :cond_c
    const/16 v8, 0x26

    .line 16
    :goto_a
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "p13n=false"

    .line 17
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :goto_b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacmk;->p:Lacmo;

    invoke-virtual {v0}, Lacmo;->a()V

    .line 2
    :cond_0
    iget-boolean v0, p0, Lacmk;->q:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Not delivering error response for request=[%s], error=[%s] because response already delivered."

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbaq;->c:Ljava/lang/String;

    .line 3
    invoke-direct {p0, v0}, Lacmk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lbaq;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacmk;->n:Lbaz;

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lacmk;->p:Lacmo;

    invoke-virtual {v0}, Lacmo;->b()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lbaq;->i:Lbbb;

    .line 3
    invoke-interface {v1}, Lbbb;->a()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "timeoutMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lbbb;->b()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1a

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; retryAttempt="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "X-DFE-Request-Params"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
