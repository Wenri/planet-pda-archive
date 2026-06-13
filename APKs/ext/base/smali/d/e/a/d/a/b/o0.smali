.class public final Ld/e/a/d/a/b/o0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ld/e/a/d/a/d/a;


# instance fields
.field public final a:[B

.field public final b:Ld/e/a/d/a/b/y;

.field public final c:Ld/e/a/d/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/e/a/d/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/s;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ld/e/a/d/a/b/t0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/e/a/d/a/d/a;

    const-string v1, "ExtractChunkTaskHandler"

    invoke-direct {v0, v1}, Ld/e/a/d/a/d/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    return-void
.end method

.method public constructor <init>(Ld/e/a/d/a/b/y;Ld/e/a/d/a/d/v;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/t0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/b/y;",
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;",
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/s;",
            ">;",
            "Ld/e/a/d/a/b/t0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Ld/e/a/d/a/b/o0;->a:[B

    iput-object p1, p0, Ld/e/a/d/a/b/o0;->b:Ld/e/a/d/a/b/y;

    iput-object p2, p0, Ld/e/a/d/a/b/o0;->c:Ld/e/a/d/a/d/v;

    iput-object p3, p0, Ld/e/a/d/a/b/o0;->d:Ld/e/a/d/a/d/v;

    iput-object p4, p0, Ld/e/a/d/a/b/o0;->e:Ld/e/a/d/a/b/t0;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/d/a/b/n0;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Ld/e/a/d/a/b/b2;

    iget-object v4, v1, Ld/e/a/d/a/b/o0;->b:Ld/e/a/d/a/b/y;

    iget-object v5, v2, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v6, v2, Ld/e/a/d/a/b/n0;->c:I

    iget-wide v7, v2, Ld/e/a/d/a/b/n0;->d:J

    iget-object v9, v2, Ld/e/a/d/a/b/n0;->e:Ljava/lang/String;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Ld/e/a/d/a/b/b2;-><init>(Ld/e/a/d/a/b/y;Ljava/lang/String;IJLjava/lang/String;)V

    iget-object v10, v1, Ld/e/a/d/a/b/o0;->b:Ld/e/a/d/a/b/y;

    iget-object v11, v2, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v12, v2, Ld/e/a/d/a/b/n0;->c:I

    iget-wide v13, v2, Ld/e/a/d/a/b/n0;->d:J

    iget-object v15, v2, Ld/e/a/d/a/b/n0;->e:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, Ld/e/a/d/a/b/y;->f(Ljava/lang/String;IJLjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x0

    :try_start_0
    iget-object v3, v2, Ld/e/a/d/a/b/n0;->k:Ljava/io/InputStream;

    iget v4, v2, Ld/e/a/d/a/b/n0;->f:I

    if-eq v4, v11, :cond_1

    move-object v9, v3

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    iget-object v5, v1, Ld/e/a/d/a/b/o0;->a:[B

    array-length v5, v5

    invoke-direct {v4, v3, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v9, v4

    :goto_0
    :try_start_1
    iget v3, v2, Ld/e/a/d/a/b/n0;->g:I

    const/16 v16, 0x0

    if-lez v3, :cond_e

    invoke-virtual {v0}, Ld/e/a/d/a/b/b2;->a()Ld/e/a/d/a/b/a2;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld/e/a/d/a/b/e0;

    .line 1
    iget v4, v4, Ld/e/a/d/a/b/e0;->e:I

    .line 2
    iget v5, v2, Ld/e/a/d/a/b/n0;->g:I

    add-int/lit8 v6, v5, -0x1

    if-ne v4, v6, :cond_d

    move-object v4, v3

    check-cast v4, Ld/e/a/d/a/b/e0;

    .line 3
    iget v4, v4, Ld/e/a/d/a/b/e0;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "rw"

    if-eq v4, v11, :cond_8

    if-eq v4, v10, :cond_6

    if-ne v4, v12, :cond_5

    .line 4
    :try_start_2
    sget-object v4, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const-string v6, "Resuming central directory from last chunk."

    new-array v7, v13, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v4, v12, v6, v7}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 6
    check-cast v3, Ld/e/a/d/a/b/e0;

    .line 7
    iget-wide v3, v3, Ld/e/a/d/a/b/e0;->c:J

    .line 8
    invoke-virtual {v0}, Ld/e/a/d/a/b/b2;->b()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-direct {v7, v6, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_2
    iget-object v3, v0, Ld/e/a/d/a/b/b2;->a:[B

    invoke-virtual {v9, v3}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v0, Ld/e/a/d/a/b/b2;->a:[B

    invoke-virtual {v7, v4, v13, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    :goto_1
    iget-object v4, v0, Ld/e/a/d/a/b/b2;->a:[B

    array-length v4, v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 9
    invoke-virtual/range {p1 .. p1}, Ld/e/a/d/a/b/n0;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v14, v9

    goto/16 :goto_5

    :cond_4
    new-instance v0, Ld/e/a/d/a/b/q0;

    const-string v3, "Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB."

    iget v4, v2, Ld/e/a/d/a/b/f1;->a:I

    invoke-direct {v0, v3, v4}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_5
    new-instance v0, Ld/e/a/d/a/b/q0;

    new-array v4, v11, [Ljava/lang/Object;

    check-cast v3, Ld/e/a/d/a/b/e0;

    .line 10
    iget v3, v3, Ld/e/a/d/a/b/e0;->a:I

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v13

    const-string v3, "Slice checkpoint file corrupt. Unexpected FileExtractionStatus %s."

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Ld/e/a/d/a/b/f1;->a:I

    invoke-direct {v0, v3, v4}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    sget-object v3, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const-string v4, "Resuming zip entry from last chunk during local file header."

    new-array v5, v13, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v3, v12, v4, v5}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 13
    iget-object v3, v1, Ld/e/a/d/a/b/o0;->b:Ld/e/a/d/a/b/y;

    iget-object v4, v2, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v5, v2, Ld/e/a/d/a/b/n0;->c:I

    iget-wide v6, v2, Ld/e/a/d/a/b/n0;->d:J

    iget-object v8, v2, Ld/e/a/d/a/b/n0;->e:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-wide/from16 v19, v6

    move-object/from16 v21, v8

    invoke-virtual/range {v16 .. v21}, Ld/e/a/d/a/b/y;->d(Ljava/lang/String;IJLjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/io/SequenceInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5, v9}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    move-object v14, v9

    goto/16 :goto_6

    :cond_7
    new-instance v0, Ld/e/a/d/a/b/q0;

    const-string v3, "Checkpoint extension file not found."

    iget v4, v2, Ld/e/a/d/a/b/f1;->a:I

    invoke-direct {v0, v3, v4}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v14, v9

    goto/16 :goto_e

    :cond_8
    :try_start_3
    sget-object v4, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    new-array v6, v11, [Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ld/e/a/d/a/b/e0;

    .line 14
    iget-object v7, v7, Ld/e/a/d/a/b/e0;->b:Ljava/lang/String;

    aput-object v7, v6, v13

    const-string v7, "Resuming zip entry from last chunk during file %s."

    .line 15
    invoke-virtual {v4, v12, v7, v6}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 16
    new-instance v4, Ljava/io/File;

    move-object v6, v3

    check-cast v6, Ld/e/a/d/a/b/e0;

    .line 17
    iget-object v6, v6, Ld/e/a/d/a/b/e0;->b:Ljava/lang/String;

    .line 18
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Ld/e/a/d/a/b/e0;

    .line 19
    iget-wide v7, v5, Ld/e/a/d/a/b/e0;->c:J

    .line 20
    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    check-cast v3, Ld/e/a/d/a/b/e0;

    .line 21
    iget-wide v7, v3, Ld/e/a/d/a/b/e0;->d:J

    .line 22
    :goto_2
    iget-object v3, v1, Ld/e/a/d/a/b/o0;->a:[B

    array-length v3, v3

    int-to-long v14, v3

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v3, v14

    iget-object v5, v1, Ld/e/a/d/a/b/o0;->a:[B

    invoke-virtual {v9, v5, v13, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gtz v5, :cond_9

    goto :goto_3

    :cond_9
    iget-object v14, v1, Ld/e/a/d/a/b/o0;->a:[B

    invoke-virtual {v6, v14, v13, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    :goto_3
    int-to-long v14, v5

    sub-long/2addr v7, v14

    const-wide/16 v14, 0x0

    cmp-long v19, v7, v14

    if-gtz v19, :cond_a

    goto :goto_4

    :cond_a
    if-lez v5, :cond_b

    goto :goto_2

    :cond_b
    :goto_4
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v14

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    if-eq v5, v3, :cond_e

    sget-object v3, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const-string v5, "Chunk has ended while resuming the previous chunks file content."

    new-array v6, v13, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v3, v12, v5, v6}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 24
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    iget v5, v2, Ld/e/a/d/a/b/n0;->g:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v0

    move/from16 v19, v5

    move-wide v5, v14

    move-object v14, v9

    move/from16 v9, v19

    :try_start_4
    invoke-virtual/range {v3 .. v9}, Ld/e/a/d/a/b/b2;->a(Ljava/lang/String;JJI)V

    :goto_5
    move-object/from16 v4, v16

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v14, v9

    goto/16 :goto_d

    :cond_c
    move-object v14, v9

    new-instance v0, Ld/e/a/d/a/b/q0;

    const-string v3, "Partial file specified in checkpoint does not exist. Corrupt directory."

    iget v4, v2, Ld/e/a/d/a/b/f1;->a:I

    invoke-direct {v0, v3, v4}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_d
    move-object v14, v9

    new-instance v0, Ld/e/a/d/a/b/q0;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    check-cast v3, Ld/e/a/d/a/b/e0;

    .line 25
    iget v3, v3, Ld/e/a/d/a/b/e0;->e:I

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v11

    const-string v3, "Trying to resume with chunk number %s when previously processed chunk was number %s."

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Ld/e/a/d/a/b/f1;->a:I

    invoke-direct {v0, v3, v4}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_e
    move-object v14, v9

    move-object v4, v14

    :goto_6
    if-eqz v4, :cond_1a

    new-instance v3, Ld/e/a/d/a/b/i0;

    invoke-direct {v3, v4}, Ld/e/a/d/a/b/i0;-><init>(Ljava/io/InputStream;)V

    invoke-virtual/range {p0 .. p1}, Ld/e/a/d/a/b/o0;->b(Ld/e/a/d/a/b/n0;)Ljava/io/File;

    move-result-object v5

    :cond_f
    invoke-virtual {v3}, Ld/e/a/d/a/b/i0;->a()Ld/e/a/d/a/b/h2;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ld/e/a/d/a/b/f0;

    .line 27
    iget-object v7, v7, Ld/e/a/d/a/b/f0;->a:Ljava/lang/String;

    if-eqz v7, :cond_10

    .line 28
    move-object v7, v6

    check-cast v7, Ld/e/a/d/a/b/f0;

    .line 29
    iget-object v7, v7, Ld/e/a/d/a/b/f0;->a:Ljava/lang/String;

    const-string v8, "/"

    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_10
    move-object v7, v6

    check-cast v7, Ld/e/a/d/a/b/f0;

    .line 31
    iget-boolean v7, v7, Ld/e/a/d/a/b/f0;->d:Z

    if-nez v7, :cond_13

    .line 32
    iget-boolean v7, v3, Ld/e/a/d/a/b/i0;->e:Z

    if-nez v7, :cond_13

    .line 33
    move-object v7, v6

    check-cast v7, Ld/e/a/d/a/b/f0;

    .line 34
    iget v7, v7, Ld/e/a/d/a/b/f0;->c:I

    if-nez v7, :cond_12

    .line 35
    move-object v7, v6

    check-cast v7, Ld/e/a/d/a/b/f0;

    .line 36
    iget-object v7, v7, Ld/e/a/d/a/b/f0;->e:[B

    .line 37
    invoke-virtual {v0, v7}, Ld/e/a/d/a/b/b2;->a([B)V

    new-instance v7, Ljava/io/File;

    move-object v8, v6

    check-cast v8, Ld/e/a/d/a/b/f0;

    .line 38
    iget-object v8, v8, Ld/e/a/d/a/b/f0;->a:Ljava/lang/String;

    .line 39
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v7, v1, Ld/e/a/d/a/b/o0;->a:[B

    invoke-virtual {v3, v7}, Ld/e/a/d/a/b/i0;->read([B)I

    move-result v7

    :goto_7
    if-lez v7, :cond_11

    iget-object v9, v1, Ld/e/a/d/a/b/o0;->a:[B

    invoke-virtual {v8, v9, v13, v7}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v7, v1, Ld/e/a/d/a/b/o0;->a:[B

    invoke-virtual {v3, v7}, Ld/e/a/d/a/b/i0;->read([B)I

    move-result v7

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_8

    :cond_12
    move-object v7, v6

    check-cast v7, Ld/e/a/d/a/b/f0;

    .line 40
    iget-object v7, v7, Ld/e/a/d/a/b/f0;->e:[B

    .line 41
    invoke-virtual {v0, v7, v3}, Ld/e/a/d/a/b/b2;->a([BLjava/io/InputStream;)V

    .line 42
    :cond_13
    :goto_8
    iget-boolean v7, v3, Ld/e/a/d/a/b/i0;->d:Z

    if-nez v7, :cond_14

    .line 43
    iget-boolean v7, v3, Ld/e/a/d/a/b/i0;->e:Z

    if-eqz v7, :cond_f

    :cond_14
    iget-boolean v5, v3, Ld/e/a/d/a/b/i0;->e:Z

    if-eqz v5, :cond_15

    .line 44
    sget-object v5, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const-string v7, "Writing central directory metadata."

    new-array v8, v13, [Ljava/lang/Object;

    .line 45
    invoke-virtual {v5, v12, v7, v8}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 46
    move-object v5, v6

    check-cast v5, Ld/e/a/d/a/b/f0;

    .line 47
    iget-object v5, v5, Ld/e/a/d/a/b/f0;->e:[B

    .line 48
    invoke-virtual {v0, v5, v4}, Ld/e/a/d/a/b/b2;->a([BLjava/io/InputStream;)V

    :cond_15
    invoke-virtual/range {p1 .. p1}, Ld/e/a/d/a/b/n0;->a()Z

    move-result v4

    if-nez v4, :cond_1a

    move-object v4, v6

    check-cast v4, Ld/e/a/d/a/b/f0;

    .line 49
    iget-boolean v4, v4, Ld/e/a/d/a/b/f0;->d:Z

    if-eqz v4, :cond_16

    .line 50
    sget-object v3, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const-string v4, "Writing slice checkpoint for partial local file header."

    new-array v5, v13, [Ljava/lang/Object;

    .line 51
    invoke-virtual {v3, v12, v4, v5}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 52
    check-cast v6, Ld/e/a/d/a/b/f0;

    .line 53
    iget-object v3, v6, Ld/e/a/d/a/b/f0;->e:[B

    .line 54
    iget v4, v2, Ld/e/a/d/a/b/n0;->g:I

    invoke-virtual {v0, v3, v4}, Ld/e/a/d/a/b/b2;->a([BI)V

    goto :goto_a

    .line 55
    :cond_16
    iget-boolean v4, v3, Ld/e/a/d/a/b/i0;->e:Z

    if-eqz v4, :cond_17

    .line 56
    sget-object v3, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const-string v4, "Writing slice checkpoint for central directory."

    new-array v5, v13, [Ljava/lang/Object;

    .line 57
    invoke-virtual {v3, v12, v4, v5}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 58
    iget v3, v2, Ld/e/a/d/a/b/n0;->g:I

    invoke-virtual {v0, v3}, Ld/e/a/d/a/b/b2;->a(I)V

    goto :goto_a

    :cond_17
    move-object v4, v6

    check-cast v4, Ld/e/a/d/a/b/f0;

    .line 59
    iget v4, v4, Ld/e/a/d/a/b/f0;->c:I

    if-nez v4, :cond_19

    .line 60
    sget-object v4, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const-string v5, "Writing slice checkpoint for partial file."

    new-array v7, v13, [Ljava/lang/Object;

    .line 61
    invoke-virtual {v4, v12, v5, v7}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 62
    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p1}, Ld/e/a/d/a/b/o0;->b(Ld/e/a/d/a/b/n0;)Ljava/io/File;

    move-result-object v5

    move-object v7, v6

    check-cast v7, Ld/e/a/d/a/b/f0;

    .line 63
    iget-object v7, v7, Ld/e/a/d/a/b/f0;->a:Ljava/lang/String;

    .line 64
    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v6, Ld/e/a/d/a/b/f0;

    .line 65
    iget-wide v5, v6, Ld/e/a/d/a/b/f0;->b:J

    .line 66
    iget-wide v7, v3, Ld/e/a/d/a/b/i0;->c:J

    sub-long/2addr v5, v7

    .line 67
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-nez v9, :cond_18

    goto :goto_9

    :cond_18
    new-instance v0, Ld/e/a/d/a/b/q0;

    const-string v3, "Partial file is of unexpected size."

    invoke-direct {v0, v3}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_19
    sget-object v4, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const-string v5, "Writing slice checkpoint for partial unextractable file."

    new-array v6, v13, [Ljava/lang/Object;

    .line 68
    invoke-virtual {v4, v12, v5, v6}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 69
    invoke-virtual {v0}, Ld/e/a/d/a/b/b2;->b()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    :goto_9
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    .line 70
    iget-wide v7, v3, Ld/e/a/d/a/b/i0;->c:J

    .line 71
    iget v9, v2, Ld/e/a/d/a/b/n0;->g:I

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Ld/e/a/d/a/b/b2;->a(Ljava/lang/String;JJI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1a
    :goto_a
    :try_start_5
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    invoke-virtual/range {p1 .. p1}, Ld/e/a/d/a/b/n0;->a()Z

    move-result v3

    if-eqz v3, :cond_1b

    :try_start_6
    iget v3, v2, Ld/e/a/d/a/b/n0;->g:I

    invoke-virtual {v0, v3}, Ld/e/a/d/a/b/b2;->b(I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    sget-object v3, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v13

    const-string v5, "Writing extraction finished checkpoint failed with %s."

    const/4 v6, 0x6

    .line 72
    invoke-virtual {v3, v6, v5, v4}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 73
    new-instance v3, Ld/e/a/d/a/b/q0;

    iget v2, v2, Ld/e/a/d/a/b/f1;->a:I

    const-string v4, "Writing extraction finished checkpoint failed."

    invoke-direct {v3, v4, v0, v2}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v3

    :cond_1b
    :goto_b
    sget-object v0, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    iget v3, v2, Ld/e/a/d/a/b/n0;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v13

    iget-object v3, v2, Ld/e/a/d/a/b/n0;->e:Ljava/lang/String;

    aput-object v3, v4, v11

    iget-object v3, v2, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    aput-object v3, v4, v10

    iget v3, v2, Ld/e/a/d/a/b/f1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v12

    const-string v3, "Extraction finished for chunk %s of slice %s of pack %s of session %s."

    const/4 v5, 0x4

    .line 74
    invoke-virtual {v0, v5, v3, v4}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 75
    iget-object v0, v1, Ld/e/a/d/a/b/o0;->c:Ld/e/a/d/a/d/v;

    check-cast v0, Ld/e/a/d/a/d/x;

    invoke-virtual {v0}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/d/a/b/z2;

    iget v3, v2, Ld/e/a/d/a/b/f1;->a:I

    iget-object v4, v2, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget-object v5, v2, Ld/e/a/d/a/b/n0;->e:Ljava/lang/String;

    iget v6, v2, Ld/e/a/d/a/b/n0;->g:I

    invoke-interface {v0, v3, v4, v5, v6}, Ld/e/a/d/a/b/z2;->b(ILjava/lang/String;Ljava/lang/String;I)V

    :try_start_7
    iget-object v0, v2, Ld/e/a/d/a/b/n0;->k:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_c

    :catch_1
    sget-object v0, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    new-array v3, v12, [Ljava/lang/Object;

    iget v4, v2, Ld/e/a/d/a/b/n0;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v13

    iget-object v4, v2, Ld/e/a/d/a/b/n0;->e:Ljava/lang/String;

    aput-object v4, v3, v11

    iget-object v4, v2, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    aput-object v4, v3, v10

    const/4 v4, 0x5

    const-string v5, "Could not close file for chunk %s of slice %s of pack %s."

    .line 76
    invoke-virtual {v0, v4, v5, v3}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 77
    :goto_c
    iget v0, v2, Ld/e/a/d/a/b/n0;->j:I

    if-ne v0, v12, :cond_1c

    iget-object v0, v1, Ld/e/a/d/a/b/o0;->d:Ld/e/a/d/a/d/v;

    check-cast v0, Ld/e/a/d/a/d/x;

    invoke-virtual {v0}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/d/a/b/s;

    iget-object v3, v2, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget-wide v7, v2, Ld/e/a/d/a/b/n0;->i:J

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v1, Ld/e/a/d/a/b/o0;->e:Ld/e/a/d/a/b/t0;

    invoke-virtual {v6, v3, v2}, Ld/e/a/d/a/b/t0;->a(Ljava/lang/String;Ld/e/a/d/a/b/f1;)D

    move-result-wide v9

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-wide v5, v7

    invoke-static/range {v2 .. v10}, Lcom/google/android/play/core/assetpacks/AssetPackState;->a(Ljava/lang/String;IIJJD)Lcom/google/android/play/core/assetpacks/AssetPackState;

    move-result-object v2

    .line 78
    iget-object v3, v0, Ld/e/a/d/a/b/s;->n:Landroid/os/Handler;

    new-instance v4, Ld/e/a/d/a/b/p;

    invoke-direct {v4, v0, v2}, Ld/e/a/d/a/b/p;-><init>(Ld/e/a/d/a/b/s;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void

    :goto_d
    move-object v3, v0

    .line 79
    :goto_e
    :try_start_8
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v4, v0

    .line 80
    :try_start_9
    sget-object v0, Ld/e/a/d/a/d/u;->a:Ld/e/a/d/a/d/o;

    invoke-virtual {v0, v3, v4}, Ld/e/a/d/a/d/o;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 81
    :goto_f
    throw v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    sget-object v3, Ld/e/a/d/a/b/o0;->f:Ld/e/a/d/a/d/a;

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v13

    const-string v5, "IOException during extraction %s."

    const/4 v6, 0x6

    .line 82
    invoke-virtual {v3, v6, v5, v4}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 83
    new-instance v3, Ld/e/a/d/a/b/q0;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, v2, Ld/e/a/d/a/b/n0;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    iget-object v5, v2, Ld/e/a/d/a/b/n0;->e:Ljava/lang/String;

    aput-object v5, v4, v11

    iget-object v5, v2, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    aput-object v5, v4, v10

    iget v5, v2, Ld/e/a/d/a/b/f1;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    const-string v5, "Error extracting chunk %s of slice %s of pack %s of session %s."

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Ld/e/a/d/a/b/f1;->a:I

    invoke-direct {v3, v4, v0, v2}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v3
.end method

.method public final b(Ld/e/a/d/a/b/n0;)Ljava/io/File;
    .locals 6

    iget-object v0, p0, Ld/e/a/d/a/b/o0;->b:Ld/e/a/d/a/b/y;

    iget-object v1, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v2, p1, Ld/e/a/d/a/b/n0;->c:I

    iget-wide v3, p1, Ld/e/a/d/a/b/n0;->d:J

    iget-object v5, p1, Ld/e/a/d/a/b/n0;->e:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Ld/e/a/d/a/b/y;->a(Ljava/lang/String;IJLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object p1
.end method
