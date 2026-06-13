.class public final Lojt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:J

.field public d:[Lahrm;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:[Ljava/lang/String;

.field public j:Ljava/lang/Integer;

.field public k:I

.field public l:[Ljava/lang/String;

.field public m:Lahqa;

.field public n:[Lahte;

.field private o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lojt;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lojt;->b:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lojt;->c:J

    new-array v4, v0, [Lahrm;

    iput-object v4, p0, Lojt;->d:[Lahrm;

    iput v0, p0, Lojt;->e:I

    iput v0, p0, Lojt;->f:I

    const-string v4, ""

    iput-object v4, p0, Lojt;->g:Ljava/lang/String;

    iput-wide v2, p0, Lojt;->h:J

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lojt;->i:[Ljava/lang/String;

    iput-object v1, p0, Lojt;->j:Ljava/lang/Integer;

    iput v0, p0, Lojt;->k:I

    iput-object v1, p0, Lojt;->o:Ljava/lang/Integer;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lojt;->l:[Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lojt;->m:Lahqa;

    new-array v0, v0, [Lahte;

    iput-object v0, p0, Lojt;->n:[Lahte;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lojt;
    .locals 1

    .line 1
    new-instance v0, Lojt;

    invoke-direct {v0}, Lojt;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lojt;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lojt;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lojt;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget v1, p0, Lojt;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lojt;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lojt;->d:[Lahrm;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lojt;->d:[Lahrm;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lojt;->a:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    iget v1, p0, Lojt;->e:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lojt;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget v4, p0, Lojt;->f:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget-object v1, p0, Lojt;->i:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 10
    :goto_1
    iget-object v6, p0, Lojt;->i:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_7

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_2

    .line 35
    :cond_7
    aget-object v6, v6, v1

    if-eqz v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    .line 36
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_9
    :goto_2
    iget v1, p0, Lojt;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_a

    iget-object v1, p0, Lojt;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/4 v4, 0x7

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget v1, p0, Lojt;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_b

    iget v1, p0, Lojt;->k:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_b
    iget v1, p0, Lojt;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_c

    iget-object v1, p0, Lojt;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/16 v3, 0x9

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_c
    iget v1, p0, Lojt;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_d

    const/16 v1, 0xa

    iget-wide v3, p0, Lojt;->h:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_d
    iget-object v1, p0, Lojt;->l:[Ljava/lang/String;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 18
    :goto_3
    iget-object v5, p0, Lojt;->l:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_e

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_4

    .line 26
    :cond_e
    aget-object v5, v5, v1

    if-eqz v5, :cond_f

    add-int/lit8 v4, v4, 0x1

    .line 27
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 19
    :cond_10
    :goto_4
    iget-object v1, p0, Lojt;->m:Lahqa;

    if-eqz v1, :cond_11

    const/16 v3, 0xc

    .line 20
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_11
    iget-object v1, p0, Lojt;->n:[Lahte;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    :goto_5
    iget-object v1, p0, Lojt;->n:[Lahte;

    array-length v3, v1

    if-ge v2, v3, :cond_13

    aget-object v1, v1, v2

    if-eqz v1, :cond_12

    const/16 v3, 0xd

    .line 22
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 23
    :cond_13
    iget v1, p0, Lojt;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_14

    const/16 v1, 0xe

    iget-object v2, p0, Lojt;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 47
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 48
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojt;->g:Ljava/lang/String;

    iget v0, p0, Lojt;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lojt;->a:I

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x6a

    .line 49
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lojt;->n:[Lahte;

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lahte;

    if-eqz v3, :cond_2

    .line 50
    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    .line 52
    sget-object v1, Lahte;->d:Lahte;

    .line 53
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 54
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahte;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 55
    :cond_3
    sget-object v1, Lahte;->d:Lahte;

    .line 56
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 57
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahte;

    aput-object v1, v0, v3

    iput-object v0, p0, Lojt;->n:[Lahte;

    goto :goto_0

    .line 60
    :sswitch_2
    sget-object v0, Lahqa;->f:Lahqa;

    .line 61
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 62
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqa;

    iget-object v1, p0, Lojt;->m:Lahqa;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x5

    .line 64
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 65
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqa;

    .line 63
    :goto_3
    iput-object v0, p0, Lojt;->m:Lahqa;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x5a

    .line 66
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lojt;->l:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v2, v1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 67
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    :cond_6
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_7

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 69
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lojt;->l:[Ljava/lang/String;

    goto/16 :goto_0

    .line 72
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lojt;->h:J

    iget v0, p0, Lojt;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lojt;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_5
    iget v1, p0, Lojt;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lojt;->a:I

    .line 75
    iget v1, p1, Lafnv;->b:I

    .line 76
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_8

    .line 78
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 77
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lojt;->o:Ljava/lang/Integer;

    iget v0, p0, Lojt;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lojt;->a:I

    goto/16 :goto_0

    .line 79
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 80
    iput v0, p0, Lojt;->k:I

    iget v0, p0, Lojt;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lojt;->a:I

    goto/16 :goto_0

    .line 81
    :sswitch_7
    iget v1, p0, Lojt;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lojt;->a:I

    .line 82
    iget v1, p1, Lafnv;->b:I

    .line 83
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 85
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 84
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lojt;->j:Ljava/lang/Integer;

    iget v0, p0, Lojt;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lojt;->a:I

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x32

    .line 86
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lojt;->i:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v2, v1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_a

    .line 87
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    :cond_a
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_b

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 89
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lojt;->i:[Ljava/lang/String;

    goto/16 :goto_0

    .line 92
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 93
    iput v0, p0, Lojt;->f:I

    iget v0, p0, Lojt;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lojt;->a:I

    goto/16 :goto_0

    .line 94
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 95
    iput v0, p0, Lojt;->e:I

    iget v0, p0, Lojt;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lojt;->a:I

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x1a

    .line 96
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lojt;->d:[Lahrm;

    if-eqz v1, :cond_c

    array-length v3, v1

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    add-int/2addr v0, v3

    new-array v0, v0, [Lahrm;

    if-eqz v3, :cond_d

    .line 97
    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    :cond_d
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_e

    .line 99
    sget-object v1, Lahrm;->f:Lahrm;

    .line 100
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 101
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahrm;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 102
    :cond_e
    sget-object v1, Lahrm;->f:Lahrm;

    .line 103
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 104
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahrm;

    aput-object v1, v0, v3

    iput-object v0, p0, Lojt;->d:[Lahrm;

    goto/16 :goto_0

    .line 107
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v2

    .line 108
    iput-wide v2, p0, Lojt;->c:J

    iget v0, p0, Lojt;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lojt;->a:I

    goto/16 :goto_0

    .line 109
    :sswitch_d
    iget v2, p0, Lojt;->a:I

    or-int/2addr v2, v3

    iput v2, p0, Lojt;->a:I

    .line 110
    iget v2, p1, Lafnv;->b:I

    .line 111
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_f

    if-eq v4, v3, :cond_f

    if-eq v4, v1, :cond_f

    const/4 v1, 0x3

    if-eq v4, v1, :cond_f

    .line 113
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 112
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lojt;->b:Ljava/lang/Integer;

    iget v0, p0, Lojt;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lojt;->a:I

    goto/16 :goto_0

    :goto_a
    :sswitch_e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x1a -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)Lojt;
    .locals 1

    .line 114
    iget v0, p0, Lojt;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lojt;->a:I

    iput p1, p0, Lojt;->f:I

    return-object p0
.end method

.method public final a(J)Lojt;
    .locals 1

    .line 115
    iget v0, p0, Lojt;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lojt;->a:I

    iput-wide p1, p0, Lojt;->h:J

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 116
    iget v0, p0, Lojt;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lojt;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 117
    :cond_0
    iget v0, p0, Lojt;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lojt;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 118
    :cond_1
    iget-object v0, p0, Lojt;->d:[Lahrm;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 137
    :goto_0
    iget-object v2, p0, Lojt;->d:[Lahrm;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 138
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 119
    :cond_4
    :goto_2
    iget v0, p0, Lojt;->a:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget v0, p0, Lojt;->e:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 120
    :cond_5
    iget v0, p0, Lojt;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget v3, p0, Lojt;->f:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 121
    :cond_6
    iget-object v0, p0, Lojt;->i:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    .line 135
    :goto_3
    iget-object v3, p0, Lojt;->i:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_9

    aget-object v3, v3, v0

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x6

    .line 136
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 122
    :cond_9
    :goto_5
    iget v0, p0, Lojt;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    iget-object v0, p0, Lojt;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 123
    :cond_a
    iget v0, p0, Lojt;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_b

    iget v0, p0, Lojt;->k:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 124
    :cond_b
    iget v0, p0, Lojt;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    iget-object v0, p0, Lojt;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const/16 v2, 0x9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 125
    :cond_c
    iget v0, p0, Lojt;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    iget-wide v2, p0, Lojt;->h:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 126
    :cond_d
    iget-object v0, p0, Lojt;->l:[Ljava/lang/String;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    .line 133
    :goto_6
    iget-object v2, p0, Lojt;->l:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_10

    aget-object v2, v2, v0

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    const/16 v3, 0xb

    .line 134
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 127
    :cond_10
    :goto_8
    iget-object v0, p0, Lojt;->m:Lahqa;

    if-eqz v0, :cond_11

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 128
    :cond_11
    iget-object v0, p0, Lojt;->n:[Lahte;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-gtz v0, :cond_12

    goto :goto_b

    .line 131
    :cond_12
    :goto_9
    iget-object v0, p0, Lojt;->n:[Lahte;

    array-length v2, v0

    if-ge v1, v2, :cond_14

    aget-object v0, v0, v1

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    const/16 v2, 0xd

    .line 132
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 129
    :cond_14
    :goto_b
    iget v0, p0, Lojt;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_15

    const/16 v0, 0xe

    iget-object v1, p0, Lojt;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 130
    :cond_15
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lojt;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lojt;->o:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Lojt;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Lojt;

    iget v1, p0, Lojt;->a:I

    iget v3, p1, Lojt;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lojt;->b:Ljava/lang/Integer;

    iget-object v5, p1, Lojt;->b:Ljava/lang/Integer;

    if-ne v4, v5, :cond_6

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_6

    .line 3
    iget-wide v3, p0, Lojt;->c:J

    iget-wide v5, p1, Lojt;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Lojt;->d:[Lahrm;

    iget-object v3, p1, Lojt;->d:[Lahrm;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    iget v1, p0, Lojt;->a:I

    iget v3, p1, Lojt;->a:I

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_6

    iget v4, p0, Lojt;->e:I

    iget v5, p1, Lojt;->e:I

    if-ne v4, v5, :cond_6

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_6

    .line 5
    iget v4, p0, Lojt;->f:I

    iget v5, p1, Lojt;->f:I

    if-ne v4, v5, :cond_6

    and-int/lit8 v1, v1, 0x10

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_6

    .line 6
    iget-object v1, p0, Lojt;->g:Ljava/lang/String;

    iget-object v3, p1, Lojt;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lojt;->a:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Lojt;->a:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_6

    iget-wide v3, p0, Lojt;->h:J

    iget-wide v5, p1, Lojt;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Lojt;->i:[Ljava/lang/String;

    iget-object v3, p1, Lojt;->i:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    iget v1, p0, Lojt;->a:I

    iget v3, p1, Lojt;->a:I

    and-int/lit8 v4, v1, 0x40

    and-int/lit8 v5, v3, 0x40

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lojt;->j:Ljava/lang/Integer;

    iget-object v5, p1, Lojt;->j:Ljava/lang/Integer;

    if-ne v4, v5, :cond_6

    and-int/lit16 v4, v1, 0x80

    and-int/lit16 v5, v3, 0x80

    if-ne v4, v5, :cond_6

    .line 8
    iget v4, p0, Lojt;->k:I

    iget v5, p1, Lojt;->k:I

    if-ne v4, v5, :cond_6

    and-int/lit16 v1, v1, 0x100

    and-int/lit16 v3, v3, 0x100

    if-ne v1, v3, :cond_6

    .line 9
    iget-object v1, p0, Lojt;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lojt;->o:Ljava/lang/Integer;

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lojt;->l:[Ljava/lang/String;

    iget-object v3, p1, Lojt;->l:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 10
    iget-object v1, p0, Lojt;->m:Lahqa;

    if-nez v1, :cond_1

    iget-object v1, p1, Lojt;->m:Lahqa;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 14
    :cond_1
    iget-object v3, p1, Lojt;->m:Lahqa;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 11
    :cond_2
    :goto_0
    iget-object v1, p0, Lojt;->n:[Lahte;

    iget-object v3, p1, Lojt;->n:[Lahte;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 12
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
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 2
    iget-object v1, p0, Lojt;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget-wide v1, p0, Lojt;->c:J

    .line 5
    iget-object v3, p0, Lojt;->d:[Lahrm;

    invoke-static {v3}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v3

    .line 6
    iget v4, p0, Lojt;->e:I

    .line 7
    iget v5, p0, Lojt;->f:I

    .line 8
    iget-object v6, p0, Lojt;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 9
    iget-wide v7, p0, Lojt;->h:J

    mul-int/lit8 v0, v0, 0x1f

    const/16 v9, 0x20

    ushr-long v10, v1, v9

    xor-long/2addr v1, v10

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v7, v9

    xor-long/2addr v1, v7

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v1, p0, Lojt;->i:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lojt;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lojt;->k:I

    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lojt;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_2
    iget-object v1, p0, Lojt;->l:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    .line 17
    iget-object v2, p0, Lojt;->m:Lahqa;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v2, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    .line 21
    :cond_3
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_4

    goto :goto_0

    .line 23
    :cond_4
    sget-object v3, Laflw;->a:Laflw;

    .line 24
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v2, p0, Lojt;->n:[Lahte;

    invoke-static {v2}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method
