.class public final Ladtr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladtr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Ljava/io/InputStream;)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    const/16 v5, 0x40

    if-ge v2, v5, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v2

    or-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2

    and-long/2addr v5, v3

    cmp-long p0, v5, v0

    if-eqz p0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v0, v3

    neg-long v0, v0

    return-wide v0

    :cond_1
    return-wide v3

    .line 2
    :cond_2
    new-instance p0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v0, "read negative zero"

    invoke-direct {p0, v0}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method private static a(Ljava/io/InputStream;[BI)V
    .locals 3

    .line 3
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v1, p2, v0

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "truncated input stream"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Ladtr;->a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V

    return-void
.end method

.method public static a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V
    .locals 27

    .line 6
    move-object/from16 v0, p0

    const-string v1, "ENDSLEY/BSDIFF43"

    new-instance v2, Ljava/io/BufferedInputStream;

    const/16 v3, 0x1000

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v3, Ljava/io/BufferedOutputStream;

    const/16 v4, 0x4000

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    const/16 v4, 0x10

    :try_start_0
    new-array v5, v4, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-static {v2, v5, v4}, Ladtr;->a(Ljava/io/InputStream;[BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    new-instance v6, Ljava/lang/String;

    const-string v7, "US-ASCII"

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8, v4, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x7fffffff

    cmp-long v1, v4, v6

    if-gtz v1, :cond_d

    .line 12
    invoke-static {v2}, Ladtr;->a(Ljava/io/InputStream;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-ltz v1, :cond_c

    cmp-long v1, v9, v6

    if-gtz v1, :cond_c

    if-eqz p3, :cond_1

    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v9

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "expectedNewSize != newSize"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const v1, 0xc000

    new-array v13, v1, [B

    new-array v14, v1, [B

    move-wide v15, v11

    move-wide/from16 v17, v15

    :goto_1
    cmp-long v19, v15, v9

    if-gez v19, :cond_b

    move-wide/from16 v19, v9

    .line 16
    invoke-static {v2}, Ladtr;->a(Ljava/io/InputStream;)J

    move-result-wide v8

    .line 17
    invoke-static {v2}, Ladtr;->a(Ljava/io/InputStream;)J

    move-result-wide v6

    .line 18
    invoke-static {v2}, Ladtr;->a(Ljava/io/InputStream;)J

    move-result-wide v23

    cmp-long v10, v8, v11

    if-ltz v10, :cond_a

    const-wide/32 v21, 0x7fffffff

    cmp-long v10, v8, v21

    if-gtz v10, :cond_a

    cmp-long v10, v6, v11

    if-ltz v10, :cond_9

    cmp-long v10, v6, v21

    if-gtz v10, :cond_9

    const-wide/32 v25, -0x80000000

    cmp-long v10, v23, v25

    if-ltz v10, :cond_8

    cmp-long v10, v23, v21

    if-gtz v10, :cond_8

    add-long/2addr v15, v8

    add-long/2addr v15, v6

    cmp-long v10, v15, v19

    if-gtz v10, :cond_7

    move-object v10, v2

    move-wide/from16 v1, v17

    add-long v17, v1, v8

    add-long v17, v17, v23

    cmp-long v23, v17, v4

    if-gtz v23, :cond_6

    cmp-long v23, v17, v11

    if-ltz v23, :cond_5

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    cmp-long v1, v8, v11

    if-lez v1, :cond_3

    long-to-int v1, v8

    :goto_2
    if-lez v1, :cond_3

    const v2, 0xc000

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v2, 0x0

    invoke-virtual {v0, v13, v2, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v10, v14, v8}, Ladtr;->a(Ljava/io/InputStream;[BI)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_2

    .line 26
    aget-byte v9, v13, v2

    aget-byte v23, v14, v2

    add-int v9, v9, v23

    int-to-byte v9, v9

    aput-byte v9, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v3, v13, v2, v8}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v1, v8

    goto :goto_2

    :cond_3
    cmp-long v1, v6, v11

    if-lez v1, :cond_4

    long-to-int v1, v6

    :goto_4
    if-lez v1, :cond_4

    const v2, 0xc000

    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v10, v13, v6}, Ladtr;->a(Ljava/io/InputStream;[BI)V

    const/4 v7, 0x0

    invoke-virtual {v3, v13, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v1, v6

    goto :goto_4

    :cond_4
    const v2, 0xc000

    move-object v2, v10

    move-wide/from16 v9, v19

    move-wide/from16 v6, v21

    const v1, 0xc000

    const/4 v8, 0x0

    goto/16 :goto_1

    .line 23
    :cond_5
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "expectedFinalOldDataOffset is negative"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_6
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "expectedFinalOldDataOffset too large"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_7
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "expectedFinalNewDataBytesWritten too large"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_8
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad offsetToNextInput"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_9
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad copySegmentLength"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_a
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad diffSegmentLength"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :cond_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    return-void

    .line 13
    :cond_c
    :try_start_3
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad newSize"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_d
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad oldSize"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_e
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v2, "bad signature: found %s should\'ve been %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 31
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v2, "truncated signature"

    invoke-direct {v0, v2, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    throw v0

    return-void
.end method
