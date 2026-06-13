.class public final Lcue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4dadbe0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%d:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcue;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/io/File;)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    new-instance v1, Ladto;

    move-object/from16 v2, p3

    invoke-direct {v1, v2}, Ladto;-><init>(Ljava/io/File;)V

    .line 2
    iget-object v2, v1, Ladto;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 82
    iget-object v2, v1, Ladto;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 3
    :cond_0
    iget-object v1, v1, Ladto;->a:Ljava/io/File;

    const-string v2, "gfbfv1"

    const-string v3, "old"

    invoke-static {v2, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 4
    :try_start_0
    new-instance v2, Laiaf;

    invoke-direct {v2}, Laiaf;-><init>()V

    .line 5
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v3, "GFbFv1_0"

    const-string v4, "US-ASCII"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [B

    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_f

    const-wide/16 v3, 0x4

    .line 7
    invoke-virtual {v2, v3, v4}, Ljava/io/DataInputStream;->skip(J)J

    .line 8
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    const-string v5, "delta-friendly old file size"

    .line 9
    invoke-static {v3, v4, v5}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v8

    .line 10
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    int-to-long v3, v3

    const-string v5, "old file uncompression instruction count"

    .line 11
    invoke-static {v3, v4, v5}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v3

    long-to-int v4, v3

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    const-wide/16 v10, -0x1

    :goto_0
    if-ge v7, v4, :cond_2

    .line 13
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v13

    const-string v15, "old file uncompression range offset"

    invoke-static {v13, v14, v15}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    const-string v15, "old file uncompression range length"

    invoke-static {v5, v6, v15}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v5

    cmp-long v15, v13, v10

    if-ltz v15, :cond_1

    .line 15
    invoke-static {v13, v14, v5, v6}, Laduf;->a(JJ)Laduf;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v10, v13, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v2, "old file uncompression ranges out of order or overlapping"

    invoke-direct {v0, v2}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    int-to-long v5, v4

    const-string v7, "delta-friendly new file recompression instruction count"

    invoke-static {v5, v6, v7}, Laiaf;->a(JLjava/lang/String;)J

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    const-wide/16 v16, -0x1

    :goto_1
    if-ge v6, v4, :cond_5

    .line 20
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    const-string v7, "delta-friendly new file recompression range offset"

    .line 21
    invoke-static {v10, v11, v7}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v10

    .line 22
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    const-string v7, "delta-friendly new file recompression range length"

    .line 23
    invoke-static {v14, v15, v7}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v14

    cmp-long v7, v10, v16

    if-ltz v7, :cond_4

    add-long v16, v10, v14

    .line 24
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    int-to-long v12, v7

    sget-object v7, Ladub;->a:Ladub;

    iget-byte v7, v7, Ladub;->b:B

    sget-object v7, Ladub;->a:Ladub;

    iget-byte v7, v7, Ladub;->b:B

    const-string v24, "compatibility window id"

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-wide/from16 v18, v12

    .line 25
    invoke-static/range {v18 .. v24}, Laiaf;->a(JJJLjava/lang/String;)J

    .line 26
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    int-to-long v12, v7

    const-string v24, "recompression level"

    const-wide/16 v20, 0x1

    const-wide/16 v22, 0x9

    move-wide/from16 v18, v12

    invoke-static/range {v18 .. v24}, Laiaf;->a(JJJLjava/lang/String;)J

    move-result-wide v12

    long-to-int v7, v12

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v12

    int-to-long v12, v12

    const-string v24, "recompression strategy"

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x2

    move-wide/from16 v18, v12

    invoke-static/range {v18 .. v24}, Laiaf;->a(JJJLjava/lang/String;)J

    move-result-wide v12

    long-to-int v13, v12

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    move-object/from16 v25, v1

    int-to-long v0, v12

    :try_start_1
    const-string v24, "recompression nowrap"

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x1

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v24}, Laiaf;->a(JJJLjava/lang/String;)J

    move-result-wide v0

    long-to-int v1, v0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 27
    :goto_2
    invoke-static {v7, v13, v0}, Ladtz;->a(IIZ)Ladtz;

    move-result-object v0

    .line 28
    new-instance v1, Ladue;

    invoke-static {v10, v11, v14, v15}, Laduf;->a(JJ)Laduf;

    move-result-object v7

    invoke-direct {v1, v7, v0}, Ladue;-><init>(Laduf;Ljava/lang/Object;)V

    .line 29
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_4
    move-object/from16 v25, v1

    .line 84
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "delta-friendly new file recompression ranges out of order or overlapping"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v25, v1

    .line 33
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-string v22, "num delta records"

    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x1

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v22}, Laiaf;->a(JJJLjava/lang/String;)J

    move-result-wide v0

    long-to-int v1, v0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_6

    .line 35
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    int-to-long v6, v6

    sget-object v10, Ladua;->a:Ladua;

    iget-byte v10, v10, Ladua;->b:B

    sget-object v10, Ladua;->a:Ladua;

    iget-byte v10, v10, Ladua;->b:B

    const-string v22, "delta format"

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v16, v6

    .line 36
    invoke-static/range {v16 .. v22}, Laiaf;->a(JJJLjava/lang/String;)J

    move-result-wide v6

    long-to-int v7, v6

    int-to-byte v6, v7

    .line 37
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    const-string v7, "delta-friendly old file work range offset"

    .line 39
    invoke-static {v10, v11, v7}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v10

    .line 41
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    const-string v7, "delta-friendly old file work range length"

    .line 42
    invoke-static {v12, v13, v7}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v12

    .line 43
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    const-string v7, "delta-friendly new file work range offset"

    .line 44
    invoke-static {v14, v15, v7}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v14

    move-wide/from16 v16, v8

    .line 45
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    const-string v9, "delta-friendly new file work range length"

    .line 46
    invoke-static {v7, v8, v9}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v7

    move-object v9, v3

    move/from16 v18, v4

    .line 47
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    move/from16 v19, v1

    const-string v1, "delta length"

    invoke-static {v3, v4, v1}, Laiaf;->a(JLjava/lang/String;)J

    move-result-wide v30

    .line 48
    invoke-static {v6}, Ladua;->a(B)Ladua;

    move-result-object v27

    invoke-static {v10, v11, v12, v13}, Laduf;->a(JJ)Laduf;

    move-result-object v28

    invoke-static {v14, v15, v7, v8}, Laduf;->a(JJ)Laduf;

    move-result-object v29

    new-instance v1, Ladtm;

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v31}, Ladtm;-><init>(Ladua;Laduf;Laduf;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v18, 0x1

    move-object v3, v9

    move-wide/from16 v8, v16

    move/from16 v1, v19

    goto :goto_3

    :cond_6
    move-wide/from16 v16, v8

    move-object v9, v3

    .line 50
    new-instance v1, Ladtp;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 51
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    move-object v6, v1

    move-wide/from16 v8, v16

    invoke-direct/range {v6 .. v11}, Ladtp;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;)V

    .line 52
    new-instance v2, Laduc;

    iget-wide v3, v1, Ladtp;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    move-object/from16 v5, v25

    :try_start_2
    invoke-direct {v2, v5, v3, v4}, Laduc;-><init>(Ljava/io/File;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 54
    :try_start_3
    iget-object v0, v1, Ladtp;->a:Ljava/util/List;

    .line 56
    new-instance v3, Laduj;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Laduj;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 57
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laduf;

    .line 58
    new-instance v8, Ladue;

    invoke-direct {v8, v6, v7}, Ladue;-><init>(Laduf;Ljava/lang/Object;)V

    .line 59
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 60
    :cond_7
    new-instance v6, Ladty;

    invoke-direct {v6, v2}, Ladty;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 61
    :try_start_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladue;

    invoke-virtual {v4}, Laduf;->a()J

    move-result-wide v12

    sub-long/2addr v12, v10

    cmp-long v14, v12, v8

    if-lez v14, :cond_9

    .line 62
    invoke-virtual {v3, v10, v11, v12, v13}, Laduh;->a(JJ)Laduh;

    move-result-object v10

    invoke-virtual {v10}, Laduh;->b()Ljava/io/InputStream;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    const/4 v11, 0x1

    :try_start_6
    invoke-virtual {v6, v10, v11}, Ladty;->a(Ljava/io/InputStream;I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v10, :cond_9

    :try_start_7
    invoke-static {v7, v10}, Laiba;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 90
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v10, :cond_8

    .line 103
    :try_start_9
    invoke-static {v1, v10}, Laiba;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_8
    throw v4

    .line 63
    :cond_9
    :goto_6
    invoke-virtual {v4}, Laduf;->a()J

    move-result-wide v10

    invoke-virtual {v4}, Laduf;->b()J

    move-result-wide v12

    invoke-virtual {v3, v10, v11, v12, v13}, Laduh;->a(JJ)Laduh;

    move-result-object v10

    invoke-virtual {v10}, Laduh;->b()Ljava/io/InputStream;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    const/4 v11, 0x3

    .line 65
    :try_start_a
    invoke-virtual {v6, v10, v11}, Ladty;->a(Ljava/io/InputStream;I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v10, :cond_a

    :try_start_b
    invoke-static {v7, v10}, Laiba;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_a
    invoke-virtual {v4}, Laduf;->a()J

    move-result-wide v10

    invoke-virtual {v4}, Laduf;->b()J

    move-result-wide v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    add-long/2addr v10, v12

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 91
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    if-eqz v10, :cond_b

    .line 104
    :try_start_d
    invoke-static {v1, v10}, Laiba;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_b
    throw v4

    .line 68
    :cond_c
    iget-wide v12, v3, Ladug;->b:J

    sub-long/2addr v12, v10

    cmp-long v0, v12, v8

    if-lez v0, :cond_e

    .line 69
    invoke-virtual {v3, v10, v11, v12, v13}, Laduh;->a(JJ)Laduh;

    move-result-object v0

    invoke-virtual {v0}, Laduh;->b()Ljava/io/InputStream;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    const/4 v0, 0x1

    :try_start_e
    invoke-virtual {v6, v4, v0}, Ladty;->a(Ljava/io/InputStream;I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-eqz v4, :cond_e

    :try_start_f
    invoke-static {v7, v4}, Laiba;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v1, v0

    .line 93
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    move-object v7, v0

    if-eqz v4, :cond_d

    .line 106
    :try_start_11
    invoke-static {v1, v4}, Laiba;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_d
    throw v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 70
    :cond_e
    :goto_7
    :try_start_12
    invoke-static {v7, v6}, Laiba;->a(Ljava/lang/Throwable;Ladty;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 71
    :try_start_13
    invoke-static {v7, v3}, Laiba;->a(Ljava/lang/Throwable;Laduh;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 72
    :try_start_14
    invoke-virtual {v2}, Laduc;->close()V

    .line 73
    iget-object v0, v1, Ladtp;->d:Ljava/util/List;

    const/4 v2, 0x0

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladtl;

    invoke-virtual {v0}, Ladtl;->d()J

    move-result-wide v2

    .line 75
    new-instance v0, Laiag;

    invoke-direct {v0}, Laiag;-><init>()V

    .line 76
    new-instance v0, Ladtn;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v2, v3}, Ladtn;-><init>(Ljava/io/InputStream;J)V

    .line 77
    new-instance v2, Ladtq;

    iget-object v1, v1, Ladtp;->b:Ljava/util/List;

    move-object/from16 v3, p2

    invoke-direct {v2, v1, v3}, Ladtq;-><init>(Ljava/util/List;Ljava/io/OutputStream;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :try_start_15
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v1, v5, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-static {v1, v2, v0}, Ladtr;->a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :catch_0
    :try_start_18
    invoke-virtual {v2}, Ladtq;->flush()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 81
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-void

    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object v1, v7

    .line 94
    :goto_8
    :try_start_19
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 95
    :catch_1
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_8
    move-exception v0

    move-object v1, v0

    .line 88
    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v0

    move-object v4, v0

    .line 101
    :try_start_1c
    invoke-static {v1, v6}, Laiba;->a(Ljava/lang/Throwable;Ladty;)V

    throw v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    .line 87
    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catchall_b
    move-exception v0

    move-object v4, v0

    .line 100
    :try_start_1e
    invoke-static {v1, v3}, Laiba;->a(Ljava/lang/Throwable;Laduh;)V

    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_c
    move-exception v0

    move-object v1, v0

    .line 86
    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :catchall_d
    move-exception v0

    move-object v3, v0

    .line 99
    :try_start_20
    invoke-virtual {v2}, Laduc;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    goto :goto_9

    :catchall_e
    move-exception v0

    move-object v2, v0

    .line 108
    :try_start_21
    invoke-static {v1, v2}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 99
    :goto_9
    throw v3

    :catchall_f
    move-exception v0

    move-object/from16 v5, v25

    goto :goto_a

    :cond_f
    move-object v5, v1

    .line 6
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "Bad identifier"

    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_a

    :catchall_11
    move-exception v0

    move-object v5, v1

    .line 83
    :goto_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    return-void
.end method

.method public static declared-synchronized a(Lcgk;)Z
    .locals 10

    .line 109
    const-class v0, Lcue;

    monitor-enter v0

    :try_start_0
    const-string v1, "FileByFilePatcher.isEnabled"

    invoke-static {v1}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 110
    sget-object v1, Lcue;->a:Ljava/lang/String;

    sget-object v2, Lffc;->ba:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lffc;->bb:Lffq;

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 111
    :cond_0
    :try_start_1
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->g:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 112
    :try_start_2
    new-instance v4, Laiba;

    invoke-direct {v4}, Laiba;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Laiba;->a()Ljava/util/Map;

    move-result-object v5

    sget-object v6, Ladtv;->a:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladtz;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const-string v6, "File-by-file compatibility check threw an exception: %s"

    .line 119
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    const/4 v4, 0x0

    .line 112
    :goto_1
    sget-object v5, Lffc;->bb:Lffq;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v5, Lffc;->ba:Lffq;

    sget-object v7, Lcue;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lffq;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcgf;->a(Z)Lcgf;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    const-string v3, "File-by-file compatibility check finished, isCompatible=%s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcgk;->a()Lchb;

    move-result-object p0

    .line 117
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 118
    invoke-virtual {p0, v1}, Lchb;->a(Laicl;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return v4

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    return-void
.end method
