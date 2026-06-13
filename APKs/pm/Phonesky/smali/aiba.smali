.class public final Laiba;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xc

    return p0

    :pswitch_1
    const/16 p0, 0xb

    return p0

    :pswitch_2
    const/16 p0, 0xa

    return p0

    :pswitch_3
    const/16 p0, 0x9

    return p0

    :pswitch_4
    const/16 p0, 0x8

    return p0

    :pswitch_5
    const/4 p0, 0x7

    return p0

    :pswitch_6
    const/4 p0, 0x6

    return p0

    :pswitch_7
    const/4 p0, 0x5

    return p0

    :pswitch_8
    const/4 p0, 0x4

    return p0

    :pswitch_9
    const/4 p0, 0x3

    return p0

    :pswitch_a
    const/4 p0, 0x2

    return p0

    :pswitch_b
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()Ljava/util/Map;
    .locals 21

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Ladtx;

    invoke-direct {v2}, Ladtx;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Ladtx;->g:Z

    const/4 v4, 0x2

    new-array v5, v4, [Z

    fill-array-data v5, :array_0

    const/4 v6, 0x3

    new-array v7, v6, [I

    fill-array-data v7, :array_1

    const/16 v8, 0x9

    new-array v9, v8, [I

    fill-array-data v9, :array_2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v4, :cond_c

    aget-boolean v12, v5, v11

    iget-boolean v13, v2, Ladtx;->c:Z

    if-eq v12, v13, :cond_0

    invoke-virtual {v2}, Ladtx;->a()V

    iput-boolean v12, v2, Ladtx;->c:Z

    :cond_0
    const/4 v13, 0x0

    :goto_1
    if-lt v13, v6, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    aget v14, v7, v13

    iget-object v15, v2, Ladtx;->f:Ljava/util/zip/Deflater;

    if-eqz v15, :cond_2

    iget v6, v2, Ladtx;->b:I

    if-eq v14, v6, :cond_2

    invoke-virtual {v15}, Ljava/util/zip/Deflater;->reset()V

    iget-object v6, v2, Ladtx;->f:Ljava/util/zip/Deflater;

    invoke-virtual {v6, v14}, Ljava/util/zip/Deflater;->setStrategy(I)V

    :cond_2
    iput v14, v2, Ladtx;->b:I

    if-ne v14, v4, :cond_3

    new-array v6, v3, [I

    aput v3, v6, v10

    goto :goto_2

    :cond_3
    move-object v6, v9

    :goto_2
    array-length v15, v6

    const/4 v3, 0x0

    :goto_3
    if-lt v3, v15, :cond_4

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    aget v4, v6, v3

    if-ltz v4, :cond_b

    if-gt v4, v8, :cond_b

    iget-object v8, v2, Ladtx;->f:Ljava/util/zip/Deflater;

    if-eqz v8, :cond_5

    iget v10, v2, Ladtx;->a:I

    if-eq v4, v10, :cond_5

    invoke-virtual {v8}, Ljava/util/zip/Deflater;->reset()V

    iget-object v8, v2, Ladtx;->f:Ljava/util/zip/Deflater;

    invoke-virtual {v8, v4}, Ljava/util/zip/Deflater;->setLevel(I)V

    :cond_5
    iput v4, v2, Ladtx;->a:I

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1
    new-instance v10, Ljava/io/ByteArrayInputStream;

    move-object/from16 v16, v5

    sget-object v5, Ladtu;->a:[B

    invoke-direct {v10, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget v5, v2, Ladtx;->d:I

    new-array v5, v5, [B

    move-object/from16 v17, v6

    new-instance v6, Ljava/util/zip/DeflaterOutputStream;

    move-object/from16 v18, v7

    iget-object v7, v2, Ladtx;->f:Ljava/util/zip/Deflater;

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/zip/Deflater;

    move-object/from16 v19, v9

    iget v9, v2, Ladtx;->a:I

    move/from16 v20, v11

    iget-boolean v11, v2, Ladtx;->c:Z

    invoke-direct {v7, v9, v11}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iget v9, v2, Ladtx;->b:I

    invoke-virtual {v7, v9}, Ljava/util/zip/Deflater;->setStrategy(I)V

    iget-boolean v9, v2, Ladtx;->g:Z

    if-eqz v9, :cond_7

    iput-object v7, v2, Ladtx;->f:Ljava/util/zip/Deflater;

    goto :goto_4

    :cond_6
    move-object/from16 v19, v9

    move/from16 v20, v11

    invoke-virtual {v7}, Ljava/util/zip/Deflater;->reset()V

    :cond_7
    :goto_4
    iget v9, v2, Ladtx;->e:I

    invoke-direct {v6, v8, v7, v9}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;I)V

    :goto_5
    invoke-virtual {v10, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_8

    const/4 v9, 0x0

    invoke-virtual {v6, v5, v9, v7}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    invoke-virtual {v6}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    invoke-virtual {v6}, Ljava/util/zip/DeflaterOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    :goto_6
    array-length v8, v5

    if-ge v7, v8, :cond_a

    aget-byte v8, v5, v7

    and-int/lit16 v8, v8, 0xff

    const/16 v10, 0x10

    if-ge v8, v10, :cond_9

    const/16 v10, 0x30

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v14, v12}, Ladtz;->a(IIZ)Ladtz;

    move-result-object v4

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v9, v19

    move/from16 v11, v20

    const/4 v4, 0x2

    const/16 v8, 0x9

    const/4 v10, 0x0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x38

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "compressionLevel must be in the range [0,9]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_c
    invoke-virtual {v2}, Ladtx;->a()V

    return-object v0

    :catch_1
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "System doesn\'t support SHA-256"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ladty;)V
    .locals 0

    .line 5
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ladty;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ladty;->close()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Laduh;)V
    .locals 0

    .line 6
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Laduh;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Laduh;->close()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

    .line 7
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method
