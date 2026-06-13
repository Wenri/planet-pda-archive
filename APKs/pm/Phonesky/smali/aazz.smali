.class public final Laazz;
.super Laazx;
.source "SourceFile"


# static fields
.field private static final b:Laavw;


# instance fields
.field private final c:Laijq;

.field private final d:Labqa;

.field private final e:Lzbp;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "CronetDownloadStreamOpener"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laazz;->b:Laavw;

    return-void
.end method

.method constructor <init>(Laijq;Labal;Labbx;Labqa;Lzbp;Landroid/content/Context;Labbk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6, p2, p3, p7}, Laazx;-><init>(Landroid/content/Context;Labal;Labbx;Labbk;)V

    .line 2
    iput-object p1, p0, Laazz;->c:Laijq;

    iput-object p4, p0, Laazz;->d:Labqa;

    iput-object p5, p0, Laazz;->e:Lzbp;

    return-void
.end method

.method private final b(Labji;)Lajzw;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laazz;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Ladqi;->aj:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Laazz;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajzw;

    const/4 v1, 0x1

    iput-boolean v1, p0, Laazz;->f:Z

    sget-object v1, Ladqi;->ak:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Laazz;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lajzw;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Labji;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laazz;->b(Labji;)Lajzw;

    move-result-object p1

    invoke-virtual {p1}, Lajzw;->b()[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, Laazz;->e:Lzbp;

    invoke-virtual {v0, p1}, Lzbp;->a([B)Lzbu;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lzbu;->a()Lzej;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Labji;)V
    .locals 2

    .line 3
    invoke-direct {p0, p2}, Laazz;->b(Labji;)Lajzw;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Ladqi;->ao:Ladqi;

    invoke-interface {p2, v1}, Labji;->b(Ladqi;)V

    .line 5
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lajzw;->a(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {p1, p2}, Laazx;->a(Ljava/net/URLConnection;Labji;)Z

    goto :goto_0

    .line 7
    :catch_0
    sget-object p1, Ladqi;->ap:Ladqi;

    invoke-interface {p2, p1}, Labji;->b(Ladqi;)V

    :cond_0
    :goto_0
    return-void
.end method

.method protected final b(Ljava/lang/String;JLabji;Ladqi;)Ljava/io/InputStream;
    .locals 16

    .line 3
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    sget-object v0, Laazz;->b:Laavw;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v4, v8

    const-string v7, "Open stream for url=%s startingByteForStream=%d"

    invoke-virtual {v0, v7, v4}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object/from16 v7, p4

    invoke-direct {v1, v7}, Laazz;->b(Labji;)Lajzw;

    move-result-object v4

    .line 4
    iget-object v0, v1, Laazz;->d:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-ltz v0, :cond_0

    :try_start_0
    const-string v0, "cronet"

    const-string v13, ".json"

    .line 5
    iget-object v14, v1, Laazx;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v14

    invoke-static {v0, v13, v14}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    sget-object v13, Laazz;->b:Laavw;

    const-string v14, "Cronet Log file path: %s"

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v6

    invoke-virtual {v13, v14, v8}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lajzw;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    sget-object v8, Laazz;->b:Laavw;

    new-array v6, v6, [Ljava/lang/Object;

    const-string v13, "Cannot start Cronet NetLogging"

    invoke-virtual {v8, v0, v13, v6}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 6
    :goto_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v6, Laazy;

    invoke-direct {v6, v4}, Laazy;-><init>(Lajzw;)V

    invoke-virtual {v0, v6, v9, v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 7
    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lajzw;->a(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    cmp-long v4, v2, v11

    if-lez v4, :cond_1

    .line 8
    invoke-static {v0, v2, v3}, Laazx;->a(Ljava/net/HttpURLConnection;J)V

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v6, 0x1a0

    if-eq v4, v6, :cond_3

    .line 11
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    cmp-long v4, v2, v11

    if-lez v4, :cond_2

    .line 12
    invoke-static {v0}, Laazx;->a(Ljava/net/HttpURLConnection;)V

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v9

    .line 14
    invoke-static {v0}, Laazx;->b(Ljava/net/HttpURLConnection;)J

    move-result-wide v3

    move-object/from16 v2, p5

    move-object/from16 v5, p1

    move v6, v9

    move-object/from16 v7, p4

    .line 15
    invoke-static/range {v2 .. v7}, Laazx;->a(Ladqi;JLjava/lang/String;ILabji;)V

    int-to-long v2, v9

    .line 16
    invoke-static {v8, v2, v3}, Labbr;->b(Ljava/io/InputStream;J)Labbr;

    move-result-object v0

    return-object v0

    .line 10
    :cond_3
    new-instance v0, Lcom/google/android/instantapps/common/download/RangeNotSatisfiableException;

    const-string v2, "Server cannot service requested bytes."

    invoke-direct {v0, v2}, Lcom/google/android/instantapps/common/download/RangeNotSatisfiableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
