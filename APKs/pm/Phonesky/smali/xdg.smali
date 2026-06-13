.class final Lxdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviz;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:I

.field public final b:Ljava/util/Set;

.field private final e:Ljavax/net/ssl/SSLSocketFactory;

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lvjg;

.field private final j:Lvjl;

.field private k:Ljava/net/HttpURLConnection;

.field private l:Ljava/io/InputStream;

.field private m:Z

.field private n:J

.field private o:J

.field private p:J

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxdg;->c:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lxdg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lvjl;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lxdf;

    invoke-direct {v0, p0}, Lxdf;-><init>(Lxdg;)V

    iput-object v0, p0, Lxdg;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxdg;->b:Ljava/util/Set;

    .line 4
    invoke-static {p1}, Laafb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxdg;->h:Ljava/lang/String;

    iput-object p2, p0, Lxdg;->j:Lvjl;

    new-instance p1, Lvjg;

    invoke-direct {p1}, Lvjg;-><init>()V

    iput-object p1, p0, Lxdg;->i:Lvjg;

    iput p3, p0, Lxdg;->f:I

    iput p4, p0, Lxdg;->g:I

    iput p5, p0, Lxdg;->a:I

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxdg;->k:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unexpected error while disconnecting"

    .line 4
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lxdg;->k:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    .line 1
    .line 2
    :try_start_0
    iget-wide v0, p0, Lxdg;->p:J

    iget-wide v2, p0, Lxdg;->n:J

    const/4 v4, 0x0

    const/4 v5, -0x1

    cmp-long v6, v0, v2

    if-eqz v6, :cond_4

    .line 3
    sget-object v0, Lxdg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_0

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 5
    :cond_0
    :goto_0
    iget-wide v1, p0, Lxdg;->p:J

    iget-wide v6, p0, Lxdg;->n:J

    cmp-long v3, v1, v6

    if-nez v3, :cond_1

    .line 6
    sget-object v1, Lxdg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sub-long/2addr v6, v1

    .line 17
    array-length v1, v0

    int-to-long v1, v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, p0, Lxdg;->l:Ljava/io/InputStream;

    invoke-virtual {v1, v0, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_3

    if-eq v1, v5, :cond_2

    .line 19
    iget-wide v2, p0, Lxdg;->p:J

    int-to-long v6, v1

    add-long/2addr v2, v6

    iput-wide v2, p0, Lxdg;->p:J

    iget-object v2, p0, Lxdg;->j:Lvjl;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lvjl;->a(I)V

    goto :goto_0

    .line 18
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 17
    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    if-eqz p3, :cond_9

    .line 7
    iget-wide v0, p0, Lxdg;->o:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    iget-wide v6, p0, Lxdg;->q:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-eqz v4, :cond_5

    int-to-long v6, p3

    .line 8
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, -0x1

    goto :goto_4

    .line 9
    :cond_6
    :goto_3
    iget-object v0, p0, Lxdg;->l:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ne v4, v5, :cond_8

    .line 10
    iget-wide p1, p0, Lxdg;->o:J

    cmp-long p3, p1, v2

    if-nez p3, :cond_7

    goto :goto_2

    .line 11
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 13
    :cond_8
    iget-wide p1, p0, Lxdg;->q:J

    int-to-long v0, v4

    add-long/2addr p1, v0

    iput-wide p1, p0, Lxdg;->q:J

    iget-object p1, p0, Lxdg;->j:Lvjl;

    if-eqz p1, :cond_9

    invoke-interface {p1, v4}, Lvjl;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_4
    return v4

    :catch_0
    move-exception p1

    .line 22
    new-instance p2, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;)V

    throw p2

    return-void
.end method

.method public final a(Lvja;)J
    .locals 23

    .line 24
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Unable to connect to "

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxdg;->q:J

    iput-wide v4, v1, Lxdg;->p:J

    .line 25
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v6, v2, Lvja;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lvja;->b:[B

    iget-wide v7, v2, Lvja;->d:J

    iget-wide v9, v2, Lvja;->e:J

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lvja;->a(I)Z

    move-result v12

    move-object v15, v6

    move-object v6, v0

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v13, v0, 0x1

    const/16 v11, 0x14

    if-gt v0, v11, :cond_1c

    .line 27
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    instance-of v14, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v14, :cond_0

    .line 28
    move-object v14, v0

    check-cast v14, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v11, v1, Lxdg;->e:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v14, v11}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 29
    :cond_0
    iget v11, v1, Lxdg;->f:I

    invoke-virtual {v0, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget v11, v1, Lxdg;->g:I

    invoke-virtual {v0, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    iget-object v11, v1, Lxdg;->i:Lvjg;

    invoke-virtual {v11}, Lvjg;->a()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x1b

    const-wide/16 v19, -0x1

    const-wide/16 v17, 0x0

    cmp-long v5, v7, v17

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    cmp-long v5, v9, v19

    if-eqz v5, :cond_4

    .line 31
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "bytes="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "-"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    cmp-long v11, v9, v19

    if-eqz v11, :cond_3

    .line 32
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-long v21, v7, v9

    move-object v14, v5

    add-long v4, v21, v19

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v16, 0x14

    add-int/lit8 v11, v17, 0x14

    move-wide/from16 v16, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v8, v14

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v7

    :goto_3
    const-string v4, "Range"

    .line 33
    invoke-virtual {v0, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v7

    :goto_4
    const-string v4, "User-Agent"

    .line 34
    iget-object v5, v1, Lxdg;->h:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_5

    const-string v4, "Accept-Encoding"

    const-string v5, "identity"

    .line 35
    invoke-virtual {v0, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz v15, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    if-eqz v15, :cond_8

    const-string v5, "POST"

    .line 37
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    array-length v5, v15

    if-nez v5, :cond_7

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    goto :goto_6

    .line 72
    :cond_7
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_6

    .line 73
    :cond_8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 38
    :goto_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v7, 0x12c

    if-ne v5, v7, :cond_a

    :cond_9
    const/4 v5, 0x1

    const-wide/16 v14, 0x0

    goto/16 :goto_c

    :cond_a
    const/16 v7, 0x12d

    if-eq v5, v7, :cond_9

    const/16 v7, 0x12e

    if-eq v5, v7, :cond_9

    const/16 v7, 0x12f

    if-eq v5, v7, :cond_9

    if-nez v15, :cond_b

    const/16 v7, 0x133

    if-eq v5, v7, :cond_9

    const/16 v7, 0x134

    if-eq v5, v7, :cond_9

    .line 45
    :cond_b
    iput-object v0, v1, Lxdg;->k:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 46
    :try_start_1
    iget-object v0, v1, Lxdg;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    const/16 v3, 0xc8

    if-ge v0, v3, :cond_c

    goto/16 :goto_a

    :cond_c
    const/16 v4, 0x12b

    if-gt v0, v4, :cond_16

    if-ne v0, v3, :cond_d

    .line 50
    iget-wide v4, v2, Lvja;->d:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_e

    :cond_d
    const-wide/16 v4, 0x0

    :cond_e
    iput-wide v4, v1, Lxdg;->n:J

    const/4 v0, 0x1

    .line 51
    invoke-virtual {v2, v0}, Lvja;->a(I)Z

    move-result v3

    if-nez v3, :cond_14

    iget-wide v2, v2, Lvja;->e:J

    cmp-long v0, v2, v19

    if-eqz v0, :cond_f

    iput-wide v2, v1, Lxdg;->o:J

    goto/16 :goto_9

    .line 55
    :cond_f
    iget-object v0, v1, Lxdg;->k:Ljava/net/HttpURLConnection;

    const-string v2, "Content-Length"

    .line 56
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "]"

    if-nez v3, :cond_10

    .line 57
    :try_start_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    .line 82
    :catch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1c

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected Content-Length ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwyu;->b(Ljava/lang/String;)V

    :cond_10
    move-wide/from16 v5, v19

    :goto_7
    const-string v3, "Content-Range"

    .line 60
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, Lxdg;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x2

    .line 61
    :try_start_3
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    const-wide/16 v14, 0x0

    cmp-long v3, v5, v14

    if-ltz v3, :cond_11

    cmp-long v3, v5, v7

    if-eqz v3, :cond_12

    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1a

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v3, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Inconsistent headers ["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    .line 65
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    move-wide v5, v2

    goto :goto_8

    :cond_11
    move-wide v5, v7

    goto :goto_8

    .line 85
    :catch_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v7, 0x1b

    add-int/2addr v2, v7

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected Content-Range ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    :cond_12
    :goto_8
    cmp-long v0, v5, v19

    if-eqz v0, :cond_13

    .line 66
    iget-wide v2, v1, Lxdg;->n:J

    sub-long v19, v5, v2

    :cond_13
    move-wide/from16 v2, v19

    iput-wide v2, v1, Lxdg;->o:J

    goto :goto_9

    .line 70
    :cond_14
    iget-wide v2, v2, Lvja;->e:J

    iput-wide v2, v1, Lxdg;->o:J

    .line 52
    :goto_9
    :try_start_4
    iget-object v0, v1, Lxdg;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v1, Lxdg;->l:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v5, 0x1

    .line 53
    iput-boolean v5, v1, Lxdg;->m:Z

    iget-object v0, v1, Lxdg;->j:Lvjl;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Lvjl;->a(Ljava/lang/Object;)V

    .line 54
    :cond_15
    iget-wide v2, v1, Lxdg;->o:J

    return-wide v2

    :catch_2
    move-exception v0

    .line 81
    invoke-direct/range {p0 .. p0}, Lxdg;->c()V

    new-instance v2, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;)V

    throw v2

    .line 47
    :cond_16
    :goto_a
    iget-object v2, v1, Lxdg;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    invoke-direct/range {p0 .. p0}, Lxdg;->c()V

    new-instance v2, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$InvalidResponseCodeException;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$InvalidResponseCodeException;-><init>(I)V

    const/16 v3, 0x1a0

    if-ne v0, v3, :cond_17

    .line 48
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/upstream/DataSourceException;

    invoke-direct {v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/DataSourceException;-><init>()V

    invoke-virtual {v2, v0}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 49
    :cond_17
    throw v2

    :catch_3
    move-exception v0

    .line 80
    invoke-direct/range {p0 .. p0}, Lxdg;->c()V

    new-instance v4, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;

    iget-object v2, v2, Lvja;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_18

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_b

    .line 89
    :cond_18
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    :goto_b
    invoke-direct {v4, v2, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v4

    :goto_c
    :try_start_5
    const-string v7, "Location"

    .line 39
    invoke-virtual {v0, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v7, :cond_1b

    .line 41
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v6, v7}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    const-string v7, "https"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    const-string v7, "http"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    new-instance v0, Ljava/net/ProtocolException;

    const-string v4, "Unsupported protocol redirect: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    .line 79
    :cond_19
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    .line 42
    :goto_d
    invoke-direct {v0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object v6, v0

    move v0, v13

    move-wide v4, v14

    move-wide/from16 v7, v16

    const/4 v11, 0x1

    const/4 v15, 0x0

    goto/16 :goto_0

    .line 40
    :cond_1b
    new-instance v0, Ljava/net/ProtocolException;

    const-string v4, "Null location redirect"

    invoke-direct {v0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_1c
    new-instance v0, Ljava/net/NoRouteToHostException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x1f

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Too many redirects: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    .line 78
    new-instance v4, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;

    iget-object v2, v2, Lvja;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1d

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_e

    .line 88
    :cond_1d
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 78
    :goto_e
    invoke-direct {v4, v2, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v4

    return-void
.end method

.method public final a()Landroid/net/Uri;
    .locals 1

    .line 90
    iget-object v0, p0, Lxdg;->k:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method final a(I)V
    .locals 2

    .line 91
    iput p1, p0, Lxdg;->a:I

    iget-object p1, p0, Lxdg;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    .line 92
    :try_start_0
    iget v1, p0, Lxdg;->a:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to update receive buffer size."

    .line 93
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lxdg;->l:Ljava/io/InputStream;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lxdg;->k:Ljava/net/HttpURLConnection;

    .line 2
    iget-wide v3, p0, Lxdg;->o:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget-wide v7, p0, Lxdg;->q:J

    sub-long/2addr v3, v7

    .line 3
    :cond_0
    sget v7, Lvkq;->a:I

    const/16 v8, 0x13

    if-eq v7, v8, :cond_1

    sget v7, Lvkq;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v8, 0x14

    if-ne v7, v8, :cond_5

    .line 4
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    const-wide/16 v5, 0x800

    cmp-long v7, v3, v5

    if-lez v7, :cond_5

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 6
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "unexpectedEndOfInput"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :catch_0
    :cond_5
    :goto_1
    :try_start_2
    iget-object v2, p0, Lxdg;->l:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v2

    .line 15
    :try_start_3
    new-instance v3, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/exoplayer3/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :cond_6
    :goto_2
    iput-object v0, p0, Lxdg;->l:Ljava/io/InputStream;

    invoke-direct {p0}, Lxdg;->c()V

    iget-boolean v0, p0, Lxdg;->m:Z

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lxdg;->m:Z

    iget-object v0, p0, Lxdg;->j:Lvjl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lvjl;->cf_()V

    .line 9
    :cond_7
    iget-object v0, p0, Lxdg;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v2

    .line 13
    iput-object v0, p0, Lxdg;->l:Ljava/io/InputStream;

    invoke-direct {p0}, Lxdg;->c()V

    iget-boolean v0, p0, Lxdg;->m:Z

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lxdg;->m:Z

    iget-object v0, p0, Lxdg;->j:Lvjl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lvjl;->cf_()V

    .line 14
    :cond_8
    iget-object v0, p0, Lxdg;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    throw v2
.end method
