.class public final Lomm;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lomm;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lahqi;

.field public e:Lojw;

.field public f:[B

.field public g:Loit;

.field public h:Ljava/lang/Integer;

.field public i:Z

.field public j:Ljava/lang/String;

.field private k:Ljava/lang/Integer;

.field private l:Ljava/lang/Integer;

.field private m:Ljava/lang/String;

.field private n:Lomk;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lomm;->b:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lomm;->k:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, p0, Lomm;->c:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lomm;->d:Lahqi;

    iput-object v2, p0, Lomm;->e:Lojw;

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lomm;->f:[B

    iput-object v2, p0, Lomm;->g:Loit;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lomm;->h:Ljava/lang/Integer;

    sget-object v3, Lafgu;->a:Lafgu;

    if-eqz v3, :cond_0

    sget-object v3, Lafgu;->a:Lafgu;

    .line 3
    iget v3, v3, Lafgu;->i:I

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lomm;->l:Ljava/lang/Integer;

    iput-object v1, p0, Lomm;->m:Ljava/lang/String;

    iput-object v2, p0, Lomm;->n:Lomk;

    iput-boolean v0, p0, Lomm;->i:Z

    iput-object v1, p0, Lomm;->j:Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lomm;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lomm;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lomm;->b:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lomm;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lomm;->n:Lomk;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lomm;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lomm;->f:[B

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lomm;->d:Lahqi;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lomm;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lomm;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Lomm;->e:Lojw;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget-object v1, p0, Lomm;->g:Loit;

    const/16 v2, 0x8

    if-eqz v1, :cond_7

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget v1, p0, Lomm;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    iget-object v1, p0, Lomm;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget v1, p0, Lomm;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_9
    iget v1, p0, Lomm;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    iget-object v2, p0, Lomm;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_a
    iget v1, p0, Lomm;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_b

    iget-object v1, p0, Lomm;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    .line 34
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 35
    :sswitch_0
    iget v1, p0, Lomm;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lomm;->b:I

    .line 36
    iget v1, p1, Lafnv;->b:I

    .line 37
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 39
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 38
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lomm;->l:Ljava/lang/Integer;

    iget v0, p0, Lomm;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lomm;->b:I

    goto :goto_0

    .line 40
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomm;->j:Ljava/lang/String;

    iget v0, p0, Lomm;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lomm;->b:I

    goto :goto_0

    .line 41
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lomm;->i:Z

    iget v0, p0, Lomm;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lomm;->b:I

    goto :goto_0

    .line 42
    :sswitch_3
    iget v1, p0, Lomm;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lomm;->b:I

    .line 43
    iget v1, p1, Lafnv;->b:I

    .line 44
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 46
    :pswitch_1
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 45
    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lomm;->h:Ljava/lang/Integer;

    iget v0, p0, Lomm;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lomm;->b:I

    goto :goto_0

    .line 47
    :sswitch_4
    iget-object v0, p0, Lomm;->g:Loit;

    if-nez v0, :cond_1

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iput-object v0, p0, Lomm;->g:Loit;

    .line 48
    :cond_1
    iget-object v0, p0, Lomm;->g:Loit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 49
    :sswitch_5
    iget-object v0, p0, Lomm;->e:Lojw;

    if-nez v0, :cond_2

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lomm;->e:Lojw;

    .line 50
    :cond_2
    iget-object v0, p0, Lomm;->e:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 51
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomm;->c:Ljava/lang/String;

    iget v0, p0, Lomm;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lomm;->b:I

    goto/16 :goto_0

    .line 52
    :sswitch_7
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 53
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 54
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lomm;->d:Lahqi;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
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

    check-cast v0, Lahqi;

    .line 55
    :goto_1
    iput-object v0, p0, Lomm;->d:Lahqi;

    goto/16 :goto_0

    .line 58
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lomm;->f:[B

    iget v0, p0, Lomm;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lomm;->b:I

    goto/16 :goto_0

    .line 59
    :sswitch_9
    iget-object v0, p0, Lomm;->n:Lomk;

    if-nez v0, :cond_4

    new-instance v0, Lomk;

    invoke-direct {v0}, Lomk;-><init>()V

    iput-object v0, p0, Lomm;->n:Lomk;

    .line 60
    :cond_4
    iget-object v0, p0, Lomm;->n:Lomk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 61
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomm;->m:Ljava/lang/String;

    iget v0, p0, Lomm;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lomm;->b:I

    goto/16 :goto_0

    .line 62
    :sswitch_b
    iget v3, p0, Lomm;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, p0, Lomm;->b:I

    .line 63
    iget v3, p1, Lafnv;->b:I

    .line 64
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eq v5, v4, :cond_5

    if-eq v5, v2, :cond_5

    const/4 v2, 0x3

    if-eq v5, v2, :cond_5

    if-eq v5, v1, :cond_5

    .line 66
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 65
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lomm;->k:Ljava/lang/Integer;

    iget v0, p0, Lomm;->b:I

    or-int/2addr v0, v4

    iput v0, p0, Lomm;->b:I

    goto/16 :goto_0

    :goto_2
    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x60 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 67
    iget v0, p0, Lomm;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lomm;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 68
    :cond_0
    iget v0, p0, Lomm;->b:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lomm;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 69
    :cond_1
    iget-object v0, p0, Lomm;->n:Lomk;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 70
    :cond_2
    iget v0, p0, Lomm;->b:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lomm;->f:[B

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 71
    :cond_3
    iget-object v0, p0, Lomm;->d:Lahqi;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 72
    :cond_4
    iget v0, p0, Lomm;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lomm;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 73
    :cond_5
    iget-object v0, p0, Lomm;->e:Lojw;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 74
    :cond_6
    iget-object v0, p0, Lomm;->g:Loit;

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 75
    :cond_7
    iget v0, p0, Lomm;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lomm;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 76
    :cond_8
    iget v0, p0, Lomm;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-boolean v1, p0, Lomm;->i:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 77
    :cond_9
    iget v0, p0, Lomm;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lomm;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 78
    :cond_a
    iget v0, p0, Lomm;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    iget-object v0, p0, Lomm;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 79
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lomm;->k:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_10

    instance-of v1, p1, Lomm;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 2
    check-cast p1, Lomm;

    iget v1, p0, Lomm;->b:I

    iget v3, p1, Lomm;->b:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_f

    iget-object v4, p0, Lomm;->k:Ljava/lang/Integer;

    iget-object v5, p1, Lomm;->k:Ljava/lang/Integer;

    if-ne v4, v5, :cond_f

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_f

    .line 3
    iget-object v1, p0, Lomm;->c:Ljava/lang/String;

    iget-object v3, p1, Lomm;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lomm;->d:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lomm;->d:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 15
    :cond_1
    iget-object v3, p1, Lomm;->d:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, Lomm;->e:Lojw;

    if-nez v1, :cond_4

    iget-object v1, p1, Lomm;->e:Lojw;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 14
    :cond_4
    iget-object v3, p1, Lomm;->e:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget v1, p0, Lomm;->b:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lomm;->b:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomm;->f:[B

    iget-object v3, p1, Lomm;->f:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lomm;->g:Loit;

    if-nez v1, :cond_7

    iget-object v1, p1, Lomm;->g:Loit;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 13
    :cond_7
    iget-object v3, p1, Lomm;->g:Loit;

    invoke-virtual {v1, v3}, Loit;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 6
    :cond_8
    :goto_2
    iget v1, p0, Lomm;->b:I

    iget v3, p1, Lomm;->b:I

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_f

    iget-object v4, p0, Lomm;->h:Ljava/lang/Integer;

    iget-object v5, p1, Lomm;->h:Ljava/lang/Integer;

    if-ne v4, v5, :cond_f

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_f

    .line 7
    iget-object v4, p0, Lomm;->l:Ljava/lang/Integer;

    iget-object v5, p1, Lomm;->l:Ljava/lang/Integer;

    if-ne v4, v5, :cond_f

    and-int/lit8 v1, v1, 0x20

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_f

    .line 8
    iget-object v1, p0, Lomm;->m:Ljava/lang/String;

    iget-object v3, p1, Lomm;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lomm;->n:Lomk;

    if-nez v1, :cond_a

    iget-object v1, p1, Lomm;->n:Lomk;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 12
    :cond_a
    iget-object v3, p1, Lomm;->n:Lomk;

    invoke-virtual {v1, v3}, Lomk;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 9
    :cond_b
    :goto_3
    iget v1, p0, Lomm;->b:I

    iget v3, p1, Lomm;->b:I

    and-int/lit8 v4, v1, 0x40

    and-int/lit8 v5, v3, 0x40

    if-ne v4, v5, :cond_f

    iget-boolean v4, p0, Lomm;->i:Z

    iget-boolean v5, p1, Lomm;->i:Z

    if-ne v4, v5, :cond_f

    and-int/lit16 v1, v1, 0x80

    and-int/lit16 v3, v3, 0x80

    if-ne v1, v3, :cond_f

    .line 10
    iget-object v1, p0, Lomm;->j:Ljava/lang/String;

    iget-object v3, p1, Lomm;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    .line 11
    :cond_c
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 10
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
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 2
    iget-object v1, p0, Lomm;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget-object v1, p0, Lomm;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 5
    iget-object v2, p0, Lomm;->d:Lahqi;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    .line 28
    :cond_1
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_2

    goto :goto_0

    .line 30
    :cond_2
    sget-object v3, Laflw;->a:Laflw;

    .line 31
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    .line 7
    :goto_0
    iget-object v2, p0, Lomm;->e:Lojw;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lojw;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 9
    :goto_1
    iget-object v3, p0, Lomm;->f:[B

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    .line 10
    iget-object v4, p0, Lomm;->g:Loit;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_4

    .line 11
    invoke-virtual {v4}, Loit;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    .line 12
    iget-object v2, p0, Lomm;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    .line 14
    :cond_5
    iget-object v2, p0, Lomm;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    .line 16
    :cond_6
    iget-object v2, p0, Lomm;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 17
    iget-object v3, p0, Lomm;->n:Lomk;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_7

    .line 18
    invoke-virtual {v3}, Lomk;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-boolean v2, p0, Lomm;->i:Z

    if-nez v2, :cond_8

    const/16 v2, 0x4d5

    goto :goto_4

    :cond_8
    const/16 v2, 0x4cf

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-object v2, p0, Lomm;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 21
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_9
    add-int/2addr v0, v1

    return v0
.end method
