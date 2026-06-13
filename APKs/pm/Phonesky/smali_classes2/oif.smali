.class public final Loif;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lohv;

.field private c:[Lohv;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loif;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Loif;->b:Lohv;

    invoke-static {}, Lohv;->b()[Lohv;

    move-result-object v2

    iput-object v2, p0, Loif;->c:[Lohv;

    iput-boolean v0, p0, Loif;->d:Z

    iput-boolean v0, p0, Loif;->e:Z

    iput-boolean v0, p0, Loif;->f:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Loif;->g:Ljava/lang/Integer;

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

    iget-object v1, p0, Loif;->b:Lohv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Loif;->c:[Lohv;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Loif;->c:[Lohv;

    array-length v5, v4

    if-ge v1, v5, :cond_2

    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    .line 4
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget v1, p0, Loif;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Loif;->a:I

    and-int/2addr v1, v3

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    .line 8
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Loif;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Loif;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6

    iget-object v1, p0, Loif;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_6

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x20

    const/4 v3, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x28

    const/4 v4, 0x4

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 21
    :cond_1
    iget v1, p0, Loif;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Loif;->a:I

    .line 22
    iget v1, p1, Lafnv;->b:I

    .line 23
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_2

    const/4 v2, 0x3

    if-eq v5, v2, :cond_2

    if-eq v5, v4, :cond_2

    .line 25
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 24
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Loif;->g:Ljava/lang/Integer;

    iget v0, p0, Loif;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loif;->a:I

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loif;->f:Z

    iget v0, p0, Loif;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Loif;->a:I

    goto :goto_0

    .line 27
    :cond_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loif;->e:Z

    iget v0, p0, Loif;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Loif;->a:I

    goto :goto_0

    .line 28
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loif;->d:Z

    iget v0, p0, Loif;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Loif;->a:I

    goto :goto_0

    .line 29
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loif;->c:[Lohv;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lohv;

    if-eqz v3, :cond_8

    .line 30
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_8
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Lohv;

    invoke-direct {v1}, Lohv;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 32
    :cond_9
    new-instance v1, Lohv;

    invoke-direct {v1}, Lohv;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Loif;->c:[Lohv;

    goto/16 :goto_0

    .line 35
    :cond_a
    iget-object v0, p0, Loif;->b:Lohv;

    if-nez v0, :cond_b

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Loif;->b:Lohv;

    .line 36
    :cond_b
    iget-object v0, p0, Loif;->b:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_c
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 37
    iget-object v0, p0, Loif;->b:Lohv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_0
    iget-object v0, p0, Loif;->c:[Lohv;

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v3, p0, Loif;->c:[Lohv;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-nez v3, :cond_2

    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    iget v0, p0, Loif;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-boolean v1, p0, Loif;->d:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 40
    :cond_4
    iget v0, p0, Loif;->a:I

    and-int/2addr v0, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Loif;->e:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 41
    :cond_5
    iget v0, p0, Loif;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-boolean v1, p0, Loif;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 42
    :cond_6
    iget v0, p0, Loif;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    iget-object v0, p0, Loif;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 43
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Loif;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Loif;

    iget-object v1, p0, Loif;->b:Lohv;

    if-nez v1, :cond_1

    iget-object v1, p1, Loif;->b:Lohv;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 9
    :cond_1
    iget-object v3, p1, Loif;->b:Lohv;

    invoke-virtual {v1, v3}, Lohv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Loif;->c:[Lohv;

    iget-object v3, p1, Loif;->c:[Lohv;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    iget v1, p0, Loif;->a:I

    iget v3, p1, Loif;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_6

    iget-boolean v4, p0, Loif;->d:Z

    iget-boolean v5, p1, Loif;->d:Z

    if-ne v4, v5, :cond_6

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_6

    .line 5
    iget-boolean v4, p0, Loif;->e:Z

    iget-boolean v5, p1, Loif;->e:Z

    if-ne v4, v5, :cond_6

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_6

    .line 6
    iget-boolean v4, p0, Loif;->f:Z

    iget-boolean v5, p1, Loif;->f:Z

    if-ne v4, v5, :cond_6

    and-int/lit8 v1, v1, 0x8

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_6

    .line 7
    iget-object v1, p0, Loif;->g:Ljava/lang/Integer;

    iget-object v3, p1, Loif;->g:Ljava/lang/Integer;

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7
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
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Loif;->b:Lohv;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lohv;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Loif;->c:[Lohv;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Loif;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-nez v1, :cond_1

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Loif;->e:Z

    if-nez v1, :cond_2

    const/16 v1, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v1, 0x4cf

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-boolean v1, p0, Loif;->f:Z

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v3, 0x4cf

    :goto_3
    add-int/2addr v0, v3

    .line 8
    iget-object v1, p0, Loif;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    return v0
.end method
