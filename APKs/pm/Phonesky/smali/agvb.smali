.class public final Lagvb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Laguy;

.field public c:Lomq;

.field public d:[Lolf;

.field public e:[Lahns;

.field public f:Lahkl;

.field public g:Lono;

.field public h:[Lahch;

.field public i:[B

.field public j:[Lafho;

.field private k:Lahjn;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagvb;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagvb;->b:Laguy;

    iput-object v1, p0, Lagvb;->c:Lomq;

    invoke-static {}, Lolf;->b()[Lolf;

    move-result-object v2

    iput-object v2, p0, Lagvb;->d:[Lolf;

    invoke-static {}, Lahns;->b()[Lahns;

    move-result-object v2

    iput-object v2, p0, Lagvb;->e:[Lahns;

    iput-object v1, p0, Lagvb;->f:Lahkl;

    iput-object v1, p0, Lagvb;->g:Lono;

    new-array v2, v0, [Lahch;

    iput-object v2, p0, Lagvb;->h:[Lahch;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lagvb;->i:[B

    iput-object v1, p0, Lagvb;->k:Lahjn;

    new-array v0, v0, [Lafho;

    iput-object v0, p0, Lagvb;->j:[Lafho;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lagvb;
    .locals 1

    .line 1
    new-instance v0, Lagvb;

    invoke-direct {v0}, Lagvb;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lagvb;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagvb;->b:Laguy;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget-object v1, p0, Lagvb;->c:Lomq;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_1
    iget-object v1, p0, Lagvb;->d:[Lolf;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lagvb;->d:[Lolf;

    array-length v5, v4

    if-ge v0, v5, :cond_3

    aget-object v4, v4, v0

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    .line 7
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lagvb;->e:[Lahns;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lagvb;->e:[Lahns;

    array-length v5, v4

    if-ge v0, v5, :cond_6

    aget-object v4, v4, v0

    if-eqz v4, :cond_5

    const/4 v5, 0x4

    .line 9
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move v0, v1

    .line 10
    :cond_7
    iget-object v1, p0, Lagvb;->f:Lahkl;

    if-eqz v1, :cond_8

    const/4 v4, 0x5

    .line 11
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget-object v1, p0, Lagvb;->g:Lono;

    if-eqz v1, :cond_9

    const/4 v4, 0x6

    .line 13
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget-object v1, p0, Lagvb;->h:[Lahch;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v4, p0, Lagvb;->h:[Lahch;

    array-length v5, v4

    if-ge v0, v5, :cond_b

    aget-object v4, v4, v0

    if-eqz v4, :cond_a

    const/16 v5, 0x8

    .line 15
    invoke-static {v5, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    move v0, v1

    .line 16
    :cond_c
    iget v1, p0, Lagvb;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    const/16 v1, 0x9

    iget-object v2, p0, Lagvb;->i:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_d
    iget-object v1, p0, Lagvb;->k:Lahjn;

    if-eqz v1, :cond_e

    const/16 v2, 0xa

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_e
    iget-object v1, p0, Lagvb;->j:[Lafho;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    :goto_3
    iget-object v1, p0, Lagvb;->j:[Lafho;

    array-length v2, v1

    if-ge v3, v2, :cond_10

    aget-object v1, v1, v3

    if-eqz v1, :cond_f

    const/16 v2, 0xb

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_10
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 32
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :sswitch_0
    const/16 v0, 0x5a

    .line 33
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvb;->j:[Lafho;

    if-eqz v1, :cond_1

    array-length v4, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [Lafho;

    if-eqz v4, :cond_2

    .line 34
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_3

    .line 36
    sget-object v1, Lafho;->f:Lafho;

    .line 37
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 38
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafho;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 39
    :cond_3
    sget-object v1, Lafho;->f:Lafho;

    .line 40
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 41
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafho;

    aput-object v1, v0, v4

    iput-object v0, p0, Lagvb;->j:[Lafho;

    goto :goto_0

    .line 44
    :sswitch_1
    sget-object v0, Lahjn;->a:Lahjn;

    .line 45
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahjn;

    iget-object v2, p0, Lagvb;->k:Lahjn;

    if-nez v2, :cond_4

    goto :goto_3

    .line 48
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahjn;

    .line 47
    :goto_3
    iput-object v0, p0, Lagvb;->k:Lahjn;

    goto :goto_0

    .line 50
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagvb;->i:[B

    iget v0, p0, Lagvb;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagvb;->a:I

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x42

    .line 51
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvb;->h:[Lahch;

    if-eqz v1, :cond_5

    array-length v4, v1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v0, v4

    new-array v0, v0, [Lahch;

    if-eqz v4, :cond_6

    .line 52
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    :cond_6
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_7

    .line 54
    sget-object v1, Lahch;->c:Lahch;

    .line 55
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 56
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahch;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 57
    :cond_7
    sget-object v1, Lahch;->c:Lahch;

    .line 58
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 59
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahch;

    aput-object v1, v0, v4

    iput-object v0, p0, Lagvb;->h:[Lahch;

    goto/16 :goto_0

    .line 62
    :sswitch_4
    iget-object v0, p0, Lagvb;->g:Lono;

    if-nez v0, :cond_8

    new-instance v0, Lono;

    invoke-direct {v0}, Lono;-><init>()V

    iput-object v0, p0, Lagvb;->g:Lono;

    .line 63
    :cond_8
    iget-object v0, p0, Lagvb;->g:Lono;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 64
    :sswitch_5
    sget-object v0, Lahkl;->c:Lahkl;

    .line 65
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 66
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahkl;

    iget-object v2, p0, Lagvb;->f:Lahkl;

    if-nez v2, :cond_9

    goto :goto_6

    .line 68
    :cond_9
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 69
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahkl;

    .line 67
    :goto_6
    iput-object v0, p0, Lagvb;->f:Lahkl;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x22

    .line 70
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvb;->e:[Lahns;

    if-eqz v1, :cond_a

    array-length v2, v1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    new-array v0, v0, [Lahns;

    if-eqz v2, :cond_b

    .line 71
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    :cond_b
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_c

    new-instance v1, Lahns;

    invoke-direct {v1}, Lahns;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 73
    :cond_c
    new-instance v1, Lahns;

    invoke-direct {v1}, Lahns;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagvb;->e:[Lahns;

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x1a

    .line 76
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvb;->d:[Lolf;

    if-eqz v1, :cond_d

    array-length v2, v1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v0, v2

    new-array v0, v0, [Lolf;

    if-eqz v2, :cond_e

    .line 77
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    :cond_e
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_f

    new-instance v1, Lolf;

    invoke-direct {v1}, Lolf;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 79
    :cond_f
    new-instance v1, Lolf;

    invoke-direct {v1}, Lolf;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagvb;->d:[Lolf;

    goto/16 :goto_0

    .line 82
    :sswitch_8
    iget-object v0, p0, Lagvb;->c:Lomq;

    if-nez v0, :cond_10

    new-instance v0, Lomq;

    invoke-direct {v0}, Lomq;-><init>()V

    iput-object v0, p0, Lagvb;->c:Lomq;

    .line 83
    :cond_10
    iget-object v0, p0, Lagvb;->c:Lomq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 84
    :sswitch_9
    iget-object v0, p0, Lagvb;->b:Laguy;

    if-nez v0, :cond_11

    new-instance v0, Laguy;

    invoke-direct {v0}, Laguy;-><init>()V

    iput-object v0, p0, Lagvb;->b:Laguy;

    .line 85
    :cond_11
    iget-object v0, p0, Lagvb;->b:Laguy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_b
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 86
    iget-object v0, p0, Lagvb;->b:Laguy;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 87
    :cond_0
    iget-object v0, p0, Lagvb;->c:Lomq;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 88
    :cond_1
    iget-object v0, p0, Lagvb;->d:[Lolf;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 102
    :goto_0
    iget-object v3, p0, Lagvb;->d:[Lolf;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    .line 103
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 89
    :cond_4
    :goto_2
    iget-object v0, p0, Lagvb;->e:[Lahns;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    .line 100
    :goto_3
    iget-object v3, p0, Lagvb;->e:[Lahns;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x4

    .line 101
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 90
    :cond_7
    :goto_5
    iget-object v0, p0, Lagvb;->f:Lahkl;

    if-eqz v0, :cond_8

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 91
    :cond_8
    iget-object v0, p0, Lagvb;->g:Lono;

    if-eqz v0, :cond_9

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 92
    :cond_9
    iget-object v0, p0, Lagvb;->h:[Lahch;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    .line 98
    :goto_6
    iget-object v3, p0, Lagvb;->h:[Lahch;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    const/16 v4, 0x8

    .line 99
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 93
    :cond_c
    :goto_8
    iget v0, p0, Lagvb;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v0, 0x9

    iget-object v1, p0, Lagvb;->i:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 94
    :cond_d
    iget-object v0, p0, Lagvb;->k:Lahjn;

    if-eqz v0, :cond_e

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 95
    :cond_e
    iget-object v0, p0, Lagvb;->j:[Lafho;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    :goto_9
    iget-object v0, p0, Lagvb;->j:[Lafho;

    array-length v1, v0

    if-ge v2, v1, :cond_10

    aget-object v0, v0, v2

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    const/16 v1, 0xb

    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 97
    :cond_10
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
