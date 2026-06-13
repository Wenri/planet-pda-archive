.class public final Lajdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyt;
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lajdi;

.field public b:I

.field public volatile c:Z

.field private final d:Lajgf;

.field private final e:Lajgk;

.field private f:Laisu;

.field private g:Lajaw;

.field private h:[B

.field private i:I

.field private j:I

.field private k:Z

.field private l:Laiyl;

.field private m:Laiyl;

.field private n:J

.field private o:Z

.field private p:I

.field private q:I

.field private r:Z

.field private s:I


# direct methods
.method public constructor <init>(Lajdi;Laisu;ILajgf;Lajgk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lajdj;->s:I

    const/4 v0, 0x5

    iput v0, p0, Lajdj;->j:I

    .line 3
    new-instance v0, Laiyl;

    invoke-direct {v0}, Laiyl;-><init>()V

    iput-object v0, p0, Lajdj;->m:Laiyl;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lajdj;->o:Z

    const/4 v1, -0x1

    iput v1, p0, Lajdj;->p:I

    .line 5
    iput-boolean v0, p0, Lajdj;->r:Z

    iput-boolean v0, p0, Lajdj;->c:Z

    const-string v0, "sink"

    .line 6
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajdi;

    iput-object p1, p0, Lajdj;->a:Lajdi;

    const-string p1, "decompressor"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laisu;

    iput-object p1, p0, Lajdj;->f:Laisu;

    iput p3, p0, Lajdj;->b:I

    const-string p1, "statsTraceCtx"

    invoke-static {p4, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgf;

    iput-object p1, p0, Lajdj;->d:Lajgf;

    const-string p1, "transportTracer"

    invoke-static {p5, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgk;

    iput-object p1, p0, Lajdj;->e:Lajgk;

    return-void
.end method

.method private final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lajdj;->g:Lajaw;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lajdj;->m:Laiyl;

    .line 3
    iget v0, v0, Laiyl;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1

    .line 4
    :cond_1
    iget-boolean v2, v0, Lajaw;->h:Z

    xor-int/2addr v1, v2

    const-string v2, "GzipInflatingBuffer is closed"

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-boolean v0, v0, Lajaw;->m:Z

    return v0
.end method

.method private final d()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lajdj;->o:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajdj;->o:Z

    :goto_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lajdj;->c:Z

    if-nez v2, :cond_c

    iget-wide v2, p0, Lajdj;->n:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_c

    invoke-direct {p0}, Lajdj;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    iget v2, p0, Lajdj;->s:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    const/4 v5, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_2

    .line 4
    new-instance v3, Ljava/lang/AssertionError;

    if-eq v2, v0, :cond_1

    if-eq v2, v5, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    const-string v0, "BODY"

    goto :goto_1

    :cond_1
    const-string v0, "HEADER"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xf

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid state: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3

    .line 5
    :cond_2
    iget-object v2, p0, Lajdj;->d:Lajgf;

    iget v3, p0, Lajdj;->p:I

    iget v5, p0, Lajdj;->q:I

    int-to-long v5, v5

    .line 6
    iget-object v2, v2, Lajgf;->b:[Lajjr;

    array-length v7, v2

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_3

    aget-object v9, v2, v8

    invoke-virtual {v9, v3, v5, v6}, Lajjr;->a(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 7
    :cond_3
    iput v1, p0, Lajdj;->q:I

    iget-boolean v2, p0, Lajdj;->k:Z

    if-nez v2, :cond_4

    .line 8
    iget-object v2, p0, Lajdj;->d:Lajgf;

    iget-object v3, p0, Lajdj;->l:Laiyl;

    .line 9
    iget v3, v3, Laiyl;->a:I

    int-to-long v5, v3

    .line 10
    invoke-virtual {v2, v5, v6}, Lajgf;->c(J)V

    iget-object v2, p0, Lajdj;->l:Laiyl;

    invoke-static {v2}, Lajec;->a(Lajed;)Ljava/io/InputStream;

    move-result-object v2

    goto :goto_3

    .line 14
    :cond_4
    iget-object v2, p0, Lajdj;->f:Laisu;

    sget-object v3, Laisk;->a:Laisi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, v3, :cond_5

    .line 16
    :try_start_1
    iget-object v2, p0, Lajdj;->f:Laisu;

    iget-object v3, p0, Lajdj;->l:Laiyl;

    invoke-static {v3}, Lajec;->a(Lajed;)Ljava/io/InputStream;

    move-result-object v3

    invoke-interface {v2, v3}, Laisu;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Lajdk;

    iget v5, p0, Lajdj;->b:I

    iget-object v6, p0, Lajdj;->d:Lajgf;

    invoke-direct {v3, v2, v5, v6}, Lajdk;-><init>(Ljava/io/InputStream;ILajgf;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v3

    .line 11
    :goto_3
    :try_start_2
    iput-object v4, p0, Lajdj;->l:Laiyl;

    iget-object v3, p0, Lajdj;->a:Lajdi;

    new-instance v4, Lajdl;

    invoke-direct {v4, v2}, Lajdl;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v3, v4}, Lajdi;->a(Lajgg;)V

    .line 12
    iput v0, p0, Lajdj;->s:I

    const/4 v2, 0x5

    iput v2, p0, Lajdj;->j:I

    .line 13
    iget-wide v2, p0, Lajdj;->n:J

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lajdj;->n:J

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 43
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 14
    :cond_5
    sget-object v0, Laivi;->i:Laivi;

    const-string v2, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0

    .line 19
    :cond_6
    iget-object v2, p0, Lajdj;->l:Laiyl;

    invoke-virtual {v2}, Laiyl;->b()I

    move-result v2

    and-int/lit16 v3, v2, 0xfe

    if-nez v3, :cond_a

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    .line 22
    :goto_4
    iput-boolean v2, p0, Lajdj;->k:Z

    .line 23
    iget-object v2, p0, Lajdj;->l:Laiyl;

    const/4 v3, 0x4

    .line 24
    invoke-virtual {v2, v3}, Laivy;->a(I)V

    invoke-virtual {v2}, Laivy;->b()I

    move-result v3

    invoke-virtual {v2}, Laivy;->b()I

    move-result v4

    invoke-virtual {v2}, Laivy;->b()I

    move-result v6

    invoke-virtual {v2}, Laivy;->b()I

    move-result v2

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    shl-int/lit8 v4, v6, 0x8

    or-int/2addr v3, v4

    or-int/2addr v2, v3

    .line 25
    iput v2, p0, Lajdj;->j:I

    if-ltz v2, :cond_9

    iget v3, p0, Lajdj;->b:I

    if-gt v2, v3, :cond_9

    .line 30
    iget v2, p0, Lajdj;->p:I

    add-int/2addr v2, v0

    iput v2, p0, Lajdj;->p:I

    iget-object v2, p0, Lajdj;->d:Lajgf;

    .line 31
    iget-object v2, v2, Lajgf;->b:[Lajjr;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_8

    aget-object v6, v2, v4

    invoke-virtual {v6}, Lajjr;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 32
    :cond_8
    iget-object v2, p0, Lajdj;->e:Lajgk;

    .line 33
    iget-object v3, v2, Lajgk;->h:Lajca;

    invoke-interface {v3}, Lajca;->a()V

    iget-object v3, v2, Lajgk;->b:Lajgj;

    invoke-interface {v3}, Lajgj;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lajgk;->i:J

    .line 34
    iput v5, p0, Lajdj;->s:I

    goto/16 :goto_0

    .line 25
    :cond_9
    sget-object v2, Laivi;->h:Laivi;

    const-string v3, "gRPC message exceeds maximum size %d: %d"

    new-array v4, v5, [Ljava/lang/Object;

    iget v5, p0, Lajdj;->b:I

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    iget v5, p0, Lajdj;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0

    .line 20
    :cond_a
    sget-object v0, Laivi;->i:Laivi;

    const-string v2, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0

    .line 40
    :cond_b
    throw v4

    .line 36
    :cond_c
    iget-boolean v0, p0, Lajdj;->c:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lajdj;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    iput-boolean v1, p0, Lajdj;->o:Z

    return-void

    .line 38
    :cond_d
    :try_start_3
    iget-boolean v0, p0, Lajdj;->r:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lajdj;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lajdj;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :cond_e
    iput-boolean v1, p0, Lajdj;->o:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lajdj;->o:Z

    throw v0

    :cond_f
    return-void
.end method

.method private final e()Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lajdj;->l:Laiyl;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Laiyl;

    invoke-direct {v0}, Laiyl;-><init>()V

    iput-object v0, v1, Lajdj;->l:Laiyl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    .line 2
    :goto_1
    :try_start_1
    iget v0, v1, Lajdj;->j:I

    iget-object v6, v1, Lajdj;->l:Laiyl;

    .line 3
    iget v6, v6, Laiyl;->a:I

    sub-int/2addr v0, v6

    const/4 v6, 0x1

    if-lez v0, :cond_1f

    .line 4
    iget-object v7, v1, Lajdj;->g:Lajaw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_1b

    .line 5
    :try_start_2
    iget-object v7, v1, Lajdj;->h:[B

    if-eqz v7, :cond_1

    iget v8, v1, Lajdj;->i:I

    array-length v7, v7

    if-ne v8, v7, :cond_2

    :cond_1
    const/high16 v7, 0x200000

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v7, v7, [B

    iput-object v7, v1, Lajdj;->h:[B

    iput v3, v1, Lajdj;->i:I

    .line 6
    :cond_2
    iget-object v7, v1, Lajdj;->h:[B

    array-length v7, v7

    iget v8, v1, Lajdj;->i:I

    sub-int/2addr v7, v8

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v7, v1, Lajdj;->g:Lajaw;

    iget-object v8, v1, Lajdj;->h:[B

    iget v9, v1, Lajdj;->i:I

    .line 7
    iget-boolean v10, v7, Lajaw;->h:Z

    xor-int/2addr v10, v6

    const-string v11, "GzipInflatingBuffer is closed"

    invoke-static {v10, v11}, Laeeo;->b(ZLjava/lang/Object;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    :goto_2
    if-eqz v10, :cond_17

    sub-int v10, v0, v11

    const/16 v12, 0xa

    if-lez v10, :cond_15

    .line 8
    iget v13, v7, Lajaw;->n:I

    add-int/lit8 v14, v13, -0x1

    if-eqz v13, :cond_14

    const/16 v15, 0x8

    packed-switch v14, :pswitch_data_0

    .line 9
    new-instance v0, Ljava/lang/AssertionError;

    goto/16 :goto_8

    .line 10
    :pswitch_0
    invoke-virtual {v7}, Lajaw;->a()Z

    move-result v10

    goto :goto_2

    .line 11
    :pswitch_1
    iget-object v10, v7, Lajaw;->g:Ljava/util/zip/Inflater;

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    const-string v12, "inflater is null"

    invoke-static {v10, v12}, Laeeo;->b(ZLjava/lang/Object;)V

    iget v10, v7, Lajaw;->e:I

    iget v12, v7, Lajaw;->f:I

    if-ne v10, v12, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    const-string v12, "inflaterInput has unconsumed bytes"

    invoke-static {v10, v12}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v10, v7, Lajaw;->a:Laiyl;

    iget v10, v10, Laiyl;->a:I

    const/16 v12, 0x200

    .line 12
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-eqz v10, :cond_13

    .line 13
    iput v3, v7, Lajaw;->e:I

    iput v10, v7, Lajaw;->f:I

    iget-object v12, v7, Lajaw;->a:Laiyl;

    iget-object v13, v7, Lajaw;->d:[B

    invoke-virtual {v12, v13, v3, v10}, Laiyl;->a([BII)V

    iget-object v12, v7, Lajaw;->g:Ljava/util/zip/Inflater;

    iget-object v13, v7, Lajaw;->d:[B

    iget v14, v7, Lajaw;->e:I

    invoke-virtual {v12, v13, v14, v10}, Ljava/util/zip/Inflater;->setInput([BII)V

    iput v15, v7, Lajaw;->n:I

    goto/16 :goto_6

    :pswitch_2
    add-int v13, v9, v11

    .line 20
    invoke-virtual {v7, v8, v13, v10}, Lajaw;->a([BII)I

    move-result v10

    add-int/2addr v11, v10

    iget v10, v7, Lajaw;->n:I

    if-ne v10, v12, :cond_f

    .line 21
    invoke-virtual {v7}, Lajaw;->a()Z

    move-result v10

    goto :goto_2

    .line 23
    :pswitch_3
    iget-object v10, v7, Lajaw;->g:Ljava/util/zip/Inflater;

    if-nez v10, :cond_5

    new-instance v10, Ljava/util/zip/Inflater;

    invoke-direct {v10, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v10, v7, Lajaw;->g:Ljava/util/zip/Inflater;

    goto :goto_5

    .line 31
    :cond_5
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->reset()V

    .line 24
    :goto_5
    iget-object v10, v7, Lajaw;->b:Ljava/util/zip/CRC32;

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->reset()V

    iget v10, v7, Lajaw;->f:I

    iget v12, v7, Lajaw;->e:I

    sub-int/2addr v10, v12

    if-lez v10, :cond_6

    .line 25
    iget-object v13, v7, Lajaw;->g:Ljava/util/zip/Inflater;

    iget-object v14, v7, Lajaw;->d:[B

    invoke-virtual {v13, v14, v12, v10}, Ljava/util/zip/Inflater;->setInput([BII)V

    iput v15, v7, Lajaw;->n:I

    goto/16 :goto_6

    :cond_6
    const/16 v10, 0x9

    .line 28
    iput v10, v7, Lajaw;->n:I

    goto/16 :goto_6

    .line 32
    :pswitch_4
    iget v10, v7, Lajaw;->i:I

    and-int/2addr v10, v2

    const/4 v12, 0x7

    if-eq v10, v2, :cond_7

    iput v12, v7, Lajaw;->n:I

    goto/16 :goto_6

    .line 35
    :cond_7
    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->b()I

    move-result v10

    if-ge v10, v2, :cond_8

    goto/16 :goto_7

    .line 37
    :cond_8
    iget-object v10, v7, Lajaw;->b:Ljava/util/zip/CRC32;

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v13

    long-to-int v10, v13

    int-to-char v10, v10

    iget-object v13, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v13}, Lajaz;->d()I

    move-result v13

    if-ne v10, v13, :cond_9

    .line 38
    iput v12, v7, Lajaw;->n:I

    goto :goto_6

    .line 37
    :cond_9
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v3, "Corrupt GZIP header"

    invoke-direct {v0, v3}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :pswitch_5
    iget v10, v7, Lajaw;->i:I

    const/16 v12, 0x10

    and-int/2addr v10, v12

    if-eq v10, v12, :cond_a

    const/4 v10, 0x6

    iput v10, v7, Lajaw;->n:I

    goto :goto_6

    .line 44
    :cond_a
    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->c()Z

    move-result v10

    if-nez v10, :cond_b

    goto/16 :goto_7

    :cond_b
    const/4 v10, 0x6

    .line 46
    iput v10, v7, Lajaw;->n:I

    goto :goto_6

    .line 49
    :pswitch_6
    iget v10, v7, Lajaw;->i:I

    and-int/2addr v10, v15

    const/4 v12, 0x5

    if-eq v10, v15, :cond_c

    iput v12, v7, Lajaw;->n:I

    goto :goto_6

    .line 52
    :cond_c
    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->c()Z

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_7

    .line 54
    :cond_d
    iput v12, v7, Lajaw;->n:I

    goto :goto_6

    .line 57
    :pswitch_7
    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->b()I

    move-result v10

    .line 58
    iget v12, v7, Lajaw;->j:I

    if-ge v10, v12, :cond_e

    goto :goto_7

    .line 60
    :cond_e
    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10, v12}, Lajaz;->a(I)V

    const/4 v10, 0x4

    iput v10, v7, Lajaw;->n:I

    goto :goto_6

    .line 63
    :pswitch_8
    iget v10, v7, Lajaw;->i:I

    const/4 v12, 0x4

    and-int/2addr v10, v12

    if-eq v10, v12, :cond_10

    iput v12, v7, Lajaw;->n:I

    :cond_f
    :goto_6
    const/4 v10, 0x1

    goto/16 :goto_2

    .line 66
    :cond_10
    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->b()I

    move-result v10

    if-lt v10, v2, :cond_13

    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->d()I

    move-result v10

    .line 67
    iput v10, v7, Lajaw;->j:I

    const/4 v10, 0x3

    iput v10, v7, Lajaw;->n:I

    goto :goto_6

    .line 71
    :pswitch_9
    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->b()I

    move-result v10

    if-lt v10, v12, :cond_13

    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->d()I

    move-result v10

    const v12, 0x8b1f

    if-ne v10, v12, :cond_12

    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->a()I

    move-result v10

    if-ne v10, v15, :cond_11

    iget-object v10, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v10}, Lajaz;->a()I

    move-result v10

    .line 72
    iput v10, v7, Lajaw;->i:I

    iget-object v10, v7, Lajaw;->c:Lajaz;

    const/4 v12, 0x6

    invoke-virtual {v10, v12}, Lajaz;->a(I)V

    iput v2, v7, Lajaw;->n:I

    goto :goto_6

    .line 109
    :cond_11
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v3, "Unsupported compression method"

    invoke-direct {v0, v3}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 108
    :cond_12
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v3, "Not in GZIP format"

    invoke-direct {v0, v3}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_8
    packed-switch v13, :pswitch_data_1

    const-string v3, "null"

    goto :goto_9

    :pswitch_a
    const-string v3, "TRAILER"

    goto :goto_9

    :pswitch_b
    const-string v3, "INFLATER_NEEDS_INPUT"

    goto :goto_9

    :pswitch_c
    const-string v3, "INFLATING"

    goto :goto_9

    :pswitch_d
    const-string v3, "INITIALIZE_INFLATER"

    goto :goto_9

    :pswitch_e
    const-string v3, "HEADER_CRC"

    goto :goto_9

    :pswitch_f
    const-string v3, "HEADER_COMMENT"

    goto :goto_9

    :pswitch_10
    const-string v3, "HEADER_NAME"

    goto :goto_9

    :pswitch_11
    const-string v3, "HEADER_EXTRA"

    goto :goto_9

    :pswitch_12
    const-string v3, "HEADER_EXTRA_LEN"

    goto :goto_9

    :pswitch_13
    const-string v3, "HEADER"

    .line 9
    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0xf

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Invalid state: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_14
    const/4 v0, 0x0

    .line 106
    throw v0

    .line 76
    :cond_15
    iget v0, v7, Lajaw;->n:I

    if-ne v0, v6, :cond_16

    .line 77
    iget-object v0, v7, Lajaw;->c:Lajaz;

    invoke-virtual {v0}, Lajaz;->b()I

    move-result v0

    if-lt v0, v12, :cond_17

    :cond_16
    const/4 v6, 0x0

    .line 78
    :cond_17
    iput-boolean v6, v7, Lajaw;->m:Z

    .line 79
    iget-object v0, v1, Lajdj;->g:Lajaw;

    .line 80
    iget v6, v0, Lajaw;->k:I

    iput v3, v0, Lajaw;->k:I

    add-int/2addr v4, v6

    .line 81
    iget v6, v0, Lajaw;->l:I

    iput v3, v0, Lajaw;->l:I

    add-int/2addr v5, v6

    if-eqz v11, :cond_18

    .line 82
    iget-object v0, v1, Lajdj;->l:Laiyl;

    iget-object v6, v1, Lajdj;->h:[B

    iget v7, v1, Lajdj;->i:I

    invoke-static {v6, v7, v11}, Lajec;->a([BII)Lajed;

    move-result-object v6

    invoke-virtual {v0, v6}, Laiyl;->a(Lajed;)V

    iget v0, v1, Lajdj;->i:I

    add-int/2addr v0, v11

    iput v0, v1, Lajdj;->i:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_18
    if-lez v4, :cond_1a

    .line 83
    iget-object v0, v1, Lajdj;->a:Lajdi;

    invoke-interface {v0, v4}, Lajdi;->c(I)V

    iget v0, v1, Lajdj;->s:I

    if-ne v0, v2, :cond_1a

    iget-object v0, v1, Lajdj;->g:Lajaw;

    if-eqz v0, :cond_19

    .line 84
    iget-object v0, v1, Lajdj;->d:Lajgf;

    int-to-long v6, v5

    invoke-virtual {v0, v6, v7}, Lajgf;->d(J)V

    iget v0, v1, Lajdj;->q:I

    add-int/2addr v0, v5

    iput v0, v1, Lajdj;->q:I

    goto :goto_a

    .line 85
    :cond_19
    iget-object v0, v1, Lajdj;->d:Lajgf;

    int-to-long v5, v4

    invoke-virtual {v0, v5, v6}, Lajgf;->d(J)V

    iget v0, v1, Lajdj;->q:I

    add-int/2addr v0, v4

    iput v0, v1, Lajdj;->q:I

    :cond_1a
    :goto_a
    return v3

    :catch_0
    move-exception v0

    move v3, v4

    .line 105
    :try_start_3
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    move-exception v0

    move v3, v4

    .line 104
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move v4, v3

    goto :goto_d

    .line 87
    :cond_1b
    :try_start_4
    iget-object v6, v1, Lajdj;->m:Laiyl;

    .line 88
    iget v6, v6, Laiyl;->a:I

    if-eqz v6, :cond_1c

    .line 89
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v4, v0

    .line 90
    iget-object v6, v1, Lajdj;->l:Laiyl;

    iget-object v7, v1, Lajdj;->m:Laiyl;

    .line 91
    invoke-virtual {v7, v0}, Laiyl;->b(I)Lajed;

    move-result-object v0

    check-cast v0, Laiyl;

    .line 92
    invoke-virtual {v6, v0}, Laiyl;->a(Lajed;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_1

    :cond_1c
    if-lez v4, :cond_1e

    .line 95
    iget-object v0, v1, Lajdj;->a:Lajdi;

    invoke-interface {v0, v4}, Lajdi;->c(I)V

    iget v0, v1, Lajdj;->s:I

    if-ne v0, v2, :cond_1e

    iget-object v0, v1, Lajdj;->g:Lajaw;

    if-eqz v0, :cond_1d

    .line 96
    iget-object v0, v1, Lajdj;->d:Lajgf;

    int-to-long v6, v5

    invoke-virtual {v0, v6, v7}, Lajgf;->d(J)V

    iget v0, v1, Lajdj;->q:I

    add-int/2addr v0, v5

    iput v0, v1, Lajdj;->q:I

    goto :goto_b

    .line 97
    :cond_1d
    iget-object v0, v1, Lajdj;->d:Lajgf;

    int-to-long v5, v4

    invoke-virtual {v0, v5, v6}, Lajgf;->d(J)V

    iget v0, v1, Lajdj;->q:I

    add-int/2addr v0, v4

    iput v0, v1, Lajdj;->q:I

    :cond_1e
    :goto_b
    return v3

    :cond_1f
    if-lez v4, :cond_21

    .line 99
    iget-object v0, v1, Lajdj;->a:Lajdi;

    invoke-interface {v0, v4}, Lajdi;->c(I)V

    iget v0, v1, Lajdj;->s:I

    if-ne v0, v2, :cond_21

    iget-object v0, v1, Lajdj;->g:Lajaw;

    if-eqz v0, :cond_20

    .line 100
    iget-object v0, v1, Lajdj;->d:Lajgf;

    int-to-long v2, v5

    invoke-virtual {v0, v2, v3}, Lajgf;->d(J)V

    iget v0, v1, Lajdj;->q:I

    add-int/2addr v0, v5

    iput v0, v1, Lajdj;->q:I

    goto :goto_c

    .line 101
    :cond_20
    iget-object v0, v1, Lajdj;->d:Lajgf;

    int-to-long v2, v4

    invoke-virtual {v0, v2, v3}, Lajgf;->d(J)V

    iget v0, v1, Lajdj;->q:I

    add-int/2addr v0, v4

    iput v0, v1, Lajdj;->q:I

    :cond_21
    :goto_c
    return v6

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_d
    if-lez v4, :cond_23

    .line 122
    iget-object v3, v1, Lajdj;->a:Lajdi;

    invoke-interface {v3, v4}, Lajdi;->c(I)V

    iget v3, v1, Lajdj;->s:I

    if-ne v3, v2, :cond_23

    iget-object v2, v1, Lajdj;->g:Lajaw;

    if-eqz v2, :cond_22

    .line 123
    iget-object v2, v1, Lajdj;->d:Lajgf;

    int-to-long v3, v5

    invoke-virtual {v2, v3, v4}, Lajgf;->d(J)V

    iget v2, v1, Lajdj;->q:I

    add-int/2addr v2, v5

    iput v2, v1, Lajdj;->q:I

    goto :goto_e

    .line 125
    :cond_22
    iget-object v2, v1, Lajdj;->d:Lajgf;

    int-to-long v5, v4

    invoke-virtual {v2, v5, v6}, Lajgf;->d(J)V

    iget v2, v1, Lajdj;->q:I

    add-int/2addr v2, v4

    iput v2, v1, Lajdj;->q:I

    .line 103
    :cond_23
    :goto_e
    throw v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajdj;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lajdj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lajdj;->close()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lajdj;->r:Z

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lajdj;->b:I

    return-void
.end method

.method public final a(Laisu;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lajdj;->g:Lajaw;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already set full stream decompressor"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass an empty decompressor"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laisu;

    iput-object p1, p0, Lajdj;->f:Laisu;

    return-void
.end method

.method public final a(Lajaw;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lajdj;->f:Laisu;

    sget-object v1, Laisk;->a:Laisi;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "per-message decompressor already set"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lajdj;->g:Lajaw;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v0, "full stream decompressor already set"

    invoke-static {v2, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass a null full stream decompressor"

    .line 8
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajaw;

    iput-object p1, p0, Lajdj;->g:Lajaw;

    const/4 p1, 0x0

    iput-object p1, p0, Lajdj;->m:Laiyl;

    return-void
.end method

.method public final a(Lajed;)V
    .locals 5

    .line 11
    const-string v0, "data"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lajdj;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lajdj;->r:Z

    if-eqz v2, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lajdj;->g:Lajaw;

    if-nez v2, :cond_1

    .line 15
    iget-object v2, p0, Lajdj;->m:Laiyl;

    invoke-virtual {v2, p1}, Laiyl;->a(Lajed;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v3, v2, Lajaw;->h:Z

    xor-int/2addr v3, v1

    const-string v4, "GzipInflatingBuffer is closed"

    invoke-static {v3, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v3, v2, Lajaw;->a:Laiyl;

    invoke-virtual {v3, p1}, Laiyl;->a(Lajed;)V

    iput-boolean v0, v2, Lajaw;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-direct {p0}, Lajdj;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    invoke-interface {p1}, Lajed;->close()V

    return-void

    :catchall_1
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    .line 16
    invoke-interface {p1}, Lajed;->close()V

    :cond_3
    throw v1
.end method

.method public final b(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "numMessages must be > 0"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lajdj;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-wide v0, p0, Lajdj;->n:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lajdj;->n:J

    invoke-direct {p0}, Lajdj;->d()V

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lajdj;->m:Laiyl;

    if-nez v0, :cond_0

    iget-object v0, p0, Lajdj;->g:Lajaw;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lajdj;->b()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2
    iget-object v0, p0, Lajdj;->l:Laiyl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Laiyl;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lajdj;->g:Lajaw;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    .line 12
    :cond_3
    iget-boolean v0, v4, Lajaw;->h:Z

    xor-int/2addr v0, v2

    const-string v5, "GzipInflatingBuffer is closed"

    invoke-static {v0, v5}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v0, v4, Lajaw;->c:Lajaz;

    invoke-virtual {v0}, Lajaz;->b()I

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget v0, v4, Lajaw;->n:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    .line 10
    :goto_1
    iget-object v1, p0, Lajdj;->g:Lajaw;

    invoke-virtual {v1}, Lajaw;->close()V

    .line 4
    :goto_2
    iget-object v1, p0, Lajdj;->m:Laiyl;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Laivy;->close()V

    .line 5
    :cond_4
    iget-object v1, p0, Lajdj;->l:Laiyl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Laivy;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_5
    iput-object v3, p0, Lajdj;->g:Lajaw;

    iput-object v3, p0, Lajdj;->m:Laiyl;

    iput-object v3, p0, Lajdj;->l:Laiyl;

    .line 7
    iget-object v1, p0, Lajdj;->a:Lajdi;

    invoke-interface {v1, v0}, Lajdi;->a(Z)V

    return-void

    :catchall_0
    move-exception v0

    .line 16
    iput-object v3, p0, Lajdj;->g:Lajaw;

    iput-object v3, p0, Lajdj;->m:Laiyl;

    iput-object v3, p0, Lajdj;->l:Laiyl;

    throw v0

    :cond_6
    return-void
.end method
