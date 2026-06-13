.class public abstract Laazx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labai;


# static fields
.field private static final b:Laavw;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Labal;

.field private final d:Labbx;

.field private final e:Labbk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "DownloadStreamOpener"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laazx;->b:Laavw;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Labal;Labbx;Labbk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Laazx;->a:Landroid/content/Context;

    iput-object p2, p0, Laazx;->c:Labal;

    iput-object p3, p0, Laazx;->d:Labbx;

    iput-object p4, p0, Laazx;->e:Labbk;

    return-void
.end method

.method protected static a(Ladqi;JLjava/lang/String;ILabji;)V
    .locals 3

    .line 1
    sget-object v0, Ladqi;->a:Ladqi;

    if-eq p0, v0, :cond_1

    .line 2
    sget-object v0, Ladqx;->u:Ladqx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    sget-object v1, Ladqv;->f:Ladqv;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p3}, Lafjy;->P(Ljava/lang/String;)Lafjy;

    int-to-long p3, p4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {v1, p3, p4}, Lafjy;->A(J)Lafjy;

    const-wide/16 p3, 0x0

    cmp-long v2, p1, p3

    if-gez v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p3, v1, Lafjy;->a:Lafjz;

    check-cast p3, Ladqv;

    .line 11
    iget p4, p3, Ladqv;->a:I

    or-int/lit16 p4, p4, 0x80

    iput p4, p3, Ladqv;->a:I

    iput-wide p1, p3, Ladqv;->e:J

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Lafjy;->j(Lafjy;)Lafjy;

    .line 6
    invoke-static {p0}, Labje;->a(Ladqi;)Labjh;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqx;

    .line 7
    iput-object p1, p0, Labjh;->d:Ladqx;

    .line 8
    invoke-virtual {p0}, Labjh;->a()Labje;

    move-result-object p0

    .line 9
    invoke-interface {p5, p0}, Labji;->a(Labje;)V

    :cond_1
    return-void
.end method

.method protected static a(Ljava/net/HttpURLConnection;)V
    .locals 3

    .line 12
    const-string v0, "Accept-Ranges"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bytes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/instantapps/common/download/RangeRequestNotSupportedException;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "downloadUrl="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " doesn\'t accept range requests"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/instantapps/common/download/RangeRequestNotSupportedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected static a(Ljava/net/HttpURLConnection;J)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Range"

    invoke-virtual {p0, p2, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected static a(Ljava/net/URLConnection;Labji;)Z
    .locals 3

    .line 14
    move-object v0, p0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "HEAD"

    .line 15
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x12c

    if-ge p0, v0, :cond_1

    .line 18
    sget-object p0, Ladqi;->aq:Ladqi;

    invoke-interface {p1, p0}, Labji;->b(Ladqi;)V

    const/4 p0, 0x1

    return p0

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Ladqi;->ap:Ladqi;

    invoke-interface {p1, p0}, Labji;->b(Ladqi;)V

    return v1

    :catch_0
    const/16 p0, 0x400

    new-array p0, p0, [B

    .line 20
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    .line 21
    :cond_2
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-gtz v2, :cond_2

    .line 22
    :catch_1
    sget-object p0, Ladqi;->ap:Ladqi;

    invoke-interface {p1, p0}, Labji;->b(Ladqi;)V

    return v1

    .line 19
    :catch_2
    sget-object p0, Ladqi;->ap:Ladqi;

    invoke-interface {p1, p0}, Labji;->b(Ladqi;)V

    return v1
.end method

.method protected static b(Ljava/net/HttpURLConnection;)J
    .locals 3

    .line 1
    const-string v0, "Age"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLabji;Ladqi;)Ljava/io/InputStream;
    .locals 23

    .line 23
    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v8, p4

    .line 24
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v4, "InputStream doesn\'t support skipping for range requests"

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    .line 25
    sget-object v0, Lzwi;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v12, "downloadAtom"

    invoke-virtual {v0, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v12, "atomDownloadUrl"

    invoke-virtual {v0, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 26
    iget-object v12, v7, Laazx;->a:Landroid/content/Context;

    .line 27
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v13

    .line 29
    invoke-virtual {v12, v13}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v12

    if-eqz v12, :cond_3

    const/16 v13, 0x18

    :try_start_0
    const-string v14, "r"

    .line 30
    invoke-virtual {v12, v0, v14}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 31
    new-instance v15, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v15, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    cmp-long v14, v2, v5

    if-lez v14, :cond_1

    .line 32
    invoke-virtual {v15, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v16

    cmp-long v14, v16, v2

    if-nez v14, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v20

    sub-long v18, v20, v2

    .line 35
    new-instance v0, Labbr;

    const-wide/16 v16, 0x0

    const/16 v22, 0x4

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, Labbr;-><init>(Ljava/io/InputStream;JJJI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v13, :cond_4

    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 60
    :goto_1
    :try_start_1
    sget-object v14, Laazx;->b:Laavw;

    const-string v15, "Falling back to prod backend for: %s"

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v1, v11, v9

    invoke-virtual {v14, v0, v15, v11}, Laavw;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v13, :cond_3

    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_3

    .line 62
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v13, :cond_2

    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->close()V

    :cond_2
    throw v0

    :cond_3
    :goto_3
    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    return-object v0

    .line 37
    :cond_6
    :goto_5
    iget-object v0, v7, Laazx;->c:Labal;

    invoke-interface {v0, v1, v8}, Labal;->a(Ljava/lang/String;Labji;)Laban;

    move-result-object v0

    .line 38
    iget-object v1, v7, Laazx;->d:Labbx;

    iget-object v11, v0, Laban;->a:Ljava/lang/String;

    invoke-interface {v1, v11}, Labbx;->a(Ljava/lang/String;)Labbw;

    move-result-object v11

    if-eqz v11, :cond_b

    .line 39
    sget-object v1, Laazx;->b:Laavw;

    new-array v10, v10, [Ljava/lang/Object;

    iget-wide v12, v11, Labbw;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v9

    const-string v9, "Found partial download for url length=%d"

    .line 40
    invoke-virtual {v1, v9, v10}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    cmp-long v1, v2, v5

    if-lez v1, :cond_8

    .line 41
    iget-object v1, v11, Labbw;->a:Ljava/io/InputStream;

    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-nez v1, :cond_7

    goto :goto_6

    .line 63
    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_8
    :goto_6
    iget-wide v4, v11, Labbw;->b:J

    iget-wide v9, v11, Labbw;->c:J

    cmp-long v1, v4, v9

    if-nez v1, :cond_9

    .line 43
    iget-object v0, v0, Laban;->b:Labak;

    iget-object v1, v11, Labbw;->a:Ljava/io/InputStream;

    invoke-interface {v0, v1}, Labak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    iget-wide v1, v11, Labbw;->c:J

    .line 44
    invoke-static {v0, v1, v2}, Labbr;->a(Ljava/io/InputStream;J)Labbr;

    move-result-object v0

    return-object v0

    :cond_9
    cmp-long v1, v4, v2

    if-gtz v1, :cond_a

    goto :goto_7

    :cond_a
    move-wide v3, v4

    goto :goto_8

    :cond_b
    :goto_7
    move-wide v3, v2

    .line 45
    :goto_8
    :try_start_2
    iget-object v2, v0, Laban;->a:Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Laazx;->b(Ljava/lang/String;JLabji;Ladqi;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_2
    .catch Lcom/google/android/instantapps/common/download/RangeNotSatisfiableException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    const/4 v1, 0x0

    :goto_9
    if-nez v11, :cond_c

    .line 46
    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    goto :goto_b

    :cond_c
    if-nez v1, :cond_d

    .line 49
    iget-object v1, v11, Labbw;->a:Ljava/io/InputStream;

    iget-wide v2, v11, Labbw;->b:J

    invoke-static {v1, v2, v3}, Labbr;->a(Ljava/io/InputStream;J)Labbr;

    move-result-object v1

    goto :goto_b

    .line 50
    :cond_d
    new-instance v10, Ljava/io/SequenceInputStream;

    iget-object v2, v11, Labbw;->a:Ljava/io/InputStream;

    invoke-direct {v10, v2, v1}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 51
    instance-of v2, v1, Labbr;

    if-eqz v2, :cond_e

    check-cast v1, Labbr;

    .line 52
    iget-wide v1, v1, Labbr;->a:J

    goto :goto_a

    :cond_e
    const-wide/16 v1, -0x1

    .line 53
    :goto_a
    iget-wide v13, v11, Labbw;->b:J

    iget-wide v3, v11, Labbw;->c:J

    .line 54
    new-instance v5, Labbr;

    const/16 v17, 0x3

    move-object v9, v5

    move-wide v11, v1

    move-wide v15, v3

    invoke-direct/range {v9 .. v17}, Labbr;-><init>(Ljava/io/InputStream;JJJI)V

    move-object v1, v5

    .line 47
    :goto_b
    iget-object v2, v7, Laazx;->e:Labbk;

    iget-object v3, v0, Laban;->a:Ljava/lang/String;

    const-string v4, "raw-download-stream"

    invoke-virtual {v2, v1, v4, v3, v8}, Labbk;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object v1

    .line 48
    iget-object v0, v0, Laban;->b:Labak;

    invoke-interface {v0, v1}, Labak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Labji;Ladqi;)Ljava/io/InputStream;
    .locals 6

    .line 67
    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Laazx;->a(Ljava/lang/String;JLabji;Ladqi;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public a(Labji;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Labji;)V
    .locals 0

    return-void
.end method

.method protected abstract b(Ljava/lang/String;JLabji;Ladqi;)Ljava/io/InputStream;
.end method
