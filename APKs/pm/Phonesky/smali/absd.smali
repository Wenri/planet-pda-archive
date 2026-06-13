.class public final Labsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/util/List;

.field private b:Ljava/io/RandomAccessFile;

.field private final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Labsd;->c:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Labsd;->a:Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    .line 6
    iget-object p1, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, -0x16

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_8

    .line 8
    iget-object p1, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    int-to-long v4, p1

    const-wide/32 v6, 0x4034b50

    cmp-long p1, v4, v6

    if-nez p1, :cond_7

    const-wide/32 v4, -0x10000

    add-long/2addr v4, v0

    cmp-long p1, v4, v2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v4

    .line 9
    :goto_0
    iget-object p1, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    int-to-long v4, p1

    const-wide/32 v6, 0x6054b50

    cmp-long p1, v4, v6

    if-nez p1, :cond_5

    const/16 p1, 0x12

    new-array p1, p1, [B

    .line 10
    iget-object v0, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 11
    new-instance v0, Labsb;

    invoke-direct {v0, p1}, Labsb;-><init>([B)V

    invoke-virtual {v0}, Labsb;->b()S

    move-result p1

    int-to-char p1, p1

    invoke-virtual {v0}, Labsb;->b()S

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v0}, Labsb;->b()S

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v0}, Labsb;->b()S

    move-result v3

    iget v4, v0, Labsb;->a:I

    add-int/lit8 v4, v4, 0x4

    iput v4, v0, Labsb;->a:I

    invoke-virtual {v0}, Labsb;->a()I

    move-result v0

    int-to-long v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    int-to-char v0, v3

    if-ne v2, v0, :cond_4

    if-nez p1, :cond_4

    if-nez v1, :cond_4

    .line 14
    new-instance p1, Labsc;

    iget-object v0, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-direct {p1, v0, v4, v5}, Labsc;-><init>(Ljava/io/RandomAccessFile;J)V

    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v1, 0x1000

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    const/16 p1, 0x2e

    new-array p1, p1, [B

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    .line 15
    new-instance v3, Labsa;

    invoke-direct {v3, p1, v0}, Labsa;-><init>([BLjava/io/InputStream;)V

    iget-wide v6, v3, Labsa;->f:J

    cmp-long v8, v6, v4

    if-gez v8, :cond_2

    .line 16
    iget-object v6, v3, Labsa;->a:Ljava/lang/String;

    .line 17
    iget-object v7, p0, Labsd;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labsa;

    if-eqz v6, :cond_1

    .line 18
    iget v7, v6, Labsa;->g:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Labsa;->g:I

    iget v6, v3, Labsa;->g:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v3, Labsa;->g:I

    .line 19
    :cond_1
    iget-object v6, p0, Labsd;->a:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 23
    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    const-string v0, "Local file header offset is after central directory"

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void

    .line 13
    :cond_4
    new-instance p1, Ljava/util/zip/ZipException;

    const-string v0, "Spanned archives not supported"

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    goto/16 :goto_0

    .line 21
    :cond_6
    new-instance p1, Ljava/util/zip/ZipException;

    const-string v0, "End Of Central Directory signature not found"

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_7
    new-instance p1, Ljava/util/zip/ZipException;

    const-string v0, "Not a zip archive"

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_8
    new-instance p1, Ljava/util/zip/ZipException;

    iget-object v0, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x35

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "File too short to be a zip file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method static a(Ljava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/ZipException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "%08x"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " signature not found; was "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Labsa;Z)Ljava/io/InputStream;
    .locals 10

    .line 2
    .line 3
    iget-object p1, p1, Labsa;->a:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    .line 5
    iget-object v0, p0, Labsd;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsa;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Labsd;->c:Ljava/util/LinkedHashMap;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Labsa;

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_7

    .line 7
    iget-object v1, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v2, Labsc;

    iget-wide v3, v0, Labsa;->f:J

    invoke-direct {v2, v1, v3, v4}, Labsc;-><init>(Ljava/io/RandomAccessFile;J)V

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    int-to-long v5, v4

    const-wide/32 v7, 0x4034b50

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    const-string v5, "Local File Header"

    .line 10
    invoke-static {v5, v4}, Labsd;->a(Ljava/lang/String;I)V

    :cond_1
    const/4 v4, 0x2

    .line 11
    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 12
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-static {v4}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v4

    int-to-char v4, v4

    and-int/lit8 v5, v4, 0x1

    if-nez v5, :cond_6

    const/16 v4, 0x12

    .line 14
    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-static {v4}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v4

    int-to-char v4, v4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    invoke-static {v5}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v5

    int-to-char v5, v5

    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V

    .line 15
    iget v3, v0, Labsa;->e:I

    if-ne v4, v3, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v0, Labsa;->g:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v0, Labsa;->g:I

    :goto_0
    const v3, 0x8000

    if-lt v5, v3, :cond_3

    .line 16
    iget v3, v0, Labsa;->g:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Labsa;->g:I

    :cond_3
    if-nez p2, :cond_5

    add-int/2addr v4, v5

    int-to-long p1, v4

    .line 17
    invoke-virtual {v2, p1, p2}, Labsc;->skip(J)J

    .line 18
    iget p1, v0, Labsa;->d:I

    if-nez p1, :cond_4

    .line 19
    iget-wide p1, v2, Labsc;->b:J

    .line 20
    iget-wide v3, v0, Labsa;->c:J

    add-long/2addr p1, v3

    .line 21
    iput-wide p1, v2, Labsc;->a:J

    .line 22
    monitor-exit v1

    return-object v2

    :cond_4
    iget-wide p1, v2, Labsc;->b:J

    iget-wide v3, v0, Labsa;->b:J

    add-long/2addr p1, v3

    .line 24
    iput-wide p1, v2, Labsc;->a:J

    .line 25
    iget-wide p1, v0, Labsa;->c:J

    const-wide/16 v3, 0x1000

    .line 26
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const/16 v3, 0x400

    long-to-int p2, p1

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance p2, Labsf;

    new-instance v3, Ljava/util/zip/Inflater;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {p2, v2, v3, p1, v0}, Labsf;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;ILabsa;)V

    monitor-exit v1

    return-object p2

    .line 27
    :cond_5
    monitor-exit v1

    return-object p1

    .line 13
    :cond_6
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid General Purpose Bit Flag: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_7
    return-object p1

    .line 31
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "entryName == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Zip file closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    .line 2
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Labsd;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method
