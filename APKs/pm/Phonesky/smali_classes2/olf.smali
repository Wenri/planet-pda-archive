.class public final Lolf;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile h:[Lolf;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field private i:I

.field private j:Lafxg;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lolf;->i:I

    const-string v0, ""

    iput-object v0, p0, Lolf;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lolf;->j:Lafxg;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lolf;->b:[B

    iput-object v0, p0, Lolf;->c:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lolf;->d:J

    iput-wide v2, p0, Lolf;->e:J

    iput-wide v2, p0, Lolf;->f:J

    iput-wide v2, p0, Lolf;->g:J

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lolf;
    .locals 2

    .line 1
    sget-object v0, Lolf;->h:[Lolf;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lolf;->h:[Lolf;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lolf;

    sput-object v1, Lolf;->h:[Lolf;

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lolf;->h:[Lolf;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lolf;->i:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lolf;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lolf;->i:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lolf;->b:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lolf;->i:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lolf;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lolf;->i:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-wide v4, p0, Lolf;->d:J

    invoke-static {v2, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lolf;->i:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-wide v4, p0, Lolf;->e:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Lolf;->i:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-wide v4, p0, Lolf;->f:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lolf;->i:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-wide v4, p0, Lolf;->g:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget-object v1, p0, Lolf;->j:Lafxg;

    if-eqz v1, :cond_7

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6

    const/16 v2, 0x28

    if-eq v0, v2, :cond_5

    const/16 v2, 0x30

    if-eq v0, v2, :cond_4

    const/16 v1, 0x38

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 20
    :cond_1
    sget-object v0, Lafxg;->d:Lafxg;

    const/4 v1, 0x7

    .line 21
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 22
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafxg;

    iget-object v1, p0, Lolf;->j:Lafxg;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 24
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 25
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafxg;

    .line 23
    :goto_1
    iput-object v0, p0, Lolf;->j:Lafxg;

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lolf;->g:J

    iget v0, p0, Lolf;->i:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lolf;->i:I

    goto :goto_0

    .line 28
    :cond_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v2

    .line 29
    iput-wide v2, p0, Lolf;->f:J

    iget v0, p0, Lolf;->i:I

    or-int/2addr v0, v1

    iput v0, p0, Lolf;->i:I

    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lolf;->e:J

    iget v0, p0, Lolf;->i:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lolf;->i:I

    goto :goto_0

    .line 32
    :cond_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lolf;->d:J

    iget v0, p0, Lolf;->i:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lolf;->i:I

    goto/16 :goto_0

    .line 34
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolf;->c:Ljava/lang/String;

    iget v0, p0, Lolf;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lolf;->i:I

    goto/16 :goto_0

    .line 35
    :cond_8
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lolf;->b:[B

    iget v0, p0, Lolf;->i:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lolf;->i:I

    goto/16 :goto_0

    .line 36
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolf;->a:Ljava/lang/String;

    iget v0, p0, Lolf;->i:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lolf;->i:I

    goto/16 :goto_0

    :cond_a
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 37
    iget v0, p0, Lolf;->i:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lolf;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 38
    :cond_0
    iget v0, p0, Lolf;->i:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lolf;->b:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 39
    :cond_1
    iget v0, p0, Lolf;->i:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lolf;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 40
    :cond_2
    iget v0, p0, Lolf;->i:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lolf;->d:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 41
    :cond_3
    iget v0, p0, Lolf;->i:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-wide v3, p0, Lolf;->e:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 42
    :cond_4
    iget v0, p0, Lolf;->i:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-wide v3, p0, Lolf;->f:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 43
    :cond_5
    iget v0, p0, Lolf;->i:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-wide v3, p0, Lolf;->g:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 44
    :cond_6
    iget-object v0, p0, Lolf;->j:Lafxg;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 45
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Lolf;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Lolf;

    iget v1, p0, Lolf;->i:I

    and-int/2addr v1, v0

    iget v3, p1, Lolf;->i:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lolf;->a:Ljava/lang/String;

    iget-object v3, p1, Lolf;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lolf;->j:Lafxg;

    if-nez v1, :cond_1

    iget-object v1, p1, Lolf;->j:Lafxg;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 8
    :cond_1
    iget-object v3, p1, Lolf;->j:Lafxg;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lolf;->i:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lolf;->i:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lolf;->b:[B

    iget-object v3, p1, Lolf;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lolf;->i:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lolf;->i:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lolf;->c:Ljava/lang/String;

    iget-object v3, p1, Lolf;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lolf;->i:I

    iget v3, p1, Lolf;->i:I

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_6

    iget-wide v4, p0, Lolf;->d:J

    iget-wide v6, p1, Lolf;->d:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_6

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_6

    .line 4
    iget-wide v4, p0, Lolf;->e:J

    iget-wide v6, p1, Lolf;->e:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_6

    and-int/lit8 v4, v1, 0x20

    and-int/lit8 v5, v3, 0x20

    if-ne v4, v5, :cond_6

    .line 5
    iget-wide v4, p0, Lolf;->f:J

    iget-wide v6, p1, Lolf;->f:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_6

    and-int/lit8 v1, v1, 0x40

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_6

    .line 6
    iget-wide v3, p0, Lolf;->g:J

    iget-wide v5, p1, Lolf;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :cond_4
    :goto_1
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lolf;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Lolf;->j:Lafxg;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 12
    :cond_0
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    sget-object v3, Laflw;->a:Laflw;

    .line 15
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    .line 5
    :goto_0
    iget-object v2, p0, Lolf;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    .line 6
    iget-object v4, p0, Lolf;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 7
    iget-wide v5, p0, Lolf;->d:J

    .line 8
    iget-wide v7, p0, Lolf;->e:J

    .line 9
    iget-wide v9, p0, Lolf;->f:J

    .line 10
    iget-wide v11, p0, Lolf;->g:J

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/16 v2, 0x20

    ushr-long v3, v5, v2

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v3, v7, v2

    xor-long/2addr v3, v7

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v3, v9, v2

    xor-long/2addr v3, v9

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v2, v11, v2

    xor-long/2addr v2, v11

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method
