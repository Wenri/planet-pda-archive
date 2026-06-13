.class public final Loij;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:[Lahan;

.field public f:Lahqi;

.field public g:Z

.field private h:D

.field private i:J

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loij;->a:I

    const-string v1, ""

    iput-object v1, p0, Loij;->b:Ljava/lang/String;

    iput-object v1, p0, Loij;->c:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loij;->h:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loij;->i:J

    iput-object v1, p0, Loij;->j:Ljava/lang/String;

    iput-boolean v0, p0, Loij;->d:Z

    new-array v1, v0, [Lahan;

    iput-object v1, p0, Loij;->e:[Lahan;

    const/4 v1, 0x0

    iput-object v1, p0, Loij;->f:Lahqi;

    iput-boolean v0, p0, Loij;->g:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Loij;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Loij;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Loij;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Loij;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Loij;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Loij;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-wide v4, p0, Loij;->i:J

    invoke-static {v2, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Loij;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Loij;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Loij;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Loij;->e:[Lahan;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Loij;->e:[Lahan;

    array-length v4, v2

    if-ge v1, v4, :cond_7

    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    const/4 v4, 0x7

    .line 10
    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_7
    iget-object v1, p0, Loij;->f:Lahqi;

    if-eqz v1, :cond_8

    .line 12
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Loij;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    if-eq v0, v1, :cond_c

    const/16 v1, 0x19

    if-eq v0, v1, :cond_b

    const/16 v1, 0x20

    if-eq v0, v1, :cond_a

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_9

    const/16 v2, 0x30

    if-eq v0, v2, :cond_8

    const/16 v1, 0x3a

    const/4 v2, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x42

    if-eq v0, v1, :cond_2

    const/16 v1, 0x48

    if-eq v0, v1, :cond_1

    .line 25
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 26
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loij;->g:Z

    iget v0, p0, Loij;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Loij;->a:I

    goto :goto_0

    .line 27
    :cond_2
    sget-object v0, Lahqi;->k:Lahqi;

    .line 28
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 29
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Loij;->f:Lahqi;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    .line 31
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 32
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 30
    :goto_1
    iput-object v0, p0, Loij;->f:Lahqi;

    goto :goto_0

    .line 33
    :cond_4
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loij;->e:[Lahan;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    array-length v4, v1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    new-array v0, v0, [Lahan;

    if-eqz v4, :cond_6

    .line 34
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_6
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_7

    .line 36
    sget-object v1, Lahan;->e:Lahan;

    .line 37
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 38
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahan;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 39
    :cond_7
    sget-object v1, Lahan;->e:Lahan;

    .line 40
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 41
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahan;

    aput-object v1, v0, v4

    iput-object v0, p0, Loij;->e:[Lahan;

    goto/16 :goto_0

    .line 44
    :cond_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loij;->d:Z

    iget v0, p0, Loij;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Loij;->a:I

    goto/16 :goto_0

    .line 45
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loij;->j:Ljava/lang/String;

    iget v0, p0, Loij;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Loij;->a:I

    goto/16 :goto_0

    .line 46
    :cond_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 47
    iput-wide v0, p0, Loij;->i:J

    iget v0, p0, Loij;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loij;->a:I

    goto/16 :goto_0

    .line 48
    :cond_b
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Loij;->h:D

    iget v0, p0, Loij;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loij;->a:I

    goto/16 :goto_0

    .line 49
    :cond_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loij;->c:Ljava/lang/String;

    iget v0, p0, Loij;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loij;->a:I

    goto/16 :goto_0

    .line 50
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loij;->b:Ljava/lang/String;

    iget v0, p0, Loij;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Loij;->a:I

    goto/16 :goto_0

    :cond_e
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 51
    iget v0, p0, Loij;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loij;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 52
    :cond_0
    iget v0, p0, Loij;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Loij;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_1
    iget v0, p0, Loij;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Loij;->h:D

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 54
    :cond_2
    iget v0, p0, Loij;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-wide v3, p0, Loij;->i:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 55
    :cond_3
    iget v0, p0, Loij;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Loij;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 56
    :cond_4
    iget v0, p0, Loij;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v1, p0, Loij;->d:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 57
    :cond_5
    iget-object v0, p0, Loij;->e:[Lahan;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v1, p0, Loij;->e:[Lahan;

    array-length v3, v1

    if-ge v0, v3, :cond_8

    aget-object v1, v1, v0

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x7

    .line 62
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 58
    :cond_8
    :goto_2
    iget-object v0, p0, Loij;->f:Lahqi;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 59
    :cond_9
    iget v0, p0, Loij;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-boolean v1, p0, Loij;->g:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 60
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Loij;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Loij;

    iget v1, p0, Loij;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Loij;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Loij;->b:Ljava/lang/String;

    iget-object v3, p1, Loij;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Loij;->a:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Loij;->a:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Loij;->c:Ljava/lang/String;

    iget-object v3, p1, Loij;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Loij;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Loij;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_6

    iget-wide v3, p0, Loij;->h:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    iget-wide v5, p1, Loij;->h:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget v1, p0, Loij;->a:I

    iget v3, p1, Loij;->a:I

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_6

    iget-wide v4, p0, Loij;->i:J

    iget-wide v6, p1, Loij;->i:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_6

    and-int/lit8 v1, v1, 0x10

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_6

    .line 3
    iget-object v1, p0, Loij;->j:Ljava/lang/String;

    iget-object v3, p1, Loij;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Loij;->a:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Loij;->a:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_6

    iget-boolean v1, p0, Loij;->d:Z

    iget-boolean v3, p1, Loij;->d:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Loij;->e:[Lahan;

    iget-object v3, p1, Loij;->e:[Lahan;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    iget-object v1, p0, Loij;->f:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Loij;->f:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 7
    :cond_1
    iget-object v3, p1, Loij;->f:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 5
    :cond_2
    :goto_0
    iget v1, p0, Loij;->a:I

    and-int/lit8 v1, v1, 0x40

    iget v3, p1, Loij;->a:I

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_6

    iget-boolean v1, p0, Loij;->g:Z

    iget-boolean v3, p1, Loij;->g:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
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

    .line 2
    iget-object v1, p0, Loij;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Loij;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 4
    iget-wide v3, p0, Loij;->h:D

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 6
    iget-wide v5, p0, Loij;->i:J

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v7, v3, v1

    xor-long/2addr v3, v7

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v5, v1

    xor-long/2addr v1, v5

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Loij;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Loij;->d:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-nez v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    .line 9
    :goto_0
    iget-object v4, p0, Loij;->e:[Lahan;

    invoke-static {v4}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v4

    .line 10
    iget-object v5, p0, Loij;->f:Lahqi;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 15
    :cond_1
    iget v4, v5, Lafia;->af:I

    if-eqz v4, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    sget-object v4, Laflw;->a:Laflw;

    .line 18
    invoke-virtual {v4, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v5, Lafia;->af:I

    :goto_1
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-boolean v4, p0, Loij;->g:Z

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x4cf

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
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
