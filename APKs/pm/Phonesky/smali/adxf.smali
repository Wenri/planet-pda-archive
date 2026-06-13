.class public final Ladxf;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladyq;

.field public b:Laeby;

.field public c:[Laecl;

.field public d:[Laeci;

.field public e:Ladyn;

.field public f:Ladyn;

.field public g:[Ladyg;

.field private h:[I

.field private i:[Laebz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladxf;->a:Ladyq;

    iput-object v0, p0, Ladxf;->b:Laeby;

    invoke-static {}, Laecl;->b()[Laecl;

    move-result-object v1

    iput-object v1, p0, Ladxf;->c:[Laecl;

    invoke-static {}, Laeci;->b()[Laeci;

    move-result-object v1

    iput-object v1, p0, Ladxf;->d:[Laeci;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Ladxf;->h:[I

    invoke-static {}, Laebz;->b()[Laebz;

    move-result-object v1

    iput-object v1, p0, Ladxf;->i:[Laebz;

    iput-object v0, p0, Ladxf;->e:Ladyn;

    iput-object v0, p0, Ladxf;->f:Ladyn;

    invoke-static {}, Ladyg;->b()[Ladyg;

    move-result-object v0

    iput-object v0, p0, Ladxf;->g:[Ladyg;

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

    iget-object v1, p0, Ladxf;->c:[Laecl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ladxf;->c:[Laecl;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-object v3, v3, v0

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    .line 2
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget-object v1, p0, Ladxf;->i:[Laebz;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Ladxf;->i:[Laebz;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v0, v1

    .line 5
    :cond_5
    iget-object v1, p0, Ladxf;->e:Ladyn;

    if-eqz v1, :cond_6

    const/4 v3, 0x5

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_6
    iget-object v1, p0, Ladxf;->f:Ladyn;

    if-eqz v1, :cond_7

    const/4 v3, 0x6

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget-object v1, p0, Ladxf;->g:[Ladyg;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Ladxf;->g:[Ladyg;

    array-length v4, v3

    if-ge v0, v4, :cond_9

    aget-object v3, v3, v0

    if-eqz v3, :cond_8

    const/16 v4, 0x8

    .line 10
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    move v0, v1

    .line 11
    :cond_a
    iget-object v1, p0, Ladxf;->b:Laeby;

    if-eqz v1, :cond_b

    const/16 v3, 0xa

    .line 12
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_b
    iget-object v1, p0, Ladxf;->d:[Laeci;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    move v1, v0

    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Ladxf;->d:[Laeci;

    array-length v4, v3

    if-ge v0, v4, :cond_d

    aget-object v3, v3, v0

    if-eqz v3, :cond_c

    const/16 v4, 0xb

    .line 14
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_d
    move v0, v1

    .line 15
    :cond_e
    iget-object v1, p0, Ladxf;->h:[I

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    const/4 v1, 0x0

    .line 16
    :goto_4
    iget-object v3, p0, Ladxf;->h:[I

    array-length v4, v3

    if-ge v2, v4, :cond_f

    aget v3, v3, v2

    .line 17
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    add-int/2addr v0, v1

    add-int/2addr v0, v4

    .line 18
    :cond_10
    iget-object v1, p0, Ladxf;->a:Ladyq;

    if-eqz v1, :cond_11

    const/16 v2, 0xd

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 30
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    .line 31
    :sswitch_0
    iget-object v0, p0, Ladxf;->a:Ladyq;

    if-nez v0, :cond_1

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ladyq;-><init>()V

    iput-object v0, p0, Ladxf;->a:Ladyq;

    .line 32
    :cond_1
    iget-object v0, p0, Ladxf;->a:Ladyq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 33
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 34
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 35
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_5

    .line 36
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Ladxf;->h:[I

    if-eqz v2, :cond_2

    array-length v4, v2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_3

    .line 37
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    :cond_3
    :goto_3
    array-length v1, v5

    if-lt v4, v1, :cond_4

    .line 39
    iput-object v5, p0, Ladxf;->h:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 40
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 41
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 44
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x60

    .line 45
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Ladxf;->h:[I

    if-eqz v2, :cond_6

    array-length v3, v2

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_7

    .line 46
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_7
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_8

    .line 48
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 49
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 50
    :cond_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 51
    aput v1, v0, v3

    iput-object v0, p0, Ladxf;->h:[I

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x5a

    .line 54
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Ladxf;->d:[Laeci;

    if-eqz v2, :cond_9

    array-length v3, v2

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v0, v3

    new-array v0, v0, [Laeci;

    if-eqz v3, :cond_a

    .line 55
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    :cond_a
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_b

    new-instance v1, Laeci;

    invoke-direct {v1}, Laeci;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 57
    :cond_b
    new-instance v1, Laeci;

    invoke-direct {v1}, Laeci;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxf;->d:[Laeci;

    goto/16 :goto_0

    .line 60
    :sswitch_4
    iget-object v0, p0, Ladxf;->b:Laeby;

    if-nez v0, :cond_c

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladxf;->b:Laeby;

    .line 61
    :cond_c
    iget-object v0, p0, Ladxf;->b:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x42

    .line 62
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Ladxf;->g:[Ladyg;

    if-eqz v2, :cond_d

    array-length v3, v2

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    add-int/2addr v0, v3

    new-array v0, v0, [Ladyg;

    if-eqz v3, :cond_e

    .line 63
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    :cond_e
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_f

    new-instance v1, Ladyg;

    invoke-direct {v1}, Ladyg;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 65
    :cond_f
    new-instance v1, Ladyg;

    invoke-direct {v1}, Ladyg;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxf;->g:[Ladyg;

    goto/16 :goto_0

    .line 68
    :sswitch_6
    iget-object v0, p0, Ladxf;->f:Ladyn;

    if-nez v0, :cond_10

    new-instance v0, Ladyn;

    invoke-direct {v0}, Ladyn;-><init>()V

    iput-object v0, p0, Ladxf;->f:Ladyn;

    .line 69
    :cond_10
    iget-object v0, p0, Ladxf;->f:Ladyn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 70
    :sswitch_7
    iget-object v0, p0, Ladxf;->e:Ladyn;

    if-nez v0, :cond_11

    new-instance v0, Ladyn;

    invoke-direct {v0}, Ladyn;-><init>()V

    iput-object v0, p0, Ladxf;->e:Ladyn;

    .line 71
    :cond_11
    iget-object v0, p0, Ladxf;->e:Ladyn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x22

    .line 72
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Ladxf;->i:[Laebz;

    if-eqz v2, :cond_12

    array-length v3, v2

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    add-int/2addr v0, v3

    new-array v0, v0, [Laebz;

    if-eqz v3, :cond_13

    .line 73
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    :cond_13
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_14

    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 75
    :cond_14
    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxf;->i:[Laebz;

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x1a

    .line 78
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Ladxf;->c:[Laecl;

    if-eqz v2, :cond_15

    array-length v3, v2

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    :goto_c
    add-int/2addr v0, v3

    new-array v0, v0, [Laecl;

    if-eqz v3, :cond_16

    .line 79
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    :cond_16
    :goto_d
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_17

    new-instance v1, Laecl;

    invoke-direct {v1}, Laecl;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 81
    :cond_17
    new-instance v1, Laecl;

    invoke-direct {v1}, Laecl;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxf;->c:[Laecl;

    goto/16 :goto_0

    :goto_e
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x42 -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x60 -> :sswitch_2
        0x62 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 84
    iget-object v0, p0, Ladxf;->c:[Laecl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 101
    :goto_0
    iget-object v2, p0, Ladxf;->c:[Laecl;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    .line 102
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 85
    :cond_2
    :goto_2
    iget-object v0, p0, Ladxf;->i:[Laebz;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_3
    iget-object v2, p0, Ladxf;->i:[Laebz;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x4

    .line 100
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 86
    :cond_5
    :goto_5
    iget-object v0, p0, Ladxf;->e:Ladyn;

    if-eqz v0, :cond_6

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 87
    :cond_6
    iget-object v0, p0, Ladxf;->f:Ladyn;

    if-eqz v0, :cond_7

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 88
    :cond_7
    iget-object v0, p0, Ladxf;->g:[Ladyg;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    .line 97
    :goto_6
    iget-object v2, p0, Ladxf;->g:[Ladyg;

    array-length v3, v2

    if-ge v0, v3, :cond_a

    aget-object v2, v2, v0

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    const/16 v3, 0x8

    .line 98
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 89
    :cond_a
    :goto_8
    iget-object v0, p0, Ladxf;->b:Laeby;

    if-eqz v0, :cond_b

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 90
    :cond_b
    iget-object v0, p0, Ladxf;->d:[Laeci;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    .line 95
    :goto_9
    iget-object v2, p0, Ladxf;->d:[Laeci;

    array-length v3, v2

    if-ge v0, v3, :cond_e

    aget-object v2, v2, v0

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    const/16 v3, 0xb

    .line 96
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 91
    :cond_e
    :goto_b
    iget-object v0, p0, Ladxf;->h:[I

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_f

    goto :goto_d

    .line 94
    :cond_f
    :goto_c
    iget-object v0, p0, Ladxf;->h:[I

    array-length v2, v0

    if-ge v1, v2, :cond_10

    const/16 v2, 0xc

    aget v0, v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 92
    :cond_10
    :goto_d
    iget-object v0, p0, Ladxf;->a:Ladyq;

    if-eqz v0, :cond_11

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 93
    :cond_11
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
