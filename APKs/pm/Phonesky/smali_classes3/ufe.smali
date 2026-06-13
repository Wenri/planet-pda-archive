.class public final Lufe;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lufe;


# instance fields
.field public b:I

.field public c:Luec;

.field public d:Lued;

.field public e:[B

.field public f:[B

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:[Ljava/lang/String;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lufe;->b:I

    sget-object v1, Luec;->a:Luec;

    iput-object v1, p0, Lufe;->c:Luec;

    const/4 v1, 0x0

    iput-object v1, p0, Lufe;->d:Lued;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lufe;->e:[B

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lufe;->f:[B

    iput-boolean v0, p0, Lufe;->g:Z

    iput-boolean v0, p0, Lufe;->h:Z

    iput-boolean v0, p0, Lufe;->i:Z

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lufe;->j:[Ljava/lang/String;

    iput-boolean v0, p0, Lufe;->k:Z

    iput-boolean v0, p0, Lufe;->l:Z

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

    .line 2
    iget-object v1, p0, Lufe;->c:Luec;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget v1, v1, Luec;->f:I

    .line 33
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :goto_0
    iget-object v1, p0, Lufe;->d:Lued;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_1
    iget v1, p0, Lufe;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lufe;->e:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lufe;->b:I

    and-int/2addr v1, v3

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lufe;->f:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lufe;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lufe;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lufe;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    .line 13
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget-object v1, p0, Lufe;->j:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 15
    :goto_1
    iget-object v4, p0, Lufe;->j:[Ljava/lang/String;

    array-length v5, v4

    if-lt v1, v5, :cond_7

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    goto :goto_2

    .line 21
    :cond_7
    aget-object v4, v4, v1

    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    .line 22
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 16
    :cond_9
    :goto_2
    iget v1, p0, Lufe;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_a
    iget v1, p0, Lufe;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 19
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 36
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 37
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufe;->l:Z

    iget v0, p0, Lufe;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lufe;->b:I

    goto :goto_0

    .line 38
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufe;->k:Z

    iget v0, p0, Lufe;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lufe;->b:I

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x4a

    .line 39
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lufe;->j:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 40
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lufe;->j:[Ljava/lang/String;

    goto :goto_0

    .line 45
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufe;->i:Z

    iget v0, p0, Lufe;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lufe;->b:I

    goto :goto_0

    .line 46
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufe;->h:Z

    iget v0, p0, Lufe;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lufe;->b:I

    goto :goto_0

    .line 47
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufe;->g:Z

    iget v0, p0, Lufe;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufe;->b:I

    goto/16 :goto_0

    .line 48
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lufe;->f:[B

    iget v0, p0, Lufe;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lufe;->b:I

    goto/16 :goto_0

    .line 49
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lufe;->e:[B

    iget v0, p0, Lufe;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lufe;->b:I

    goto/16 :goto_0

    .line 50
    :sswitch_8
    sget-object v0, Lued;->f:Lued;

    .line 51
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 52
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lued;

    iget-object v1, p0, Lufe;->d:Lued;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x5

    .line 54
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 55
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lued;

    .line 53
    :goto_3
    iput-object v0, p0, Lufe;->d:Lued;

    goto/16 :goto_0

    .line 56
    :sswitch_9
    iget v3, p1, Lafnv;->b:I

    .line 57
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_5

    const/4 v2, 0x3

    if-eq v4, v2, :cond_5

    const/4 v2, 0x6

    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_5

    .line 59
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 58
    :cond_5
    invoke-static {v4}, Luec;->a(I)Luec;

    move-result-object v0

    iput-object v0, p0, Lufe;->c:Luec;

    goto/16 :goto_0

    :goto_4
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x28 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 60
    iget-object v0, p0, Lufe;->c:Luec;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget v0, v0, Luec;->f:I

    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 61
    :goto_0
    iget-object v0, p0, Lufe;->d:Lued;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 62
    :cond_1
    iget v0, p0, Lufe;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lufe;->e:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 63
    :cond_2
    iget v0, p0, Lufe;->b:I

    and-int/2addr v0, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lufe;->f:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 64
    :cond_3
    iget v0, p0, Lufe;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v1, p0, Lufe;->g:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 65
    :cond_4
    iget v0, p0, Lufe;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    iget-boolean v2, p0, Lufe;->h:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 66
    :cond_5
    iget v0, p0, Lufe;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lufe;->i:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 67
    :cond_6
    iget-object v0, p0, Lufe;->j:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    .line 71
    :goto_1
    iget-object v1, p0, Lufe;->j:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_9

    aget-object v1, v1, v0

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0x9

    .line 72
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 68
    :cond_9
    :goto_3
    iget v0, p0, Lufe;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    iget-boolean v1, p0, Lufe;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 69
    :cond_a
    iget v0, p0, Lufe;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    iget-boolean v1, p0, Lufe;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 70
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
