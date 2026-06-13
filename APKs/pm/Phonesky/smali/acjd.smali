.class public final Lacjd;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lacjd;


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:[Lacjb;

.field public f:[B

.field public g:Lacjc;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lahtv;

.field public k:Lacje;

.field public l:Z

.field private m:I

.field private n:I

.field private o:Z

.field private p:[B

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Lacjf;

.field private t:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafnw;-><init>()V

    invoke-virtual {p0}, Lacjd;->b()Lacjd;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lacjd;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lacjd;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lacjd;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lacjd;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lacjd;->e:[Lacjb;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lacjd;->e:[Lacjb;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    .line 4
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_3
    iget v1, p0, Lacjd;->b:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    iget-object v1, p0, Lacjd;->p:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Lacjd;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lacjd;->f:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget-object v1, p0, Lacjd;->g:Lacjc;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x80

    const/16 v3, 0x8

    if-eqz v1, :cond_7

    iget-object v1, p0, Lacjd;->q:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Lacjd;->b:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-eqz v1, :cond_8

    const/16 v1, 0xa

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Lacjd;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/16 v1, 0xb

    iget v2, p0, Lacjd;->m:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Lacjd;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    const/16 v1, 0xc

    iget v2, p0, Lacjd;->n:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_b

    const/16 v1, 0xd

    iget-object v2, p0, Lacjd;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_c

    const/16 v1, 0xf

    iget-wide v2, p0, Lacjd;->h:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_c
    iget-object v1, p0, Lacjd;->s:Lacjf;

    if-eqz v1, :cond_d

    .line 17
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_d
    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    const/16 v1, 0x11

    iget-object v2, p0, Lacjd;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_e
    iget-object v1, p0, Lacjd;->j:Lahtv;

    if-eqz v1, :cond_f

    const/16 v2, 0x12

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_f
    iget-object v1, p0, Lacjd;->k:Lacje;

    if-eqz v1, :cond_10

    const/16 v2, 0x13

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_10
    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_11

    const/16 v1, 0x14

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_11
    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_12

    const/16 v1, 0x15

    iget-wide v2, p0, Lacjd;->t:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    return v0
.end method

.method public final a(J)Lacjd;
    .locals 1

    .line 43
    iget v0, p0, Lacjd;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lacjd;->b:I

    iput-wide p1, p0, Lacjd;->t:J

    return-object p0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 46
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 47
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lacjd;->t:J

    iget v0, p0, Lacjd;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lacjd;->b:I

    goto :goto_0

    .line 49
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lacjd;->l:Z

    iget v0, p0, Lacjd;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lacjd;->b:I

    goto :goto_0

    .line 50
    :sswitch_2
    iget-object v0, p0, Lacjd;->k:Lacje;

    if-nez v0, :cond_1

    new-instance v0, Lacje;

    invoke-direct {v0}, Lacje;-><init>()V

    iput-object v0, p0, Lacjd;->k:Lacje;

    .line 51
    :cond_1
    iget-object v0, p0, Lacjd;->k:Lacje;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 52
    :sswitch_3
    sget-object v0, Lahtv;->d:Lahtv;

    const/4 v1, 0x7

    .line 53
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 54
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahtv;

    iget-object v1, p0, Lacjd;->j:Lahtv;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 56
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 57
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahtv;

    .line 55
    :goto_1
    iput-object v0, p0, Lacjd;->j:Lahtv;

    goto :goto_0

    .line 58
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacjd;->i:Ljava/lang/String;

    iget v0, p0, Lacjd;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lacjd;->b:I

    goto :goto_0

    .line 59
    :sswitch_5
    iget-object v0, p0, Lacjd;->s:Lacjf;

    if-nez v0, :cond_3

    new-instance v0, Lacjf;

    invoke-direct {v0}, Lacjf;-><init>()V

    iput-object v0, p0, Lacjd;->s:Lacjf;

    .line 60
    :cond_3
    iget-object v0, p0, Lacjd;->s:Lacjf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 61
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lacjd;->h:J

    iget v0, p0, Lacjd;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    .line 62
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacjd;->r:Ljava/lang/String;

    iget v0, p0, Lacjd;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    .line 63
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 64
    iput v0, p0, Lacjd;->n:I

    iget v0, p0, Lacjd;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    .line 65
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 66
    iput v0, p0, Lacjd;->m:I

    iget v0, p0, Lacjd;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    .line 67
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lacjd;->o:Z

    iget v0, p0, Lacjd;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    .line 68
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacjd;->q:Ljava/lang/String;

    iget v0, p0, Lacjd;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    .line 69
    :sswitch_c
    iget-object v0, p0, Lacjd;->g:Lacjc;

    if-nez v0, :cond_4

    new-instance v0, Lacjc;

    invoke-direct {v0}, Lacjc;-><init>()V

    iput-object v0, p0, Lacjd;->g:Lacjc;

    .line 70
    :cond_4
    iget-object v0, p0, Lacjd;->g:Lacjc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 71
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lacjd;->f:[B

    iget v0, p0, Lacjd;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    .line 72
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lacjd;->p:[B

    iget v0, p0, Lacjd;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x1a

    .line 73
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lacjd;->e:[Lacjb;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v3, v1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Lacjb;

    if-eqz v3, :cond_6

    .line 74
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    :cond_6
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lacjb;

    invoke-direct {v1}, Lacjb;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 76
    :cond_7
    new-instance v1, Lacjb;

    invoke-direct {v1}, Lacjb;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lacjd;->e:[Lacjb;

    goto/16 :goto_0

    .line 79
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacjd;->d:Ljava/lang/String;

    iget v0, p0, Lacjd;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    .line 80
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lacjd;->c:J

    iget v0, p0, Lacjd;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacjd;->b:I

    goto/16 :goto_0

    :goto_4
    :sswitch_12
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0x8 -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x42 -> :sswitch_b
        0x50 -> :sswitch_a
        0x58 -> :sswitch_9
        0x60 -> :sswitch_8
        0x6a -> :sswitch_7
        0x78 -> :sswitch_6
        0x82 -> :sswitch_5
        0x8a -> :sswitch_4
        0x92 -> :sswitch_3
        0x9a -> :sswitch_2
        0xa0 -> :sswitch_1
        0xa8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 82
    iget v0, p0, Lacjd;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lacjd;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 83
    :cond_0
    iget v0, p0, Lacjd;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacjd;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 84
    :cond_1
    iget-object v0, p0, Lacjd;->e:[Lacjb;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 101
    :goto_0
    iget-object v1, p0, Lacjd;->e:[Lacjb;

    array-length v2, v1

    if-ge v0, v2, :cond_4

    aget-object v1, v1, v0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    .line 102
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 85
    :cond_4
    :goto_2
    iget v0, p0, Lacjd;->b:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, Lacjd;->p:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 86
    :cond_5
    iget v0, p0, Lacjd;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    iget-object v2, p0, Lacjd;->f:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 87
    :cond_6
    iget-object v0, p0, Lacjd;->g:Lacjc;

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 88
    :cond_7
    iget v0, p0, Lacjd;->b:I

    and-int/lit16 v0, v0, 0x80

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lacjd;->q:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 89
    :cond_8
    iget v0, p0, Lacjd;->b:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-boolean v4, p0, Lacjd;->o:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 90
    :cond_9
    iget v0, p0, Lacjd;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget v1, p0, Lacjd;->m:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 91
    :cond_a
    iget v0, p0, Lacjd;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget v1, p0, Lacjd;->n:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 92
    :cond_b
    iget v0, p0, Lacjd;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget-object v1, p0, Lacjd;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 93
    :cond_c
    iget v0, p0, Lacjd;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_d

    const/16 v0, 0xf

    iget-wide v1, p0, Lacjd;->h:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->d(IJ)V

    .line 94
    :cond_d
    iget-object v0, p0, Lacjd;->s:Lacjf;

    if-eqz v0, :cond_e

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 95
    :cond_e
    iget v0, p0, Lacjd;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    const/16 v0, 0x11

    iget-object v1, p0, Lacjd;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 96
    :cond_f
    iget-object v0, p0, Lacjd;->j:Lahtv;

    if-eqz v0, :cond_10

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 97
    :cond_10
    iget-object v0, p0, Lacjd;->k:Lacje;

    if-eqz v0, :cond_11

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 98
    :cond_11
    iget v0, p0, Lacjd;->b:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_12

    const/16 v0, 0x14

    iget-boolean v1, p0, Lacjd;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 99
    :cond_12
    iget v0, p0, Lacjd;->b:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_13

    const/16 v0, 0x15

    iget-wide v1, p0, Lacjd;->t:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 100
    :cond_13
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lacjd;
    .locals 6

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lacjd;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lacjd;->c:J

    const-string v3, ""

    iput-object v3, p0, Lacjd;->d:Ljava/lang/String;

    iput v0, p0, Lacjd;->m:I

    iput v0, p0, Lacjd;->n:I

    iput-boolean v0, p0, Lacjd;->o:Z

    .line 2
    sget-object v3, Lacjb;->a:[Lacjb;

    if-nez v3, :cond_1

    sget-object v3, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v4, Lacjb;->a:[Lacjb;

    if-nez v4, :cond_0

    new-array v4, v0, [Lacjb;

    sput-object v4, Lacjb;->a:[Lacjb;

    .line 4
    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 5
    :cond_1
    :goto_0
    sget-object v3, Lacjb;->a:[Lacjb;

    .line 6
    iput-object v3, p0, Lacjd;->e:[Lacjb;

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lacjd;->p:[B

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lacjd;->f:[B

    const-string v3, ""

    iput-object v3, p0, Lacjd;->q:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Lacjd;->r:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lacjd;->g:Lacjc;

    const-wide/32 v4, 0x2bf20

    iput-wide v4, p0, Lacjd;->h:J

    iput-object v3, p0, Lacjd;->s:Lacjf;

    const-string v4, ""

    iput-object v4, p0, Lacjd;->i:Ljava/lang/String;

    iput-object v3, p0, Lacjd;->j:Lahtv;

    iput-object v3, p0, Lacjd;->k:Lacje;

    iput-boolean v0, p0, Lacjd;->l:Z

    iput-wide v1, p0, Lacjd;->t:J

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_10

    instance-of v1, p1, Lacjd;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 2
    check-cast p1, Lacjd;

    iget v1, p0, Lacjd;->b:I

    iget v3, p1, Lacjd;->b:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_f

    iget-wide v4, p0, Lacjd;->c:J

    iget-wide v6, p1, Lacjd;->c:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_f

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_f

    .line 3
    iget-object v1, p0, Lacjd;->d:Ljava/lang/String;

    iget-object v3, p1, Lacjd;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lacjd;->b:I

    iget v3, p1, Lacjd;->b:I

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_f

    iget v4, p0, Lacjd;->m:I

    iget v5, p1, Lacjd;->m:I

    if-ne v4, v5, :cond_f

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_f

    .line 4
    iget v4, p0, Lacjd;->n:I

    iget v5, p1, Lacjd;->n:I

    if-ne v4, v5, :cond_f

    and-int/lit8 v1, v1, 0x10

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_f

    .line 5
    iget-boolean v1, p0, Lacjd;->o:Z

    iget-boolean v3, p1, Lacjd;->o:Z

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lacjd;->e:[Lacjb;

    iget-object v3, p1, Lacjd;->e:[Lacjb;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 6
    iget v1, p0, Lacjd;->b:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Lacjd;->b:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lacjd;->p:[B

    iget-object v3, p1, Lacjd;->p:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lacjd;->b:I

    and-int/lit8 v1, v1, 0x40

    iget v3, p1, Lacjd;->b:I

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lacjd;->f:[B

    iget-object v3, p1, Lacjd;->f:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x80

    iget v3, p1, Lacjd;->b:I

    and-int/lit16 v3, v3, 0x80

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lacjd;->q:Ljava/lang/String;

    iget-object v3, p1, Lacjd;->q:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x100

    iget v3, p1, Lacjd;->b:I

    and-int/lit16 v3, v3, 0x100

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lacjd;->r:Ljava/lang/String;

    iget-object v3, p1, Lacjd;->r:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lacjd;->g:Lacjc;

    if-nez v1, :cond_1

    iget-object v1, p1, Lacjd;->g:Lacjc;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 16
    :cond_1
    iget-object v3, p1, Lacjd;->g:Lacjc;

    invoke-virtual {v1, v3}, Lacjc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 7
    :cond_2
    :goto_0
    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x200

    iget v3, p1, Lacjd;->b:I

    and-int/lit16 v3, v3, 0x200

    if-ne v1, v3, :cond_f

    iget-wide v3, p0, Lacjd;->h:J

    iget-wide v5, p1, Lacjd;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_f

    iget-object v1, p0, Lacjd;->s:Lacjf;

    if-nez v1, :cond_4

    iget-object v1, p1, Lacjd;->s:Lacjf;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 15
    :cond_4
    iget-object v3, p1, Lacjd;->s:Lacjf;

    invoke-virtual {v1, v3}, Lacjf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 8
    :cond_5
    :goto_1
    iget v1, p0, Lacjd;->b:I

    and-int/lit16 v1, v1, 0x400

    iget v3, p1, Lacjd;->b:I

    and-int/lit16 v3, v3, 0x400

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lacjd;->i:Ljava/lang/String;

    iget-object v3, p1, Lacjd;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lacjd;->j:Lahtv;

    if-nez v1, :cond_7

    iget-object v1, p1, Lacjd;->j:Lahtv;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 14
    :cond_7
    iget-object v3, p1, Lacjd;->j:Lahtv;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 9
    :cond_8
    :goto_2
    iget-object v1, p0, Lacjd;->k:Lacje;

    if-nez v1, :cond_a

    iget-object v1, p1, Lacjd;->k:Lacje;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 13
    :cond_a
    iget-object v3, p1, Lacjd;->k:Lacje;

    invoke-virtual {v1, v3}, Lacje;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 10
    :cond_b
    :goto_3
    iget v1, p0, Lacjd;->b:I

    iget v3, p1, Lacjd;->b:I

    and-int/lit16 v4, v1, 0x800

    and-int/lit16 v5, v3, 0x800

    if-ne v4, v5, :cond_f

    iget-boolean v4, p0, Lacjd;->l:Z

    iget-boolean v5, p1, Lacjd;->l:Z

    if-ne v4, v5, :cond_f

    and-int/lit16 v1, v1, 0x1000

    and-int/lit16 v3, v3, 0x1000

    if-ne v1, v3, :cond_f

    .line 11
    iget-wide v3, p0, Lacjd;->t:J

    iget-wide v5, p1, Lacjd;->t:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_f

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    .line 12
    :cond_c
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 11
    :cond_d
    :goto_4
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0

    :cond_f
    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lacjd;->c:J

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lacjd;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lacjd;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lacjd;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Lacjd;->o:Z

    const/16 v2, 0x4d5

    const/16 v4, 0x4cf

    if-nez v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    .line 7
    :goto_0
    iget-object v5, p0, Lacjd;->e:[Lacjb;

    invoke-static {v5}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v5

    .line 8
    iget-object v6, p0, Lacjd;->p:[B

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([B)I

    move-result v6

    .line 9
    iget-object v7, p0, Lacjd;->f:[B

    invoke-static {v7}, Ljava/util/Arrays;->hashCode([B)I

    move-result v7

    .line 10
    iget-object v8, p0, Lacjd;->q:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    .line 11
    iget-object v9, p0, Lacjd;->r:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    .line 12
    iget-object v10, p0, Lacjd;->g:Lacjc;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v10, :cond_1

    .line 13
    invoke-virtual {v10}, Lacjc;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 14
    :goto_1
    iget-wide v6, p0, Lacjd;->h:J

    .line 15
    iget-object v8, p0, Lacjd;->s:Lacjf;

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v9, v6, v3

    xor-long/2addr v6, v9

    long-to-int v5, v6

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v8, :cond_2

    .line 16
    invoke-virtual {v8}, Lacjf;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 17
    :goto_2
    iget-object v6, p0, Lacjd;->i:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 18
    iget-object v7, p0, Lacjd;->j:Lahtv;

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    if-nez v7, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    .line 27
    :cond_3
    iget v5, v7, Lafia;->af:I

    if-eqz v5, :cond_4

    goto :goto_3

    .line 29
    :cond_4
    sget-object v5, Laflw;->a:Laflw;

    .line 30
    invoke-virtual {v5, v7}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v5

    invoke-interface {v5, v7}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v5

    iput v5, v7, Lafia;->af:I

    .line 20
    :goto_3
    iget-object v6, p0, Lacjd;->k:Lacje;

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v6, :cond_5

    .line 21
    invoke-virtual {v6}, Lacje;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-boolean v5, p0, Lacjd;->l:Z

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    const/16 v2, 0x4cf

    .line 23
    :goto_5
    iget-wide v4, p0, Lacjd;->t:J

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v2, v4, v3

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method
