.class public final Loiy;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile g:[Loiy;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:Lafyr;

.field public f:Ljava/lang/String;

.field private h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loiy;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Loiy;->h:Ljava/lang/Integer;

    iput v0, p0, Loiy;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loiy;->c:J

    iput-wide v0, p0, Loiy;->d:J

    const/4 v0, 0x0

    iput-object v0, p0, Loiy;->e:Lafyr;

    const-string v1, ""

    iput-object v1, p0, Loiy;->f:Ljava/lang/String;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Loiy;
    .locals 2

    .line 1
    sget-object v0, Loiy;->g:[Loiy;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Loiy;->g:[Loiy;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Loiy;

    sput-object v1, Loiy;->g:[Loiy;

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
    sget-object v0, Loiy;->g:[Loiy;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Loiy;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Loiy;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Loiy;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Loiy;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Loiy;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v3, p0, Loiy;->c:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Loiy;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_3

    iget-object v1, p0, Loiy;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Loiy;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-wide v2, p0, Loiy;->d:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Loiy;->e:Lafyr;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_7

    const/16 v3, 0x10

    if-eq v0, v3, :cond_6

    const/16 v1, 0x18

    if-eq v0, v1, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x28

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 16
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 17
    :cond_1
    sget-object v0, Lafyr;->d:Lafyr;

    const/4 v1, 0x7

    .line 18
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 19
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafyr;

    iget-object v1, p0, Loiy;->e:Lafyr;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 21
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 22
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafyr;

    .line 20
    :goto_1
    iput-object v0, p0, Loiy;->e:Lafyr;

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 24
    iput-wide v0, p0, Loiy;->d:J

    iget v0, p0, Loiy;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Loiy;->a:I

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loiy;->f:Ljava/lang/String;

    iget v0, p0, Loiy;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Loiy;->a:I

    goto :goto_0

    .line 26
    :cond_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 27
    iput-wide v0, p0, Loiy;->c:J

    iget v0, p0, Loiy;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loiy;->a:I

    goto :goto_0

    .line 28
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 29
    iput v0, p0, Loiy;->b:I

    iget v0, p0, Loiy;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Loiy;->a:I

    goto/16 :goto_0

    .line 30
    :cond_7
    iget v2, p0, Loiy;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, p0, Loiy;->a:I

    .line 31
    iget v2, p1, Lafnv;->b:I

    .line 32
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v3, :cond_8

    if-eq v4, v1, :cond_8

    const/4 v1, 0x3

    if-eq v4, v1, :cond_8

    .line 34
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 33
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Loiy;->h:Ljava/lang/Integer;

    iget v0, p0, Loiy;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Loiy;->a:I

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public final a(I)Loiy;
    .locals 1

    .line 35
    iget v0, p0, Loiy;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loiy;->a:I

    iput p1, p0, Loiy;->b:I

    return-object p0
.end method

.method public final a(J)Loiy;
    .locals 1

    .line 36
    iget v0, p0, Loiy;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loiy;->a:I

    iput-wide p1, p0, Loiy;->c:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Loiy;
    .locals 1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    iget v0, p0, Loiy;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Loiy;->a:I

    iput-object p1, p0, Loiy;->f:Ljava/lang/String;

    return-object p0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 39
    iget v0, p0, Loiy;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loiy;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 40
    :cond_0
    iget v0, p0, Loiy;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Loiy;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 41
    :cond_1
    iget v0, p0, Loiy;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Loiy;->c:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 42
    :cond_2
    iget v0, p0, Loiy;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    iget-object v0, p0, Loiy;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 43
    :cond_3
    iget v0, p0, Loiy;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-wide v1, p0, Loiy;->d:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 44
    :cond_4
    iget-object v0, p0, Loiy;->e:Lafyr;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 45
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Loiy;
    .locals 0

    .line 6
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Loiy;->h:Ljava/lang/Integer;

    iget p1, p0, Loiy;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Loiy;->a:I

    return-object p0
.end method

.method public final b(J)Loiy;
    .locals 1

    .line 7
    iget v0, p0, Loiy;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loiy;->a:I

    iput-wide p1, p0, Loiy;->d:J

    return-object p0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Loiy;->h:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Loiy;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Loiy;

    iget v1, p0, Loiy;->a:I

    iget v3, p1, Loiy;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Loiy;->h:Ljava/lang/Integer;

    iget-object v5, p1, Loiy;->h:Ljava/lang/Integer;

    if-ne v4, v5, :cond_6

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_6

    .line 3
    iget v4, p0, Loiy;->b:I

    iget v5, p1, Loiy;->b:I

    if-ne v4, v5, :cond_6

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_6

    .line 4
    iget-wide v4, p0, Loiy;->c:J

    iget-wide v6, p1, Loiy;->c:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_6

    and-int/lit8 v1, v1, 0x8

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_6

    .line 5
    iget-wide v3, p0, Loiy;->d:J

    iget-wide v5, p1, Loiy;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Loiy;->e:Lafyr;

    if-nez v1, :cond_1

    iget-object v1, p1, Loiy;->e:Lafyr;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 8
    :cond_1
    iget-object v3, p1, Loiy;->e:Lafyr;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    :goto_0
    iget v1, p0, Loiy;->a:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Loiy;->a:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Loiy;->f:Ljava/lang/String;

    iget-object v3, p1, Loiy;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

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
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 2
    iget-object v1, p0, Loiy;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget v1, p0, Loiy;->b:I

    .line 5
    iget-wide v2, p0, Loiy;->c:J

    .line 6
    iget-wide v4, p0, Loiy;->d:J

    .line 7
    iget-object v6, p0, Loiy;->e:Lafyr;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v7, v2, v1

    xor-long/2addr v2, v7

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v4, v1

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v6, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 11
    :cond_1
    iget v2, v6, Lafia;->af:I

    if-eqz v2, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    sget-object v2, Laflw;->a:Laflw;

    .line 14
    invoke-virtual {v2, v6}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v6}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v6, Lafia;->af:I

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v2, p0, Loiy;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method
