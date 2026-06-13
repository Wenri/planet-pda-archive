.class public final Lonh;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lonh;


# instance fields
.field private b:I

.field private c:J

.field private d:Lahhr;

.field private e:Lonj;

.field private f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lonh;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lonh;->c:J

    const/4 v1, 0x0

    iput-object v1, p0, Lonh;->d:Lahhr;

    iput-object v1, p0, Lonh;->e:Lonj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lonh;->f:Ljava/lang/Integer;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lonh;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lonh;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lonh;->d:Lahhr;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lonh;->e:Lonj;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lonh;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lonh;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    .line 13
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 14
    :cond_1
    iget v1, p0, Lonh;->b:I

    const/4 v3, 0x2

    or-int/2addr v1, v3

    iput v1, p0, Lonh;->b:I

    .line 15
    iget v1, p1, Lafnv;->b:I

    .line 16
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    .line 18
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lonh;->f:Ljava/lang/Integer;

    iget v0, p0, Lonh;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lonh;->b:I

    goto :goto_0

    .line 19
    :cond_3
    iget-object v0, p0, Lonh;->e:Lonj;

    if-nez v0, :cond_4

    new-instance v0, Lonj;

    invoke-direct {v0}, Lonj;-><init>()V

    iput-object v0, p0, Lonh;->e:Lonj;

    .line 20
    :cond_4
    iget-object v0, p0, Lonh;->e:Lonj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 21
    :cond_5
    sget-object v0, Lahhr;->a:Lahhr;

    const/4 v1, 0x7

    .line 22
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 23
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahhr;

    iget-object v1, p0, Lonh;->d:Lahhr;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x5

    .line 25
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 26
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahhr;

    .line 24
    :goto_1
    iput-object v0, p0, Lonh;->d:Lahhr;

    goto/16 :goto_0

    .line 27
    :cond_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lonh;->c:J

    iget v0, p0, Lonh;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lonh;->b:I

    goto/16 :goto_0

    :cond_8
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 29
    iget v0, p0, Lonh;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lonh;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 30
    :cond_0
    iget-object v0, p0, Lonh;->d:Lahhr;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 31
    :cond_1
    iget-object v0, p0, Lonh;->e:Lonj;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 32
    :cond_2
    iget v0, p0, Lonh;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lonh;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 33
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_a

    instance-of v1, p1, Lonh;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    check-cast p1, Lonh;

    iget v1, p0, Lonh;->b:I

    and-int/2addr v1, v0

    iget v3, p1, Lonh;->b:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_9

    iget-wide v3, p0, Lonh;->c:J

    iget-wide v5, p1, Lonh;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_9

    iget-object v1, p0, Lonh;->d:Lahhr;

    if-nez v1, :cond_1

    iget-object v1, p1, Lonh;->d:Lahhr;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 7
    :cond_1
    iget-object v3, p1, Lonh;->d:Lahhr;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lonh;->e:Lonj;

    if-nez v1, :cond_4

    iget-object v1, p1, Lonh;->e:Lonj;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 6
    :cond_4
    iget-object v3, p1, Lonh;->e:Lonj;

    invoke-virtual {v1, v3}, Lonj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Lonh;->b:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lonh;->b:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lonh;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lonh;->f:Ljava/lang/Integer;

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 5
    :cond_6
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :cond_7
    :goto_2
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lonh;->c:J

    .line 3
    iget-object v3, p0, Lonh;->d:Lahhr;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x20

    ushr-long v4, v1, v4

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 12
    :cond_0
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 15
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    .line 5
    :goto_0
    iget-object v3, p0, Lonh;->e:Lonj;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Lonj;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    .line 7
    iget-object v2, p0, Lonh;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method
