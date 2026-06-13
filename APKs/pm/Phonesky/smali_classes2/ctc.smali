.class final Lctc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:Z


# instance fields
.field public final a:Lcmd;

.field public b:J

.field public c:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

.field public d:I

.field public e:Lclo;

.field public f:Llnn;

.field public final g:Ltjy;

.field private final i:Lclp;

.field private final j:Labue;

.field private final k:Ldrd;

.field private l:Lcom/google/android/finsky/networkrequests/RequestException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DfeProto"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lctc;->h:Z

    return-void
.end method

.method constructor <init>(Lcmd;Ltjy;Lclp;Labue;Ldrd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lctc;->b:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lctc;->d:I

    .line 4
    iput-object p1, p0, Lctc;->a:Lcmd;

    iput-object p2, p0, Lctc;->g:Ltjy;

    iput-object p3, p0, Lctc;->i:Lclp;

    .line 5
    iput-object p4, p0, Lctc;->j:Labue;

    iput-object p5, p0, Lctc;->k:Ldrd;

    return-void
.end method

.method private final a(Ljava/util/Map;[BZ)Lagvb;
    .locals 5

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-static {v1}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez p3, :cond_0

    .line 3
    invoke-direct {p0, p2, v2}, Lctc;->a([BLjava/lang/String;)Lagvb;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-static {v3}, Lafin;->a(Ljava/io/InputStream;)Lafin;

    move-result-object v4

    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v4

    .line 6
    invoke-direct {p0, v4, v2}, Lctc;->a([BLjava/lang/String;)Lagvb;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    .line 11
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    .line 13
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v3

    :try_start_5
    invoke-static {v2, v3}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v4
    :try_end_5
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v0

    aput-object p1, p2, v1

    const-string p1, "Could not verify request: %s, exception %s"

    .line 10
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "IOException while manually unzipping request."

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    nop

    if-eqz p3, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Cannot parse response as ResponseWrapper proto."

    .line 8
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, v1}, Lctc;->a(Ljava/util/Map;[BZ)Lagvb;

    move-result-object p1

    return-object p1
.end method

.method private final a([BLjava/lang/String;)Lagvb;
    .locals 2

    .line 14
    invoke-static {p1}, Lagvb;->a([B)Lagvb;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lctc;->c:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/google/android/play/dfe/api/DfeResponseVerifier;->a([BLjava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private static a(Lmog;)Ljava/util/Map;
    .locals 1

    .line 16
    iget-object v0, p0, Lmog;->i:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmog;->i:Ljava/util/Map;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lqp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lqp;-><init>(I)V

    :goto_1
    return-object p0
.end method

.method static a(Lagvb;)[B
    .locals 3

    .line 17
    iget-object v0, p0, Lagvb;->d:[Lolf;

    array-length v0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lagvb;->j:[Lafho;

    array-length v0, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lagvb;->c:Lomq;

    if-nez v0, :cond_1

    iget-object v0, p0, Lagvb;->e:[Lahns;

    array-length v0, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lagvb;->h:[Lahch;

    array-length v0, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lagvb;->g:Lono;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    .line 18
    :cond_1
    :goto_0
    invoke-static {}, Lolf;->b()[Lolf;

    move-result-object v0

    iput-object v0, p0, Lagvb;->d:[Lolf;

    const/4 v0, 0x0

    new-array v2, v0, [Lafho;

    .line 19
    iput-object v2, p0, Lagvb;->j:[Lafho;

    .line 20
    iput-object v1, p0, Lagvb;->c:Lomq;

    .line 21
    invoke-static {}, Lahns;->b()[Lahns;

    move-result-object v2

    iput-object v2, p0, Lagvb;->e:[Lahns;

    .line 22
    iput-object v1, p0, Lagvb;->g:Lono;

    new-array v0, v0, [Lahch;

    .line 23
    iput-object v0, p0, Lagvb;->h:[Lahch;

    .line 24
    invoke-static {p0}, Lafob;->a(Lafob;)[B

    move-result-object p0

    return-object p0
.end method

.method private final b(Lagvb;)Lcom/google/android/finsky/api/StoreRequestException;
    .locals 4

    .line 1
    iget-object p1, p1, Lagvb;->c:Lomq;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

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
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-boolean v1, p1, Lomq;->a:Z

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lctc;->a:Lcmd;

    .line 7
    iget-object v1, v1, Lcmd;->d:Lbae;

    .line 8
    invoke-interface {v1}, Lbae;->b()V

    .line 9
    :cond_1
    iget-object v1, p1, Lomq;->d:[Looc;

    array-length v1, v1

    if-lez v1, :cond_2

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lctb;

    invoke-direct {v2, p0, p1}, Lctb;-><init>(Lctc;Lomq;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    :cond_2
    invoke-virtual {p1}, Lomq;->b()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    .line 11
    :cond_3
    iget-object p1, p1, Lomq;->b:Ljava/lang/String;

    const/16 v0, 0x57a

    .line 12
    invoke-static {p1, v0}, Lcom/google/android/finsky/api/StoreRequestException;->a(Ljava/lang/String;I)Lcom/google/android/finsky/api/StoreRequestException;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method


# virtual methods
.method final a(Ljava/util/Map;[BI)Lcom/google/android/finsky/networkrequests/RequestException;
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lctc;->a(Ljava/util/Map;[BZ)Lagvb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 26
    invoke-direct {p0, p1}, Lctc;->b(Lagvb;)Lcom/google/android/finsky/api/StoreRequestException;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "Received a null response in ResponseWrapper, error %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p3}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/String;Ljava/util/Map;[B)Lmov;
    .locals 7

    .line 29
    const/4 v0, 0x0

    invoke-static {v0}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    invoke-static {v0}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lctc;->d:I

    .line 32
    :cond_0
    invoke-direct {p0, p2, p3, v0}, Lctc;->a(Ljava/util/Map;[BZ)Lagvb;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 33
    sget-boolean p3, Lctc;->h:Z

    if-nez p3, :cond_1

    goto/16 :goto_3

    .line 52
    :cond_1
    sget-object p3, Lcle;->b:Lacuw;

    .line 53
    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    .line 54
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lafod;

    monitor-enter v1

    :try_start_0
    const-string p3, "DfeProto"

    const-string v2, "Response for "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 54
    :goto_0
    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-static {p2}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "\n"

    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p3, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_4

    aget-object v3, p1, v2

    const-string v4, "DfeProto"

    const-string v5, "| "

    .line 57
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 58
    :cond_4
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 60
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x29

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Url does not match regexp: url="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " / regexp="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "DfeProto"

    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :goto_3
    invoke-direct {p0, p2}, Lctc;->b(Lagvb;)Lcom/google/android/finsky/api/StoreRequestException;

    move-result-object p1

    iput-object p1, p0, Lctc;->l:Lcom/google/android/finsky/networkrequests/RequestException;

    iget-object p1, p0, Lctc;->l:Lcom/google/android/finsky/networkrequests/RequestException;

    if-eqz p1, :cond_6

    new-instance p2, Lmov;

    invoke-direct {p2, p1}, Lmov;-><init>(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-object p2

    .line 35
    :cond_6
    iget-object p1, p2, Lagvb;->f:Lahkl;

    if-eqz p1, :cond_7

    iget p3, p1, Lahkl;->a:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_7

    iget-wide v1, p1, Lahkl;->b:J

    iput-wide v1, p0, Lctc;->b:J

    .line 38
    :cond_7
    iget-object p1, p2, Lagvb;->e:[Lahns;

    array-length p1, p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lctc;->a:Lcmd;

    invoke-virtual {p1}, Lcmd;->e()Lhdr;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 39
    iget-object p1, p2, Lagvb;->e:[Lahns;

    array-length p3, p1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, p3, :cond_8

    aget-object v2, p1, v1

    .line 40
    iget-object v3, p0, Lctc;->a:Lcmd;

    invoke-virtual {v3}, Lcmd;->e()Lhdr;

    move-result-object v3

    invoke-interface {v3, v2}, Lhdr;->a(Lahns;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 41
    :cond_8
    iget-object p1, p2, Lagvb;->g:Lono;

    if-eqz p1, :cond_9

    iget-object p3, p0, Lctc;->a:Lcmd;

    .line 42
    iget-object p3, p3, Lcmd;->b:Lijy;

    if-eqz p3, :cond_9

    .line 43
    invoke-interface {p3, p1}, Lijy;->a(Lono;)V

    .line 44
    :cond_9
    iget p1, p2, Lagvb;->a:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_a

    .line 45
    sget-object p1, Lffc;->f:Lffn;

    iget-object p3, p0, Lctc;->a:Lcmd;

    invoke-virtual {p3}, Lcmd;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    .line 46
    iget-object p3, p2, Lagvb;->i:[B

    .line 47
    invoke-static {p3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lffq;->a(Ljava/lang/Object;)V

    .line 48
    :cond_a
    iget-object p1, p0, Lctc;->a:Lcmd;

    invoke-virtual {p1}, Lcmd;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 49
    iget-object p1, p0, Lctc;->i:Lclp;

    if-eqz p1, :cond_b

    .line 50
    iget-object p3, p0, Lctc;->a:Lcmd;

    invoke-virtual {p3}, Lcmd;->b()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lclp;->a(Ljava/lang/String;Lagvb;)V

    .line 51
    :cond_b
    new-instance p1, Lmov;

    invoke-direct {p1, p2}, Lmov;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 61
    :cond_c
    new-instance p1, Lcom/google/android/finsky/api/StoreRequestException;

    const-string p2, "PlayStoreStatus: 1405"

    new-instance p3, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    invoke-direct {p3, p2}, Lcom/google/android/finsky/networkrequests/NetworkRequestException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x57d

    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/finsky/api/StoreRequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 62
    iput-object p1, p0, Lctc;->l:Lcom/google/android/finsky/networkrequests/RequestException;

    new-instance p1, Lmov;

    iget-object p2, p0, Lctc;->l:Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-direct {p1, p2}, Lmov;-><init>(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-object p1
.end method

.method final a(Ljava/lang/String;Lagvb;JLjava/util/Map;Ljava/lang/StringBuilder;Ljava/util/Map;)V
    .locals 22

    .line 64
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lagvb;->j:[Lafho;

    array-length v3, v2

    if-lez v3, :cond_0

    iget-object v3, v0, Lctc;->f:Llnn;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Llnn;->a([Lafho;)V

    if-eqz p7, :cond_0

    iget-object v2, v0, Lctc;->f:Llnn;

    invoke-interface {v2}, Llnn;->a()Z

    .line 65
    :cond_0
    iget-object v2, v1, Lagvb;->d:[Lolf;

    array-length v2, v2

    if-eqz v2, :cond_9

    .line 66
    iget-object v2, v0, Lctc;->a:Lcmd;

    .line 67
    iget-object v2, v2, Lcmd;->d:Lbae;

    instance-of v3, v2, Lmoj;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lmoj;

    goto :goto_0

    .line 105
    :cond_1
    instance-of v2, v2, Lbck;

    if-eqz v2, :cond_2

    .line 107
    new-instance v2, Lmon;

    invoke-direct {v2}, Lmon;-><init>()V

    goto :goto_0

    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Cache does not implement CacheWrapper"

    .line 106
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lmon;

    invoke-direct {v2}, Lmon;-><init>()V

    .line 68
    :goto_0
    iget-object v3, v0, Lctc;->j:Labue;

    invoke-interface {v3}, Labue;->a()J

    move-result-wide v5

    const-string v3, "/bulkDataFetch"

    move-object/from16 v7, p1

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v1, v1, Lagvb;->d:[Lolf;

    array-length v7, v1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_8

    aget-object v9, v1, v8

    new-instance v10, Lmog;

    invoke-direct {v10}, Lmog;-><init>()V

    .line 69
    iget-object v11, v9, Lolf;->b:[B

    .line 70
    iput-object v11, v10, Lmog;->a:[B

    .line 71
    iget-object v11, v9, Lolf;->c:Ljava/lang/String;

    .line 72
    iput-object v11, v10, Lmog;->b:Ljava/lang/String;

    move-wide/from16 v11, p3

    iput-wide v11, v10, Lmog;->c:J

    .line 73
    iget-wide v13, v9, Lolf;->d:J

    add-long/2addr v13, v5

    .line 74
    iput-wide v13, v10, Lmog;->e:J

    .line 75
    iget-wide v11, v9, Lolf;->e:J

    add-long/2addr v11, v5

    .line 76
    iput-wide v11, v10, Lmog;->h:J

    move/from16 p1, v7

    move/from16 p2, v8

    .line 77
    iget-wide v7, v9, Lolf;->f:J

    add-long/2addr v7, v5

    .line 78
    iput-wide v7, v10, Lmog;->f:J

    move-wide v15, v5

    .line 79
    iget-wide v4, v9, Lolf;->g:J

    .line 80
    iput-wide v4, v10, Lmog;->g:J

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v7

    const-wide/16 v6, -0x1

    cmp-long v21, v4, v17

    if-gtz v21, :cond_4

    iput-wide v6, v10, Lmog;->g:J

    iput-wide v6, v10, Lmog;->f:J

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    cmp-long v4, v19, v11

    if-ltz v4, :cond_5

    cmp-long v4, v19, v13

    if-lez v4, :cond_3

    :cond_5
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x0

    aput-object v5, v4, v11

    iget-wide v12, v10, Lmog;->f:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v12, 0x1

    aput-object v5, v4, v12

    iget-wide v12, v10, Lmog;->e:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const-string v5, "TTLs don\'t line up: soft = %d, firm = %d, hard = %d"

    .line 102
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    iput-wide v6, v10, Lmog;->f:J

    iput-wide v6, v10, Lmog;->g:J

    :goto_2
    if-eqz v3, :cond_6

    .line 80
    invoke-static {v10}, Lctc;->a(Lmog;)Ljava/util/Map;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v10, Lmog;->i:Ljava/util/Map;

    :cond_6
    const/4 v4, 0x2

    invoke-static {v4}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p5

    .line 86
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_3

    .line 95
    :cond_7
    invoke-static {v10}, Lctc;->a(Lmog;)Ljava/util/Map;

    move-result-object v7

    .line 96
    invoke-static {v4}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iput-object v7, v10, Lmog;->i:Ljava/util/Map;

    .line 87
    :goto_3
    iget-object v4, v0, Lctc;->k:Ldrd;

    invoke-interface {v4}, Ldrd;->a()Landroid/net/Uri;

    move-result-object v4

    .line 88
    iget-object v5, v9, Lolf;->a:Ljava/lang/String;

    .line 89
    invoke-static {v4, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lctc;->a:Lcmd;

    .line 90
    invoke-virtual {v5}, Lcmd;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lctc;->a:Lcmd;

    .line 91
    iget-object v8, v7, Lcmd;->h:Ljava/lang/String;

    .line 92
    iget-object v7, v7, Lcmd;->i:Ljava/lang/String;

    move-object/from16 v9, p6

    .line 93
    invoke-static {v4, v5, v8, v7, v9}, Lcll;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    .line 94
    invoke-interface {v2, v4, v10}, Lmoj;->a(Ljava/lang/String;Lmog;)Lmoj;

    add-int/lit8 v8, p2, 0x1

    move/from16 v7, p1

    move-wide v5, v15

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 104
    :cond_8
    iget-object v1, v0, Lctc;->e:Lclo;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lclo;->a()V

    :cond_9
    return-void
.end method
