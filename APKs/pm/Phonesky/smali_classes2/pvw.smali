.class public final Lpvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvt;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lclg;

.field private final c:Lptx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lclg;Lptx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvw;->a:Ljava/lang/String;

    iput-object p2, p0, Lpvw;->b:Lclg;

    iput-object p3, p0, Lpvw;->c:Lptx;

    return-void
.end method

.method static a(Lagtk;)[Loit;
    .locals 5

    .line 1
    iget-object v0, p0, Lagtk;->a:[Loit;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "Unexpected format for listresponse, multiple docs at top level"

    .line 6
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object p0, p0, Lagtk;->a:[Loit;

    aget-object p0, p0, v1

    iget-object v0, p0, Loit;->p:[Loit;

    if-eqz v0, :cond_4

    array-length v3, v0

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    aget-object v4, v0, v1

    iget-object v4, v4, Loit;->p:[Loit;

    if-eqz v4, :cond_3

    if-le v3, v2, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Unexpected format for listresponse, multiple docs at second level but response is three level"

    .line 4
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_2
    iget-object p0, p0, Loit;->p:[Loit;

    aget-object p0, p0, v1

    iget-object p0, p0, Loit;->p:[Loit;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    new-array p0, v1, [Loit;

    return-object p0

    :cond_5
    new-array p0, v1, [Loit;

    return-object p0
.end method

.method private final b()Lagtk;
    .locals 7

    .line 1
    iget-object v0, p0, Lpvw;->b:Lclg;

    iget-object v1, p0, Lpvw;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lpvw;->b:Lclg;

    invoke-interface {v0}, Lclg;->c()Lckz;

    move-result-object v0

    :cond_0
    move-object v2, v0

    .line 3
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v3

    invoke-interface {v2, v3, v3}, Lckz;->e(Lbaz;Lbba;)Lbaq;

    .line 4
    :try_start_0
    iget-object v1, p0, Lpvw;->c:Lptx;

    const-string v4, "Error fetching recommended apps"

    sget-object v0, Lffb;->iz:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 7
    invoke-virtual/range {v1 .. v6}, Lptx;->a(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagtk;
    :try_end_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lpvw;->a(Lagtk;)[Loit;

    move-result-object v3

    array-length v3, v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "getRecommendedDocuments returned with %d documents"

    .line 10
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v2, p0, Lpvw;->a:Ljava/lang/String;

    const-string v3, "timeout"

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    .line 14
    :goto_1
    new-instance v1, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v2, p0, Lpvw;->a:Ljava/lang/String;

    const-string v3, "unknown"

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-direct {p0}, Lpvw;->b()Lagtk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lagtk;

    .line 17
    invoke-static {p1}, Lpvw;->a(Lagtk;)[Loit;

    move-result-object p1

    return-object p1
.end method
