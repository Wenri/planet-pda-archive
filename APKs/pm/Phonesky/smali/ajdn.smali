.class public final Lajdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajam;


# instance fields
.field public final a:Lajgp;

.field private final b:Lajdo;

.field private c:I

.field private d:Lajgm;

.field private e:Laisn;

.field private final f:Z

.field private final g:Lajdp;

.field private final h:[B

.field private final i:Lajgf;

.field private j:Z

.field private k:I

.field private l:I

.field private m:J


# direct methods
.method public constructor <init>(Lajdo;Lajgp;Lajgf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lajdn;->c:I

    .line 3
    sget-object v1, Laisk;->a:Laisi;

    iput-object v1, p0, Lajdn;->e:Laisn;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lajdn;->f:Z

    new-instance v1, Lajdp;

    invoke-direct {v1, p0}, Lajdp;-><init>(Lajdn;)V

    iput-object v1, p0, Lajdn;->g:Lajdp;

    const/4 v1, 0x5

    new-array v1, v1, [B

    iput-object v1, p0, Lajdn;->h:[B

    .line 4
    iput v0, p0, Lajdn;->l:I

    const-string v0, "sink"

    .line 5
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajdo;

    iput-object p1, p0, Lajdn;->b:Lajdo;

    const-string p1, "bufferAllocator"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgp;

    iput-object p1, p0, Lajdn;->a:Lajgp;

    const-string p1, "statsTraceCtx"

    invoke-static {p3, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgf;

    iput-object p1, p0, Lajdn;->i:Lajgf;

    return-void
.end method

.method private static a(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 3

    .line 1
    instance-of v0, p0, Laisz;

    if-eqz v0, :cond_0

    check-cast p0, Laisz;

    invoke-interface {p0, p1}, Laisz;->a(Ljava/io/OutputStream;)I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lakgj;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-gtz v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Message size overflow: %s"

    invoke-static {v0, v1, p0, p1}, Laeeo;->a(ZLjava/lang/String;J)V

    long-to-int p1, p0

    return p1
.end method

.method private final a(Lajdm;Z)V
    .locals 4

    .line 4
    iget-object v0, p0, Lajdn;->h:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 5
    iget-object p2, p1, Lajdm;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajgm;

    invoke-interface {v3}, Lajgm;->b()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lajdn;->a:Lajgp;

    const/4 v3, 0x5

    invoke-interface {p2, v3}, Lajgp;->a(I)Lajgm;

    move-result-object p2

    iget-object v3, p0, Lajdn;->h:[B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-interface {p2, v3, v1, v0}, Lajgm;->a([BII)V

    if-nez v2, :cond_1

    .line 7
    iput-object p2, p0, Lajdn;->d:Lajgm;

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lajdn;->b:Lajdo;

    iget v3, p0, Lajdn;->k:I

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, p2, v1, v1, v3}, Lajdo;->a(Lajgm;ZZI)V

    const/4 p2, 0x1

    iput p2, p0, Lajdn;->k:I

    .line 9
    iget-object p1, p1, Lajdm;->a:Ljava/util/List;

    const/4 p2, 0x0

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lajdn;->b:Lajdo;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajgm;

    invoke-interface {v0, v3, v1, v1, v1}, Lajdo;->a(Lajgm;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgm;

    iput-object p1, p0, Lajdn;->d:Lajgm;

    int-to-long p1, v2

    iput-wide p1, p0, Lajdn;->m:J

    return-void
.end method

.method private final a(ZZ)V
    .locals 3

    .line 12
    iget-object v0, p0, Lajdn;->d:Lajgm;

    const/4 v1, 0x0

    iput-object v1, p0, Lajdn;->d:Lajgm;

    iget-object v1, p0, Lajdn;->b:Lajdo;

    iget v2, p0, Lajdn;->k:I

    invoke-interface {v1, v0, p1, p2, v2}, Lajdo;->a(Lajgm;ZZI)V

    const/4 p1, 0x0

    iput p1, p0, Lajdn;->k:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laisn;)Lajam;
    .locals 1

    const-string v0, "Can\'t pass an empty compressor"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laisn;

    iput-object p1, p0, Lajdn;->e:Laisn;

    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 13
    iget-object v0, p0, Lajdn;->d:Lajgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lajgm;->b()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lajdn;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 14
    iget v0, p0, Lajdn;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    iput p1, p0, Lajdn;->c:I

    return-void
.end method

.method public final a(Ljava/io/InputStream;)V
    .locals 14

    .line 16
    const-string v0, "Failed to frame message"

    .line 17
    iget-boolean v1, p0, Lajdn;->j:Z

    if-nez v1, :cond_f

    .line 18
    iget v1, p0, Lajdn;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lajdn;->k:I

    iget v1, p0, Lajdn;->l:I

    add-int/2addr v1, v2

    iput v1, p0, Lajdn;->l:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lajdn;->m:J

    iget-object v1, p0, Lajdn;->i:Lajgf;

    invoke-virtual {v1}, Lajgf;->a()V

    iget-boolean v1, p0, Lajdn;->f:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajdn;->e:Laisn;

    sget-object v4, Laisk;->a:Laisi;

    if-eq v1, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    :try_start_0
    instance-of v4, p1, Laito;

    const/4 v5, -0x1

    if-nez v4, :cond_2

    instance-of v4, p1, Ljava/io/ByteArrayInputStream;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v6, "message too large %d > %d"

    const/4 v7, 0x2

    if-eqz v4, :cond_6

    if-nez v1, :cond_3

    goto :goto_4

    .line 43
    :cond_3
    :try_start_1
    new-instance v1, Lajdm;

    invoke-direct {v1, p0}, Lajdm;-><init>(Lajdn;)V

    .line 44
    iget-object v8, p0, Lajdn;->e:Laisn;

    invoke-interface {v8, v1}, Laisn;->a(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    :try_start_2
    invoke-static {p1, v8}, Lajdn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 47
    iget v8, p0, Lajdn;->c:I

    if-gez v8, :cond_4

    goto :goto_3

    :cond_4
    if-gt p1, v8, :cond_5

    .line 48
    :goto_3
    invoke-direct {p0, v1, v2}, Lajdn;->a(Lajdm;Z)V

    goto/16 :goto_7

    .line 50
    :cond_5
    sget-object v1, Laivi;->h:Laivi;

    new-array v4, v7, [Ljava/lang/Object;

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    iget p1, p0, Lajdn;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    throw p1

    :cond_6
    :goto_4
    if-eq v4, v5, :cond_a

    int-to-long v8, v4

    .line 22
    iput-wide v8, p0, Lajdn;->m:J

    .line 23
    iget v1, p0, Lajdn;->c:I

    if-gez v1, :cond_7

    goto :goto_5

    :cond_7
    if-gt v4, v1, :cond_9

    .line 24
    :goto_5
    iget-object v1, p0, Lajdn;->h:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    iget-object v6, p0, Lajdn;->d:Lajgm;

    if-nez v6, :cond_8

    iget-object v6, p0, Lajdn;->a:Lajgp;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    add-int/2addr v8, v4

    invoke-interface {v6, v8}, Lajgp;->a(I)Lajgm;

    move-result-object v6

    iput-object v6, p0, Lajdn;->d:Lajgm;

    .line 26
    :cond_8
    iget-object v6, p0, Lajdn;->h:[B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v6, v3, v1}, Lajdn;->a([BII)V

    iget-object v1, p0, Lajdn;->g:Lajdp;

    invoke-static {p1, v1}, Lajdn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    goto :goto_7

    .line 31
    :cond_9
    sget-object p1, Laivi;->h:Laivi;

    new-array v1, v7, [Ljava/lang/Object;

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    iget v3, p0, Lajdn;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    .line 35
    :cond_a
    new-instance v1, Lajdm;

    invoke-direct {v1, p0}, Lajdm;-><init>(Lajdn;)V

    invoke-static {p1, v1}, Lajdn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    iget v8, p0, Lajdn;->c:I

    if-gez v8, :cond_b

    goto :goto_6

    :cond_b
    if-gt p1, v8, :cond_e

    .line 36
    :goto_6
    invoke-direct {p0, v1, v3}, Lajdn;->a(Lajdm;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_7
    if-ne v4, v5, :cond_c

    goto :goto_8

    :cond_c
    if-ne p1, v4, :cond_d

    :goto_8
    int-to-long v12, p1

    .line 28
    iget-object p1, p0, Lajdn;->i:Lajgf;

    invoke-virtual {p1, v12, v13}, Lajgf;->a(J)V

    iget-object p1, p0, Lajdn;->i:Lajgf;

    iget-wide v0, p0, Lajdn;->m:J

    invoke-virtual {p1, v0, v1}, Lajgf;->b(J)V

    iget-object v8, p0, Lajdn;->i:Lajgf;

    iget v9, p0, Lajdn;->l:I

    iget-wide v10, p0, Lajdn;->m:J

    invoke-virtual/range {v8 .. v13}, Lajgf;->a(IJJ)V

    return-void

    :cond_d
    new-array v0, v7, [Ljava/lang/Object;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Message length inaccurate %s != %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Laivi;->i:Laivi;

    invoke-virtual {v0, p1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    .line 39
    :cond_e
    :try_start_4
    sget-object v1, Laivi;->h:Laivi;

    new-array v4, v7, [Ljava/lang/Object;

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    iget p1, p0, Lajdn;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 58
    sget-object v1, Laivi;->i:Laivi;

    invoke-virtual {v1, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    invoke-virtual {v0, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 57
    sget-object v1, Laivi;->i:Laivi;

    invoke-virtual {v1, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    invoke-virtual {v0, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    .line 56
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Framer already closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a([BII)V
    .locals 2

    .line 60
    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, Lajdn;->d:Lajgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lajgm;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lajdn;->a(ZZ)V

    .line 61
    :cond_0
    iget-object v0, p0, Lajdn;->d:Lajgm;

    if-nez v0, :cond_1

    .line 62
    iget-object v0, p0, Lajdn;->a:Lajgp;

    invoke-interface {v0, p3}, Lajgp;->a(I)Lajgm;

    move-result-object v0

    iput-object v0, p0, Lajdn;->d:Lajgm;

    .line 63
    :cond_1
    iget-object v0, p0, Lajdn;->d:Lajgm;

    invoke-interface {v0}, Lajgm;->a()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lajdn;->d:Lajgm;

    invoke-interface {v1, p1, p2, v0}, Lajgm;->a([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lajdn;->j:Z

    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lajdn;->j:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lajdn;->j:Z

    .line 4
    iget-object v1, p0, Lajdn;->d:Lajgm;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lajgm;->b()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lajdn;->d:Lajgm;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lajgm;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lajdn;->d:Lajgm;

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0, v0, v0}, Lajdn;->a(ZZ)V

    :cond_2
    return-void
.end method
