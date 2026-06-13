.class public final Lovi;
.super Lbaq;
.source "SourceFile"


# static fields
.field private static final m:Z


# instance fields
.field private final n:Lbaz;

.field private final o:Lovm;

.field private final p:Lovf;

.field private final q:Landroid/content/Context;

.field private final r:Labue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DfeProto"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lovi;->m:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lovm;Lbaz;Lbba;Lovf;Landroid/content/Context;Labue;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p4}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    new-instance p1, Lbaj;

    sget-object p4, Lffb;->gP:Lacuw;

    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->intValue()I

    move-result p4

    sget-object v1, Lcle;->e:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcle;->f:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {p1, p4, v1, v2}, Lbaj;-><init>(IIF)V

    iput-object p1, p0, Lbaq;->i:Lbbb;

    iput-boolean v0, p0, Lbaq;->h:Z

    iput-object p3, p0, Lovi;->n:Lbaz;

    iput-object p2, p0, Lovi;->o:Lovm;

    iput-object p5, p0, Lovi;->p:Lovf;

    .line 2
    iput-object p6, p0, Lovi;->q:Landroid/content/Context;

    iput-object p7, p0, Lovi;->r:Labue;

    return-void
.end method

.method private static a([BZ)Lagvb;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0}, Lagvb;->a([B)Lagvb;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lafin;->a(Ljava/io/InputStream;)Lafin;

    move-result-object v1

    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    .line 4
    invoke-static {v1}, Lagvb;->a([B)Lagvb;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception v1

    .line 9
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    .line 11
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v1, v0}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_5
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const-string p0, "IOException while manually unzipping request."

    .line 8
    invoke-static {p0}, Ltmr;->c(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    nop

    if-eqz p1, :cond_1

    const-string p0, "Cannot parse response as ResponseWrapper proto."

    .line 7
    invoke-static {p0}, Ltmr;->c(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, p1}, Lovi;->a([BZ)Lagvb;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lagvb;)Ljava/lang/String;
    .locals 2

    .line 12
    iget-object p0, p0, Lagvb;->c:Lomq;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lomq;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lomq;->c:Ljava/lang/String;

    .line 17
    invoke-static {v1}, Ltmr;->a(Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {p0}, Lomq;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object p0, p0, Lomq;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lbap;)Lbax;
    .locals 6

    .line 18
    iget-object v0, p1, Lbap;->b:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lovi;->a([BZ)Lagvb;

    move-result-object v0

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Lbap;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1

    :cond_0
    sget-boolean p1, Lovi;->m:Z

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 29
    :cond_1
    iget-object p1, p0, Lbaq;->c:Ljava/lang/String;

    .line 30
    sget-object v1, Lcle;->b:Lacuw;

    .line 31
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v2, Lafod;

    monitor-enter v2

    :try_start_0
    const-string v1, "DfeProto"

    const-string v3, "Response for "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 32
    :goto_0
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    invoke-static {v1}, Laeet;->a(C)Laeet;

    move-result-object v1

    invoke-virtual {v1, p1}, Laeet;->a(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "DfeProto"

    const-string v4, "| "

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 34
    :cond_4
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 36
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x29

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Url does not match regexp: url="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " / regexp="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DfeProto"

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :goto_3
    invoke-static {v0}, Lovi;->a(Lagvb;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 21
    new-instance v0, Lcom/google/android/finsky/recoverymode/dfe/RecoveryDfeServerError;

    invoke-direct {v0, p1}, Lcom/google/android/finsky/recoverymode/dfe/RecoveryDfeServerError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1

    .line 22
    :cond_6
    iget-object p1, v0, Lagvb;->f:Lahkl;

    if-nez p1, :cond_7

    goto :goto_4

    .line 27
    :cond_7
    iget v1, p1, Lahkl;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    .line 28
    iget-wide v1, p1, Lahkl;->b:J

    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 23
    invoke-static {v0, p1}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lbaq;->c:Ljava/lang/String;

    .line 25
    iget-object v1, p0, Lovi;->r:Labue;

    .line 26
    invoke-interface {v1}, Labue;->a()J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    return-object p1
.end method

.method protected final a(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;
    .locals 3

    .line 38
    instance-of v0, p1, Lcom/android/volley/ServerError;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    if-eqz v0, :cond_1

    .line 39
    iget-object v1, v0, Lbap;->b:[B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lovi;->a([BZ)Lagvb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 40
    invoke-static {v1}, Lovi;->a(Lagvb;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 41
    new-instance p1, Lcom/google/android/finsky/recoverymode/dfe/RecoveryDfeServerError;

    invoke-direct {p1, v1}, Lcom/google/android/finsky/recoverymode/dfe/RecoveryDfeServerError;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 42
    :cond_0
    iget v0, v0, Lbap;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Received a null response in ResponseWrapper, error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 43
    const-string v0, "]"

    check-cast p1, Lagvb;

    .line 44
    :try_start_0
    iget-object v1, p0, Lovi;->o:Lovm;

    iget-object p1, p1, Lagvb;->b:Laguy;

    invoke-interface {v1, p1}, Lovm;->a(Laguy;)Lafob;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    .line 45
    iget-object v0, p0, Lovi;->n:Lbaz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    return-void

    .line 47
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x23

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Null parsed response for request=["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/android/volley/VolleyError;

    invoke-direct {p1}, Lcom/android/volley/VolleyError;-><init>()V

    invoke-virtual {p0, p1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x22

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Null wrapper parsed for request=["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Accept-Language"

    .line 3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v2, Lffb;->kS:Lacuw;

    .line 5
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "X-DFE-Client-Id"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    sget-object v2, Lcle;->i:Lacuw;

    .line 8
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "X-DFE-Logging-Id"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_1
    iget-object v2, v1, Lovi;->p:Lovf;

    invoke-virtual {v2}, Lovf;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "X-DFE-Device-Config"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    iget-object v2, v1, Lovi;->q:Landroid/content/Context;

    .line 12
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f050033

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    .line 13
    invoke-static {}, Laecv;->a()[Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v8, "android.hardware.type.watch"

    invoke-virtual {v2, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v8, ")"

    const-string v9, ",supportedAbis="

    const-string v10, ",isWideScreen="

    const-string v11, ",buildId="

    const-string v12, ",model="

    const-string v13, ",platformVersionRelease="

    const-string v14, ",product="

    const-string v15, ",hardware="

    const-string v5, ",device="

    const-string v1, ",sdk="

    move-object/from16 v16, v0

    const-string v0, "Android-Finsky/"

    move-object/from16 v17, v8

    const-string v8, " (api=3,versionCode="

    move-object/from16 v18, v9

    const-string v9, ""

    if-nez v2, :cond_3

    .line 15
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v19, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v20, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v21, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    sget-object v22, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v23, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v24, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 16
    invoke-static {v4}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v9

    invoke-static/range {v19 .. v19}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move/from16 v19, v6

    invoke-static/range {v20 .. v20}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v10

    invoke-static/range {v21 .. v21}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v11

    invoke-static/range {v22 .. v22}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v12

    invoke-static/range {v23 .. v23}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v13

    invoke-static/range {v24 .. v24}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 17
    invoke-static {v7}, Lovo;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v14

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit16 v14, v14, 0xaa

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v14, v14, v24

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v14, v14, v24

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v14, v14, v24

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v14, v14, v24

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v14, v14, v24

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v14, v14, v24

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v14, v14, v24

    move-object/from16 v24, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v22

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v21

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v20

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v19

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v13, v18

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v17

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v25

    goto/16 :goto_0

    :cond_3
    move-object/from16 v25, v9

    move-object v9, v12

    move-object v2, v14

    move v12, v6

    move-object v6, v13

    move-object/from16 v13, v18

    move-object/from16 v27, v11

    move-object v11, v10

    move-object/from16 v10, v27

    .line 31
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v18, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v19, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v20, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    sget-object v21, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v22, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v23, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 32
    invoke-static {v4}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v13

    invoke-static/range {v18 .. v18}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v18, v12

    invoke-static/range {v19 .. v19}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v11

    invoke-static/range {v20 .. v20}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v10

    invoke-static/range {v21 .. v21}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v9

    invoke-static/range {v22 .. v22}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v6

    invoke-static/range {v23 .. v23}, Lovo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 33
    invoke-static {v7}, Lovo;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v26, v2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit16 v2, v2, 0xb8

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v2, v2, v23

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v2, v2, v23

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v2, v2, v23

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v2, v2, v23

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v2, v2, v23

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v2, v2, v23

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v2, v2, v23

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v23

    add-int v2, v2, v23

    move-object/from16 v23, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",pairedDevice="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string v2, "User-Agent"

    move-object/from16 v3, v16

    .line 19
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-DFE-Content-Filters"

    .line 20
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v0, v1, Lbaq;->i:Lbbb;

    invoke-interface {v0}, Lbbb;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "timeoutMs="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v2, v1, Lbaq;->i:Lbbb;

    .line 23
    invoke-interface {v2}, Lbbb;->b()I

    move-result v2

    if-lez v2, :cond_4

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1a

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; retryAttempt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v2, "X-DFE-Request-Params"

    .line 25
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, Lffb;->a()Lacuw;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-DFE-Device-Id"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-DFE-Network-Type"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 35
    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Can\'t find our own package"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
