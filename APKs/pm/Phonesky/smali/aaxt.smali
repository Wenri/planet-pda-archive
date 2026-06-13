.class public final Laaxt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laaww;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "ComponentAssembler"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Laaww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Laaxt;->a:Laaww;

    return-void
.end method


# virtual methods
.method public final a(Lafcv;)Ljava/io/InputStream;
    .locals 8

    .line 1
    iget-object v0, p0, Laaxt;->a:Laaww;

    .line 2
    iget-object v1, p1, Lafcv;->a:Lafcr;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lafcr;->c:Lafcr;

    .line 4
    :cond_0
    invoke-interface {v0, v1}, Laaww;->a(Lafcr;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 5
    iget-object v0, p1, Lafcv;->d:Lafct;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    .line 8
    iget-wide v5, v0, Lafct;->a:J

    .line 9
    invoke-static {v1, v5, v6}, Laeos;->c(Ljava/io/InputStream;J)V

    .line 10
    iget-wide v5, v0, Lafct;->b:J

    .line 11
    invoke-static {v1, v5, v6}, Laeos;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v0

    .line 12
    iget p1, p1, Lafcv;->e:I

    const/4 v1, 0x4

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_4

    .line 13
    new-instance p1, Ljava/util/zip/InflaterInputStream;

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {p1, v0, v1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    return-object p1

    :cond_4
    return-object v0

    .line 21
    :cond_5
    new-instance v0, Laeph;

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-direct {v0, v5, v7}, Laeph;-><init>(Ljava/io/InputStream;I)V

    .line 23
    iget-object v5, p1, Lafcv;->b:Ljava/lang/String;

    .line 24
    iget-object p1, p1, Lafcv;->c:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    aput-object p1, v2, v4

    const-string p1, "%s-%s"

    .line 26
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 27
    :cond_6
    invoke-virtual {v0, v5}, Laeph;->a(Ljava/lang/String;)Laepg;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v1, "entry"

    .line 28
    invoke-static {p1, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Laepg;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laeph;->a(Ljava/lang/String;)Laepg;

    move-result-object v1

    if-ne p1, v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    const-string v1, "Entry doesn\'t belong to this RandomAccessZipStream"

    .line 30
    invoke-static {v3, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 31
    :try_start_0
    iget-object v1, v0, Laeph;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    iget-object v1, v0, Laeph;->a:Ljava/io/InputStream;

    .line 32
    iget-wide v2, p1, Laepg;->e:J

    const-wide/16 v5, 0x1c

    add-long/2addr v2, v5

    .line 33
    invoke-static {v1, v2, v3}, Laeos;->c(Ljava/io/InputStream;J)V

    iget-object v1, v0, Laeph;->b:Laepf;

    invoke-virtual {v1}, Laepf;->readUnsignedShort()I

    move-result v1

    iget-object v2, v0, Laeph;->a:Ljava/io/InputStream;

    .line 34
    iget v3, p1, Laepg;->d:I

    add-int/2addr v3, v1

    int-to-long v5, v3

    .line 35
    invoke-static {v2, v5, v6}, Laeos;->c(Ljava/io/InputStream;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    iget v1, p1, Laepg;->a:I

    if-eqz v1, :cond_9

    const/16 v2, 0x8

    if-ne v1, v2, :cond_8

    .line 37
    iget-wide v1, p1, Laepg;->b:J

    const-wide/32 v5, 0xffff

    .line 38
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v5, 0x400

    .line 39
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 40
    new-instance v3, Ljava/util/zip/InflaterInputStream;

    iget-object v0, v0, Laeph;->a:Ljava/io/InputStream;

    new-instance v5, Ljava/util/zip/Inflater;

    invoke-direct {v5, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    long-to-int v2, v1

    invoke-direct {v3, v0, v5, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    goto :goto_1

    .line 46
    :cond_8
    new-instance p1, Ljava/util/zip/ZipException;

    const-string v0, "Unsupported ZIP compression method."

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_9
    iget-object v3, v0, Laeph;->a:Ljava/io/InputStream;

    .line 41
    :goto_1
    iget-wide v0, p1, Laepg;->c:J

    .line 42
    invoke-static {v3, v0, v1}, Laeos;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 48
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "Error finding local record in ZIP."

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    .line 47
    :cond_a
    invoke-static {v1}, Labrn;->a(Ljava/io/Closeable;)V

    new-instance p1, Ljava/io/FileNotFoundException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    const-string v1, "%s does not designate a valid entry."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
