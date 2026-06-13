.class public final Laguo;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Laguw;

.field public b:Lafvd;

.field public c:[Lahnp;

.field public d:Lahmz;

.field public e:[B

.field public f:Ljava/lang/String;

.field public g:Lagup;

.field public h:Lagqr;

.field public i:Lagrp;

.field public j:Lahhz;

.field public k:Lomg;

.field private l:I

.field private m:Lagqy;

.field private n:Lafvq;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laguo;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Laguo;->a:Laguw;

    iput-object v0, p0, Laguo;->b:Lafvd;

    invoke-static {}, Lahnp;->b()[Lahnp;

    move-result-object v1

    iput-object v1, p0, Laguo;->c:[Lahnp;

    iput-object v0, p0, Laguo;->d:Lahmz;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Laguo;->e:[B

    const-string v1, ""

    iput-object v1, p0, Laguo;->f:Ljava/lang/String;

    iput-object v0, p0, Laguo;->m:Lagqy;

    iput-object v0, p0, Laguo;->g:Lagup;

    iput-object v0, p0, Laguo;->h:Lagqr;

    iput-object v0, p0, Laguo;->i:Lagrp;

    iput-object v0, p0, Laguo;->j:Lahhz;

    iput-object v0, p0, Laguo;->k:Lomg;

    iput-object v0, p0, Laguo;->n:Lafvq;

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

    iget-object v1, p0, Laguo;->a:Laguw;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laguo;->b:Lafvd;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laguo;->c:[Lahnp;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Laguo;->c:[Lahnp;

    array-length v5, v4

    if-ge v1, v5, :cond_3

    aget-object v4, v4, v1

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    .line 6
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, p0, Laguo;->d:Lahmz;

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laguo;->l:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Laguo;->e:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Laguo;->l:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Laguo;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget-object v1, p0, Laguo;->m:Lagqy;

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget-object v1, p0, Laguo;->g:Lagup;

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget-object v1, p0, Laguo;->h:Lagqr;

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    iget-object v1, p0, Laguo;->i:Lagrp;

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_a
    iget-object v1, p0, Laguo;->j:Lahhz;

    if-eqz v1, :cond_b

    const/16 v2, 0xb

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_b
    iget-object v1, p0, Laguo;->k:Lomg;

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_c
    iget-object v1, p0, Laguo;->n:Lafvq;

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 39
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 40
    :sswitch_0
    iget-object v0, p0, Laguo;->n:Lafvq;

    if-nez v0, :cond_1

    new-instance v0, Lafvq;

    invoke-direct {v0}, Lafvq;-><init>()V

    iput-object v0, p0, Laguo;->n:Lafvq;

    .line 41
    :cond_1
    iget-object v0, p0, Laguo;->n:Lafvq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 42
    :sswitch_1
    iget-object v0, p0, Laguo;->k:Lomg;

    if-nez v0, :cond_2

    new-instance v0, Lomg;

    invoke-direct {v0}, Lomg;-><init>()V

    iput-object v0, p0, Laguo;->k:Lomg;

    .line 43
    :cond_2
    iget-object v0, p0, Laguo;->k:Lomg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 44
    :sswitch_2
    sget-object v0, Lahhz;->a:Lahhz;

    const/4 v1, 0x7

    .line 45
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahhz;

    iget-object v1, p0, Laguo;->j:Lahhz;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    .line 48
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahhz;

    .line 47
    :goto_1
    iput-object v0, p0, Laguo;->j:Lahhz;

    goto :goto_0

    .line 50
    :sswitch_3
    iget-object v0, p0, Laguo;->i:Lagrp;

    if-nez v0, :cond_4

    new-instance v0, Lagrp;

    invoke-direct {v0}, Lagrp;-><init>()V

    iput-object v0, p0, Laguo;->i:Lagrp;

    .line 51
    :cond_4
    iget-object v0, p0, Laguo;->i:Lagrp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 52
    :sswitch_4
    iget-object v0, p0, Laguo;->h:Lagqr;

    if-nez v0, :cond_5

    new-instance v0, Lagqr;

    invoke-direct {v0}, Lagqr;-><init>()V

    iput-object v0, p0, Laguo;->h:Lagqr;

    .line 53
    :cond_5
    iget-object v0, p0, Laguo;->h:Lagqr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 54
    :sswitch_5
    iget-object v0, p0, Laguo;->g:Lagup;

    if-nez v0, :cond_6

    new-instance v0, Lagup;

    invoke-direct {v0}, Lagup;-><init>()V

    iput-object v0, p0, Laguo;->g:Lagup;

    .line 55
    :cond_6
    iget-object v0, p0, Laguo;->g:Lagup;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 56
    :sswitch_6
    iget-object v0, p0, Laguo;->m:Lagqy;

    if-nez v0, :cond_7

    new-instance v0, Lagqy;

    invoke-direct {v0}, Lagqy;-><init>()V

    iput-object v0, p0, Laguo;->m:Lagqy;

    .line 57
    :cond_7
    iget-object v0, p0, Laguo;->m:Lagqy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 58
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguo;->f:Ljava/lang/String;

    iget v0, p0, Laguo;->l:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laguo;->l:I

    goto/16 :goto_0

    .line 59
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laguo;->e:[B

    iget v0, p0, Laguo;->l:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laguo;->l:I

    goto/16 :goto_0

    .line 60
    :sswitch_9
    iget-object v0, p0, Laguo;->d:Lahmz;

    if-nez v0, :cond_8

    new-instance v0, Lahmz;

    invoke-direct {v0}, Lahmz;-><init>()V

    iput-object v0, p0, Laguo;->d:Lahmz;

    .line 61
    :cond_8
    iget-object v0, p0, Laguo;->d:Lahmz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x1a

    .line 62
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laguo;->c:[Lahnp;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    array-length v3, v1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Lahnp;

    if-eqz v3, :cond_a

    .line 63
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    :cond_a
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_b

    new-instance v1, Lahnp;

    invoke-direct {v1}, Lahnp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 65
    :cond_b
    new-instance v1, Lahnp;

    invoke-direct {v1}, Lahnp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laguo;->c:[Lahnp;

    goto/16 :goto_0

    .line 68
    :sswitch_b
    iget-object v0, p0, Laguo;->b:Lafvd;

    if-nez v0, :cond_c

    new-instance v0, Lafvd;

    invoke-direct {v0}, Lafvd;-><init>()V

    iput-object v0, p0, Laguo;->b:Lafvd;

    .line 69
    :cond_c
    iget-object v0, p0, Laguo;->b:Lafvd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 70
    :sswitch_c
    iget-object v0, p0, Laguo;->a:Laguw;

    if-nez v0, :cond_d

    new-instance v0, Laguw;

    invoke-direct {v0}, Laguw;-><init>()V

    iput-object v0, p0, Laguo;->a:Laguw;

    .line 71
    :cond_d
    iget-object v0, p0, Laguo;->a:Laguw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_4
    :sswitch_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 72
    iget-object v0, p0, Laguo;->a:Laguw;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 73
    :cond_0
    iget-object v0, p0, Laguo;->b:Lafvd;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 74
    :cond_1
    iget-object v0, p0, Laguo;->c:[Lahnp;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 86
    :goto_0
    iget-object v3, p0, Laguo;->c:[Lahnp;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    .line 87
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 75
    :cond_4
    :goto_2
    iget-object v0, p0, Laguo;->d:Lahmz;

    if-eqz v0, :cond_5

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 76
    :cond_5
    iget v0, p0, Laguo;->l:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v1, p0, Laguo;->e:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 77
    :cond_6
    iget v0, p0, Laguo;->l:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-object v1, p0, Laguo;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 78
    :cond_7
    iget-object v0, p0, Laguo;->m:Lagqy;

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 79
    :cond_8
    iget-object v0, p0, Laguo;->g:Lagup;

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 80
    :cond_9
    iget-object v0, p0, Laguo;->h:Lagqr;

    if-eqz v0, :cond_a

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 81
    :cond_a
    iget-object v0, p0, Laguo;->i:Lagrp;

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 82
    :cond_b
    iget-object v0, p0, Laguo;->j:Lahhz;

    if-eqz v0, :cond_c

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 83
    :cond_c
    iget-object v0, p0, Laguo;->k:Lomg;

    if-eqz v0, :cond_d

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 84
    :cond_d
    iget-object v0, p0, Laguo;->n:Lafvq;

    if-eqz v0, :cond_e

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 85
    :cond_e
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
