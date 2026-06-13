.class public final Lafpc;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lafpc;


# instance fields
.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Lafpb;

.field public e:[Ljava/lang/String;

.field public f:I

.field private g:Lafpa;

.field private h:Ljava/lang/Integer;

.field private i:[I

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafpc;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lafpc;->c:Ljava/lang/String;

    iput-object v0, p0, Lafpc;->d:Lafpb;

    iput-object v0, p0, Lafpc;->g:Lafpa;

    iput-object v0, p0, Lafpc;->h:Ljava/lang/Integer;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lafpc;->i:[I

    iput-object v0, p0, Lafpc;->j:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lafpc;->f:I

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lafpc;->e:[Ljava/lang/String;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lafpc;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lafpc;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lafpc;->d:Lafpb;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lafpc;->g:Lafpa;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lafpc;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const/4 v2, 0x5

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lafpc;->i:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 10
    :goto_0
    iget-object v4, p0, Lafpc;->i:[I

    array-length v5, v4

    if-ge v1, v5, :cond_4

    aget v4, v4, v1

    .line 11
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 12
    :cond_5
    iget-object v1, p0, Lafpc;->j:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget v1, p0, Lafpc;->f:I

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_9

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    .line 22
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    .line 29
    throw v0

    .line 15
    :cond_9
    :goto_1
    iget-object v1, p0, Lafpc;->e:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 16
    :goto_2
    iget-object v4, p0, Lafpc;->e:[Ljava/lang/String;

    array-length v5, v4

    if-lt v2, v5, :cond_a

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    goto :goto_3

    :cond_a
    aget-object v4, v4, v2

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    .line 17
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 33
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :sswitch_0
    const/16 v0, 0x4a

    .line 34
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lafpc;->e:[Ljava/lang/String;

    if-eqz v2, :cond_1

    array-length v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 35
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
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

    .line 37
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lafpc;->e:[Ljava/lang/String;

    goto :goto_0

    .line 40
    :sswitch_1
    iget v1, p1, Lafnv;->b:I

    .line 41
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    .line 43
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 42
    :cond_4
    invoke-static {v2}, Lafod;->a(I)I

    move-result v0

    iput v0, p0, Lafpc;->f:I

    goto :goto_0

    .line 44
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafpc;->j:Ljava/lang/String;

    goto :goto_0

    .line 45
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 46
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 47
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_8

    .line 48
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lafpc;->i:[I

    if-eqz v2, :cond_5

    array-length v4, v2

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_6

    .line 49
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    :cond_6
    :goto_5
    array-length v1, v5

    if-lt v4, v1, :cond_7

    .line 51
    iput-object v5, p0, Lafpc;->i:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 52
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 53
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 56
    :cond_8
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :sswitch_4
    const/16 v0, 0x30

    .line 57
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lafpc;->i:[I

    if-eqz v2, :cond_9

    array-length v3, v2

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_a

    .line 58
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    :cond_a
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_b

    .line 60
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 61
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 62
    :cond_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 63
    aput v1, v0, v3

    iput-object v0, p0, Lafpc;->i:[I

    goto/16 :goto_0

    .line 66
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafpc;->h:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 68
    :sswitch_6
    iget-object v0, p0, Lafpc;->g:Lafpa;

    if-nez v0, :cond_c

    new-instance v0, Lafpa;

    invoke-direct {v0}, Lafpa;-><init>()V

    iput-object v0, p0, Lafpc;->g:Lafpa;

    .line 69
    :cond_c
    iget-object v0, p0, Lafpc;->g:Lafpa;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 70
    :sswitch_7
    iget-object v0, p0, Lafpc;->d:Lafpb;

    if-nez v0, :cond_d

    new-instance v0, Lafpb;

    invoke-direct {v0}, Lafpb;-><init>()V

    iput-object v0, p0, Lafpc;->d:Lafpb;

    .line 71
    :cond_d
    iget-object v0, p0, Lafpc;->d:Lafpb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 72
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafpc;->c:Ljava/lang/String;

    goto/16 :goto_0

    .line 73
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafpc;->b:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_8
    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x32 -> :sswitch_3
        0x3a -> :sswitch_2
        0x40 -> :sswitch_1
        0x4a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 75
    iget-object v0, p0, Lafpc;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    iget-object v0, p0, Lafpc;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 76
    :cond_0
    iget-object v0, p0, Lafpc;->d:Lafpb;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 77
    :cond_1
    iget-object v0, p0, Lafpc;->g:Lafpa;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 78
    :cond_2
    iget-object v0, p0, Lafpc;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 79
    :cond_3
    iget-object v0, p0, Lafpc;->i:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 86
    :goto_0
    iget-object v2, p0, Lafpc;->i:[I

    array-length v3, v2

    if-ge v0, v3, :cond_5

    const/4 v3, 0x6

    .line 88
    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 80
    :cond_5
    :goto_1
    iget-object v0, p0, Lafpc;->j:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 81
    :cond_6
    iget v0, p0, Lafpc;->f:I

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_9

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    .line 85
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    .line 87
    throw p1

    .line 82
    :cond_9
    :goto_2
    iget-object v0, p0, Lafpc;->e:[Ljava/lang/String;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    :goto_3
    iget-object v0, p0, Lafpc;->e:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_b

    aget-object v0, v0, v1

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/16 v2, 0x9

    .line 83
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 84
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
