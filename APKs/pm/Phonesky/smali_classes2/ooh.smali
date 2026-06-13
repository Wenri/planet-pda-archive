.class public final Looh;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lahmu;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Loon;

.field public h:Ljava/lang/String;

.field private i:J

.field private j:J

.field private k:[Ljava/lang/String;

.field private l:[Lahmr;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Looh;->a:I

    new-array v1, v0, [Lahmu;

    iput-object v1, p0, Looh;->b:[Lahmu;

    const-string v1, ""

    iput-object v1, p0, Looh;->c:Ljava/lang/String;

    iput-object v1, p0, Looh;->d:Ljava/lang/String;

    iput-object v1, p0, Looh;->e:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Looh;->i:J

    iput-wide v2, p0, Looh;->j:J

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Looh;->k:[Ljava/lang/String;

    new-array v0, v0, [Lahmr;

    iput-object v0, p0, Looh;->l:[Lahmr;

    iput-object v1, p0, Looh;->f:Ljava/lang/String;

    iput-object v1, p0, Looh;->m:Ljava/lang/String;

    invoke-static {}, Loon;->b()[Loon;

    move-result-object v0

    iput-object v0, p0, Looh;->g:[Loon;

    iput-object v1, p0, Looh;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Looh;->b:[Lahmu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Looh;->b:[Lahmu;

    array-length v5, v4

    if-ge v0, v5, :cond_1

    aget-object v4, v4, v0

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget v1, p0, Looh;->a:I

    and-int/2addr v1, v3

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, Looh;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_3
    iget v1, p0, Looh;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    iget-object v3, p0, Looh;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_4
    iget v1, p0, Looh;->a:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    iget-object v1, p0, Looh;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_5
    iget v1, p0, Looh;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget-wide v4, p0, Looh;->i:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_6
    iget v1, p0, Looh;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    iget-wide v4, p0, Looh;->j:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_7
    iget-object v1, p0, Looh;->k:[Ljava/lang/String;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    :goto_1
    iget-object v6, p0, Looh;->k:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_8

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_2

    .line 21
    :cond_8
    aget-object v6, v6, v1

    if-eqz v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    .line 22
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_a
    :goto_2
    iget-object v1, p0, Looh;->l:[Lahmr;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    move v1, v0

    const/4 v0, 0x0

    :goto_3
    iget-object v4, p0, Looh;->l:[Lahmr;

    array-length v5, v4

    if-ge v0, v5, :cond_c

    aget-object v4, v4, v0

    if-eqz v4, :cond_b

    .line 11
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    move v0, v1

    .line 12
    :cond_d
    iget v1, p0, Looh;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_e

    const/16 v1, 0xc

    iget-object v3, p0, Looh;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_e
    iget v1, p0, Looh;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_f

    const/16 v1, 0xd

    iget-object v3, p0, Looh;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_f
    iget-object v1, p0, Looh;->g:[Loon;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    :goto_4
    iget-object v1, p0, Looh;->g:[Loon;

    array-length v3, v1

    if-ge v2, v3, :cond_11

    aget-object v1, v1, v2

    if-eqz v1, :cond_10

    const/16 v3, 0xe

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 16
    :cond_11
    iget v1, p0, Looh;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_12

    const/16 v1, 0xf

    iget-object v2, p0, Looh;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 34
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 35
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Looh;->h:Ljava/lang/String;

    iget v0, p0, Looh;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Looh;->a:I

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x72

    .line 36
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Looh;->g:[Loon;

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Loon;

    if-eqz v3, :cond_2

    .line 37
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Loon;

    invoke-direct {v1}, Loon;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 39
    :cond_3
    new-instance v1, Loon;

    invoke-direct {v1}, Loon;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Looh;->g:[Loon;

    goto :goto_0

    .line 42
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Looh;->m:Ljava/lang/String;

    iget v0, p0, Looh;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Looh;->a:I

    goto :goto_0

    .line 43
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Looh;->f:Ljava/lang/String;

    iget v0, p0, Looh;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Looh;->a:I

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x42

    .line 44
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v3, p0, Looh;->l:[Lahmr;

    if-eqz v3, :cond_4

    array-length v4, v3

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v0, v4

    new-array v0, v0, [Lahmr;

    if-eqz v4, :cond_5

    .line 45
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_5
    :goto_4
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_6

    .line 47
    sget-object v2, Lahmr;->c:Lahmr;

    .line 48
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laflu;

    .line 49
    invoke-virtual {p1, v2}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v2

    check-cast v2, Lahmr;

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 50
    :cond_6
    sget-object v2, Lahmr;->c:Lahmr;

    .line 51
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 52
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahmr;

    aput-object v1, v0, v4

    iput-object v0, p0, Looh;->l:[Lahmr;

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x3a

    .line 55
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Looh;->k:[Ljava/lang/String;

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 56
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    :cond_8
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 58
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Looh;->k:[Ljava/lang/String;

    goto/16 :goto_0

    .line 61
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 62
    iput-wide v0, p0, Looh;->j:J

    iget v0, p0, Looh;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Looh;->a:I

    goto/16 :goto_0

    .line 63
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 64
    iput-wide v0, p0, Looh;->i:J

    iget v0, p0, Looh;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Looh;->a:I

    goto/16 :goto_0

    .line 65
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Looh;->e:Ljava/lang/String;

    iget v0, p0, Looh;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Looh;->a:I

    goto/16 :goto_0

    .line 66
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Looh;->d:Ljava/lang/String;

    iget v0, p0, Looh;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Looh;->a:I

    goto/16 :goto_0

    .line 67
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Looh;->c:Ljava/lang/String;

    iget v0, p0, Looh;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Looh;->a:I

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0xa

    .line 68
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v3, p0, Looh;->b:[Lahmu;

    if-eqz v3, :cond_a

    array-length v4, v3

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    add-int/2addr v0, v4

    new-array v0, v0, [Lahmu;

    if-eqz v4, :cond_b

    .line 69
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    :cond_b
    :goto_8
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_c

    .line 71
    sget-object v2, Lahmu;->e:Lahmu;

    .line 72
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laflu;

    .line 73
    invoke-virtual {p1, v2}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v2

    check-cast v2, Lahmu;

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 74
    :cond_c
    sget-object v2, Lahmu;->e:Lahmu;

    .line 75
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 76
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahmu;

    aput-object v1, v0, v4

    iput-object v0, p0, Looh;->b:[Lahmu;

    goto/16 :goto_0

    :goto_9
    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 79
    iget-object v0, p0, Looh;->b:[Lahmu;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 98
    :goto_0
    iget-object v3, p0, Looh;->b:[Lahmu;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 80
    :cond_2
    :goto_2
    iget v0, p0, Looh;->a:I

    and-int/2addr v0, v2

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Looh;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 81
    :cond_3
    iget v0, p0, Looh;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-object v2, p0, Looh;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 82
    :cond_4
    iget v0, p0, Looh;->a:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Looh;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 83
    :cond_5
    iget v0, p0, Looh;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-wide v3, p0, Looh;->i:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 84
    :cond_6
    iget v0, p0, Looh;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-wide v3, p0, Looh;->j:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 85
    :cond_7
    iget-object v0, p0, Looh;->k:[Ljava/lang/String;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    .line 96
    :goto_3
    iget-object v3, p0, Looh;->k:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    aget-object v3, v3, v0

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x7

    .line 97
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 86
    :cond_a
    :goto_5
    iget-object v0, p0, Looh;->l:[Lahmr;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    .line 94
    :goto_6
    iget-object v3, p0, Looh;->l:[Lahmr;

    array-length v4, v3

    if-ge v0, v4, :cond_d

    aget-object v3, v3, v0

    if-nez v3, :cond_c

    goto :goto_7

    .line 95
    :cond_c
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 87
    :cond_d
    :goto_8
    iget v0, p0, Looh;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_e

    const/16 v0, 0xc

    iget-object v2, p0, Looh;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 88
    :cond_e
    iget v0, p0, Looh;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_f

    const/16 v0, 0xd

    iget-object v2, p0, Looh;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 89
    :cond_f
    iget-object v0, p0, Looh;->g:[Loon;

    if-eqz v0, :cond_12

    array-length v0, v0

    if-gtz v0, :cond_10

    goto :goto_b

    .line 92
    :cond_10
    :goto_9
    iget-object v0, p0, Looh;->g:[Loon;

    array-length v2, v0

    if-ge v1, v2, :cond_12

    aget-object v0, v0, v1

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    const/16 v2, 0xe

    .line 93
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 90
    :cond_12
    :goto_b
    iget v0, p0, Looh;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_13

    const/16 v0, 0xf

    iget-object v1, p0, Looh;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 91
    :cond_13
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Looh;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Looh;

    iget-object v1, p0, Looh;->b:[Lahmu;

    iget-object v3, p1, Looh;->b:[Lahmu;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget v1, p0, Looh;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Looh;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Looh;->c:Ljava/lang/String;

    iget-object v3, p1, Looh;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Looh;->a:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Looh;->a:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Looh;->d:Ljava/lang/String;

    iget-object v3, p1, Looh;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Looh;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Looh;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Looh;->e:Ljava/lang/String;

    iget-object v3, p1, Looh;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Looh;->a:I

    iget v3, p1, Looh;->a:I

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_3

    iget-wide v4, p0, Looh;->i:J

    iget-wide v6, p1, Looh;->i:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    and-int/lit8 v1, v1, 0x10

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_3

    .line 4
    iget-wide v3, p0, Looh;->j:J

    iget-wide v5, p1, Looh;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Looh;->k:[Ljava/lang/String;

    iget-object v3, p1, Looh;->k:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Looh;->l:[Lahmr;

    iget-object v3, p1, Looh;->l:[Lahmr;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget v1, p0, Looh;->a:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Looh;->a:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Looh;->f:Ljava/lang/String;

    iget-object v3, p1, Looh;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Looh;->a:I

    and-int/lit8 v1, v1, 0x40

    iget v3, p1, Looh;->a:I

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Looh;->m:Ljava/lang/String;

    iget-object v3, p1, Looh;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Looh;->g:[Loon;

    iget-object v3, p1, Looh;->g:[Loon;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget v1, p0, Looh;->a:I

    and-int/lit16 v1, v1, 0x80

    iget v3, p1, Looh;->a:I

    and-int/lit16 v3, v3, 0x80

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Looh;->h:Ljava/lang/String;

    iget-object v3, p1, Looh;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    return v2

    :cond_4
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

    iget-object v1, p0, Looh;->b:[Lahmu;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    .line 2
    iget-object v2, p0, Looh;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 3
    iget-object v3, p0, Looh;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 4
    iget-object v4, p0, Looh;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 5
    iget-wide v5, p0, Looh;->i:J

    .line 6
    iget-wide v7, p0, Looh;->j:J

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v2, v5, v1

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v7, v1

    xor-long/2addr v1, v7

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Looh;->k:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Looh;->l:[Lahmr;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Looh;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Looh;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v1, p0, Looh;->g:[Loon;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Looh;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v0, v2

    return v0
.end method
