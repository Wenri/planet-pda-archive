.class public final Laggp;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Laggh;

.field public c:[B

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:Laglq;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lagct;

.field public j:Lagkg;

.field public k:[Laggs;

.field private l:I

.field private m:Ljava/lang/Integer;

.field private n:Z

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laggp;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Laggp;->m:Ljava/lang/Integer;

    iput-object v1, p0, Laggp;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, Laggp;->b:Laggh;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Laggp;->c:[B

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Laggp;->d:[B

    const-string v2, ""

    iput-object v2, p0, Laggp;->e:Ljava/lang/String;

    iput-object v1, p0, Laggp;->f:Laglq;

    const-string v2, ""

    iput-object v2, p0, Laggp;->g:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Laggp;->h:Ljava/lang/String;

    iput-object v1, p0, Laggp;->i:Lagct;

    iput-boolean v0, p0, Laggp;->n:Z

    const-string v2, ""

    iput-object v2, p0, Laggp;->o:Ljava/lang/String;

    iput-object v1, p0, Laggp;->j:Lagkg;

    .line 3
    sget-object v2, Laggs;->a:[Laggs;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Laggs;->a:[Laggs;

    if-nez v3, :cond_0

    new-array v0, v0, [Laggs;

    sput-object v0, Laggs;->a:[Laggs;

    .line 5
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Laggs;->a:[Laggs;

    .line 7
    iput-object v0, p0, Laggp;->k:[Laggs;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laggp;->l:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Laggp;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laggp;->l:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Laggp;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laggp;->b:Laggh;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Laggp;->l:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Laggp;->c:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Laggp;->l:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Laggp;->d:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laggp;->l:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Laggp;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Laggp;->f:Laglq;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Laggp;->l:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    iget-object v1, p0, Laggp;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget v1, p0, Laggp;->l:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Laggp;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget-object v1, p0, Laggp;->i:Lagct;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_9
    iget v1, p0, Laggp;->l:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_a
    iget v1, p0, Laggp;->l:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget-object v2, p0, Laggp;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_b
    iget-object v1, p0, Laggp;->j:Lagkg;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_c
    iget-object v1, p0, Laggp;->k:[Laggs;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laggp;->k:[Laggs;

    array-length v3, v2

    if-ge v1, v3, :cond_e

    aget-object v2, v2, v1

    if-eqz v2, :cond_d

    const/16 v3, 0xe

    .line 22
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x2

    sparse-switch v0, :sswitch_data_0

    .line 38
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :sswitch_0
    const/16 v0, 0x72

    .line 39
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laggp;->k:[Laggs;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Laggs;

    if-eqz v3, :cond_2

    .line 40
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Laggs;

    invoke-direct {v1}, Laggs;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 42
    :cond_3
    new-instance v1, Laggs;

    invoke-direct {v1}, Laggs;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laggp;->k:[Laggs;

    goto :goto_0

    .line 45
    :sswitch_1
    iget-object v0, p0, Laggp;->j:Lagkg;

    if-nez v0, :cond_4

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Laggp;->j:Lagkg;

    .line 46
    :cond_4
    iget-object v0, p0, Laggp;->j:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 47
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggp;->o:Ljava/lang/String;

    iget v0, p0, Laggp;->l:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laggp;->l:I

    goto :goto_0

    .line 48
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggp;->n:Z

    iget v0, p0, Laggp;->l:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laggp;->l:I

    goto :goto_0

    .line 49
    :sswitch_4
    sget-object v0, Lagct;->d:Lagct;

    .line 50
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 51
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagct;

    iget-object v2, p0, Laggp;->i:Lagct;

    if-nez v2, :cond_5

    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagct;

    .line 52
    :goto_3
    iput-object v0, p0, Laggp;->i:Lagct;

    goto/16 :goto_0

    .line 55
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggp;->h:Ljava/lang/String;

    iget v0, p0, Laggp;->l:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laggp;->l:I

    goto/16 :goto_0

    .line 56
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggp;->g:Ljava/lang/String;

    iget v0, p0, Laggp;->l:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laggp;->l:I

    goto/16 :goto_0

    .line 57
    :sswitch_7
    sget-object v0, Laglq;->d:Laglq;

    .line 58
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 59
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laglq;

    iget-object v2, p0, Laggp;->f:Laglq;

    if-nez v2, :cond_6

    goto :goto_4

    .line 61
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 62
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laglq;

    .line 60
    :goto_4
    iput-object v0, p0, Laggp;->f:Laglq;

    goto/16 :goto_0

    .line 63
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggp;->e:Ljava/lang/String;

    iget v0, p0, Laggp;->l:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laggp;->l:I

    goto/16 :goto_0

    .line 64
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laggp;->d:[B

    iget v0, p0, Laggp;->l:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laggp;->l:I

    goto/16 :goto_0

    .line 65
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laggp;->c:[B

    iget v0, p0, Laggp;->l:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laggp;->l:I

    goto/16 :goto_0

    .line 66
    :sswitch_b
    iget-object v0, p0, Laggp;->b:Laggh;

    if-nez v0, :cond_7

    new-instance v0, Laggh;

    invoke-direct {v0}, Laggh;-><init>()V

    iput-object v0, p0, Laggp;->b:Laggh;

    .line 67
    :cond_7
    iget-object v0, p0, Laggp;->b:Laggh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 68
    :sswitch_c
    iget v1, p0, Laggp;->l:I

    or-int/2addr v1, v3

    iput v1, p0, Laggp;->l:I

    .line 69
    iget v1, p1, Lafnv;->b:I

    .line 70
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 72
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 71
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggp;->a:Ljava/lang/Integer;

    iget v0, p0, Laggp;->l:I

    or-int/2addr v0, v3

    iput v0, p0, Laggp;->l:I

    goto/16 :goto_0

    .line 73
    :sswitch_d
    iget v1, p0, Laggp;->l:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p0, Laggp;->l:I

    .line 74
    iget v1, p1, Lafnv;->b:I

    .line 75
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v2, :cond_8

    if-eq v4, v3, :cond_8

    .line 77
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 76
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggp;->m:Ljava/lang/Integer;

    iget v0, p0, Laggp;->l:I

    or-int/2addr v0, v2

    iput v0, p0, Laggp;->l:I

    goto/16 :goto_0

    :goto_5
    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x58 -> :sswitch_3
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 78
    iget v0, p0, Laggp;->l:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Laggp;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 79
    :cond_0
    iget v0, p0, Laggp;->l:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laggp;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 80
    :cond_1
    iget-object v0, p0, Laggp;->b:Laggh;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 81
    :cond_2
    iget v0, p0, Laggp;->l:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Laggp;->c:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 82
    :cond_3
    iget v0, p0, Laggp;->l:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Laggp;->d:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 83
    :cond_4
    iget v0, p0, Laggp;->l:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Laggp;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 84
    :cond_5
    iget-object v0, p0, Laggp;->f:Laglq;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 85
    :cond_6
    iget v0, p0, Laggp;->l:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    iget-object v0, p0, Laggp;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 86
    :cond_7
    iget v0, p0, Laggp;->l:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Laggp;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 87
    :cond_8
    iget-object v0, p0, Laggp;->i:Lagct;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 88
    :cond_9
    iget v0, p0, Laggp;->l:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-boolean v1, p0, Laggp;->n:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 89
    :cond_a
    iget v0, p0, Laggp;->l:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Laggp;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 90
    :cond_b
    iget-object v0, p0, Laggp;->j:Lagkg;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 91
    :cond_c
    iget-object v0, p0, Laggp;->k:[Laggs;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laggp;->k:[Laggs;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    aget-object v1, v1, v0

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    const/16 v2, 0xe

    .line 92
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 93
    :cond_e
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Laggp;->m:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    return v2

    :cond_2
    return v1
.end method
