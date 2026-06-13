.class public final Lufl;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:[B

.field public e:Z

.field public f:Z

.field public g:[Ljava/lang/String;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:[[B

.field public l:Z

.field public m:J

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lufl;->a:I

    const-string v1, ""

    iput-object v1, p0, Lufl;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lufl;->c:J

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lufl;->d:[B

    iput-boolean v0, p0, Lufl;->e:Z

    iput-boolean v0, p0, Lufl;->f:Z

    sget-object v3, Lafof;->f:[Ljava/lang/String;

    iput-object v3, p0, Lufl;->g:[Ljava/lang/String;

    iput-wide v1, p0, Lufl;->h:J

    iput-boolean v0, p0, Lufl;->i:Z

    iput-boolean v0, p0, Lufl;->j:Z

    sget-object v3, Lafof;->g:[[B

    iput-object v3, p0, Lufl;->k:[[B

    iput-boolean v0, p0, Lufl;->l:Z

    iput-wide v1, p0, Lufl;->m:J

    iput-wide v1, p0, Lufl;->n:J

    iput-wide v1, p0, Lufl;->o:J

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

    iget v1, p0, Lufl;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lufl;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lufl;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lufl;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lufl;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lufl;->d:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lufl;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lufl;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lufl;->g:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    :goto_0
    iget-object v6, p0, Lufl;->g:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_5

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    .line 33
    :cond_5
    aget-object v6, v6, v1

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 34
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_7
    :goto_1
    iget v1, p0, Lufl;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    iget-wide v4, p0, Lufl;->h:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Lufl;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    .line 12
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Lufl;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget-object v1, p0, Lufl;->k:[[B

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 16
    :goto_2
    iget-object v4, p0, Lufl;->k:[[B

    array-length v5, v4

    if-lt v2, v5, :cond_b

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    goto :goto_3

    .line 25
    :cond_b
    aget-object v4, v4, v2

    if-eqz v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    .line 26
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b([B)I

    move-result v4

    add-int/2addr v1, v4

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 17
    :cond_d
    :goto_3
    iget v1, p0, Lufl;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_e

    const/16 v1, 0xb

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_e
    iget v1, p0, Lufl;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_f

    const/16 v1, 0xc

    iget-wide v2, p0, Lufl;->m:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_f
    iget v1, p0, Lufl;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_10

    const/16 v1, 0xd

    iget-wide v2, p0, Lufl;->n:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_10
    iget v1, p0, Lufl;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_11

    const/16 v1, 0xe

    iget-wide v2, p0, Lufl;->o:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 43
    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 45
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 46
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lufl;->o:J

    iget v0, p0, Lufl;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lufl;->a:I

    goto :goto_0

    .line 48
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lufl;->n:J

    iget v0, p0, Lufl;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lufl;->a:I

    goto :goto_0

    .line 50
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lufl;->m:J

    iget v0, p0, Lufl;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lufl;->a:I

    goto :goto_0

    .line 52
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufl;->l:Z

    iget v0, p0, Lufl;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lufl;->a:I

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x52

    .line 53
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lufl;->k:[[B

    if-eqz v2, :cond_1

    array-length v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [[B

    if-eqz v3, :cond_2

    .line 54
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lufl;->k:[[B

    goto :goto_0

    .line 59
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufl;->j:Z

    iget v0, p0, Lufl;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lufl;->a:I

    goto :goto_0

    .line 60
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufl;->i:Z

    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lufl;->a:I

    goto/16 :goto_0

    .line 61
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lufl;->h:J

    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lufl;->a:I

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x32

    .line 63
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lufl;->g:[Ljava/lang/String;

    if-eqz v2, :cond_4

    array-length v3, v2

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 64
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    :cond_5
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 66
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lufl;->g:[Ljava/lang/String;

    goto/16 :goto_0

    .line 69
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufl;->f:Z

    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lufl;->a:I

    goto/16 :goto_0

    .line 70
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufl;->e:Z

    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lufl;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lufl;->d:[B

    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufl;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lufl;->c:J

    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lufl;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufl;->b:Ljava/lang/String;

    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lufl;->a:I

    goto/16 :goto_0

    :goto_5
    :sswitch_e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x10 -> :sswitch_c
        0x1a -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x52 -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(J)Lufl;
    .locals 1

    .line 75
    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lufl;->a:I

    iput-wide p1, p0, Lufl;->c:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lufl;
    .locals 1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lufl;->a:I

    iput-object p1, p0, Lufl;->b:Ljava/lang/String;

    return-object p0

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Z)Lufl;
    .locals 1

    .line 78
    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lufl;->a:I

    iput-boolean p1, p0, Lufl;->e:Z

    return-object p0
.end method

.method public final a([B)Lufl;
    .locals 1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufl;->a:I

    iput-object p1, p0, Lufl;->d:[B

    return-object p0

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 81
    iget v0, p0, Lufl;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lufl;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 82
    :cond_0
    iget v0, p0, Lufl;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lufl;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IJ)V

    .line 83
    :cond_1
    iget v0, p0, Lufl;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lufl;->d:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 84
    :cond_2
    iget v0, p0, Lufl;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lufl;->e:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 85
    :cond_3
    iget v0, p0, Lufl;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v1, p0, Lufl;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 86
    :cond_4
    iget-object v0, p0, Lufl;->g:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 98
    :goto_0
    iget-object v3, p0, Lufl;->g:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x6

    .line 99
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 87
    :cond_7
    :goto_2
    iget v0, p0, Lufl;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-wide v3, p0, Lufl;->h:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IJ)V

    .line 88
    :cond_8
    iget v0, p0, Lufl;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lufl;->i:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 89
    :cond_9
    iget v0, p0, Lufl;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-boolean v2, p0, Lufl;->j:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 90
    :cond_a
    iget-object v0, p0, Lufl;->k:[[B

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_b

    goto :goto_5

    .line 96
    :cond_b
    :goto_3
    iget-object v0, p0, Lufl;->k:[[B

    array-length v2, v0

    if-ge v1, v2, :cond_d

    aget-object v0, v0, v1

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const/16 v2, 0xa

    .line 97
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 91
    :cond_d
    :goto_5
    iget v0, p0, Lufl;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_e

    const/16 v0, 0xb

    iget-boolean v1, p0, Lufl;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 92
    :cond_e
    iget v0, p0, Lufl;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_f

    const/16 v0, 0xc

    iget-wide v1, p0, Lufl;->m:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 93
    :cond_f
    iget v0, p0, Lufl;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    const/16 v0, 0xd

    iget-wide v1, p0, Lufl;->n:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 94
    :cond_10
    iget v0, p0, Lufl;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_11

    const/16 v0, 0xe

    iget-wide v1, p0, Lufl;->o:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 95
    :cond_11
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(J)Lufl;
    .locals 1

    .line 1
    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lufl;->a:I

    iput-wide p1, p0, Lufl;->h:J

    return-object p0
.end method

.method public final b(Z)Lufl;
    .locals 1

    .line 2
    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lufl;->a:I

    iput-boolean p1, p0, Lufl;->f:Z

    return-object p0
.end method

.method public final c(Z)Lufl;
    .locals 1

    iget v0, p0, Lufl;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lufl;->a:I

    iput-boolean p1, p0, Lufl;->i:Z

    return-object p0
.end method

.method public final d(Z)Lufl;
    .locals 1

    iget v0, p0, Lufl;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lufl;->a:I

    iput-boolean p1, p0, Lufl;->l:Z

    return-object p0
.end method
