.class public final Laicx;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:[B

.field public f:Ljava/lang/String;

.field public g:J

.field private h:Ljava/lang/Integer;

.field private i:I

.field private j:[B

.field private k:I

.field private l:I

.field private m:J

.field private n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafnw;-><init>()V

    invoke-virtual {p0}, Laicx;->b()Laicx;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laicx;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Laicx;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laicx;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Laicx;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laicx;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v3, p0, Laicx;->d:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Laicx;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Laicx;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Laicx;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget v2, p0, Laicx;->i:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Laicx;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Laicx;->j:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Laicx;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Laicx;->e:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Laicx;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget v1, p0, Laicx;->k:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Laicx;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget v2, p0, Laicx;->l:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Laicx;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Laicx;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget v1, p0, Laicx;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    iget-wide v2, p0, Laicx;->m:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget v1, p0, Laicx;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, p0, Laicx;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget v1, p0, Laicx;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    iget-wide v2, p0, Laicx;->g:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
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

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 30
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 31
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 32
    iput-wide v0, p0, Laicx;->g:J

    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laicx;->a:I

    goto :goto_0

    .line 33
    :sswitch_1
    iget v1, p0, Laicx;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Laicx;->a:I

    .line 34
    iget v1, p1, Lafnv;->b:I

    .line 35
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 37
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 36
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicx;->n:Ljava/lang/Integer;

    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laicx;->a:I

    goto :goto_0

    .line 38
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 39
    iput-wide v0, p0, Laicx;->m:J

    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laicx;->a:I

    goto :goto_0

    .line 40
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicx;->f:Ljava/lang/String;

    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laicx;->a:I

    goto :goto_0

    .line 41
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 42
    iput v0, p0, Laicx;->l:I

    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laicx;->a:I

    goto :goto_0

    .line 43
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 44
    iput v0, p0, Laicx;->k:I

    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laicx;->a:I

    goto :goto_0

    .line 45
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laicx;->e:[B

    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laicx;->a:I

    goto/16 :goto_0

    .line 46
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laicx;->j:[B

    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laicx;->a:I

    goto/16 :goto_0

    .line 47
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 48
    iput v0, p0, Laicx;->i:I

    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicx;->a:I

    goto/16 :goto_0

    .line 49
    :sswitch_9
    iget v4, p0, Laicx;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p0, Laicx;->a:I

    .line 50
    iget v4, p1, Lafnv;->b:I

    .line 51
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_1

    if-eq v5, v2, :cond_1

    const/4 v2, 0x3

    if-eq v5, v2, :cond_1

    if-eq v5, v1, :cond_1

    const/4 v1, 0x5

    if-eq v5, v1, :cond_1

    .line 53
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 52
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicx;->h:Ljava/lang/Integer;

    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laicx;->a:I

    goto/16 :goto_0

    .line 54
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v2

    .line 55
    iput-wide v2, p0, Laicx;->d:J

    iget v0, p0, Laicx;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Laicx;->a:I

    goto/16 :goto_0

    .line 56
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicx;->c:Ljava/lang/String;

    iget v0, p0, Laicx;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laicx;->a:I

    goto/16 :goto_0

    .line 57
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicx;->b:Ljava/lang/String;

    iget v0, p0, Laicx;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Laicx;->a:I

    goto/16 :goto_0

    :goto_1
    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x52 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x68 -> :sswitch_0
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
.end method

.method public final a(I)Laicx;
    .locals 1

    .line 58
    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicx;->a:I

    iput p1, p0, Laicx;->i:I

    return-object p0
.end method

.method public final a(J)Laicx;
    .locals 1

    .line 59
    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicx;->a:I

    iput-wide p1, p0, Laicx;->d:J

    return-object p0
.end method

.method public final a(Lafgu;)Laicx;
    .locals 0

    .line 60
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 61
    :cond_0
    iget p1, p1, Lafgu;->i:I

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 60
    :goto_0
    iput-object p1, p0, Laicx;->n:Ljava/lang/Integer;

    iget p1, p0, Laicx;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Laicx;->a:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laicx;
    .locals 1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laicx;->a:I

    iput-object p1, p0, Laicx;->b:Ljava/lang/String;

    return-object p0

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a([B)Laicx;
    .locals 1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laicx;->a:I

    iput-object p1, p0, Laicx;->j:[B

    return-object p0

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 67
    iget v0, p0, Laicx;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Laicx;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 68
    :cond_0
    iget v0, p0, Laicx;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laicx;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 69
    :cond_1
    iget v0, p0, Laicx;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Laicx;->d:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 70
    :cond_2
    iget v0, p0, Laicx;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Laicx;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 71
    :cond_3
    iget v0, p0, Laicx;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Laicx;->i:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 72
    :cond_4
    iget v0, p0, Laicx;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Laicx;->j:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 73
    :cond_5
    iget v0, p0, Laicx;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Laicx;->e:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 74
    :cond_6
    iget v0, p0, Laicx;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget v0, p0, Laicx;->k:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 75
    :cond_7
    iget v0, p0, Laicx;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget v1, p0, Laicx;->l:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 76
    :cond_8
    iget v0, p0, Laicx;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Laicx;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 77
    :cond_9
    iget v0, p0, Laicx;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-wide v1, p0, Laicx;->m:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 78
    :cond_a
    iget v0, p0, Laicx;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Laicx;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 79
    :cond_b
    iget v0, p0, Laicx;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget-wide v1, p0, Laicx;->g:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 80
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laicx;
    .locals 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laicx;->a:I

    const-string v1, ""

    iput-object v1, p0, Laicx;->b:Ljava/lang/String;

    iput-object v1, p0, Laicx;->c:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laicx;->d:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Laicx;->h:Ljava/lang/Integer;

    iput v0, p0, Laicx;->i:I

    sget-object v4, Lafof;->h:[B

    iput-object v4, p0, Laicx;->j:[B

    sget-object v4, Lafof;->h:[B

    iput-object v4, p0, Laicx;->e:[B

    iput v0, p0, Laicx;->k:I

    iput v0, p0, Laicx;->l:I

    iput-object v1, p0, Laicx;->f:Ljava/lang/String;

    iput-wide v2, p0, Laicx;->m:J

    sget-object v0, Lafgu;->a:Lafgu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lafgu;->a:Lafgu;

    .line 2
    iget v0, v0, Lafgu;->i:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Laicx;->n:Ljava/lang/Integer;

    iput-wide v2, p0, Laicx;->g:J

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-object p0
.end method

.method public final b(I)Laicx;
    .locals 1

    .line 5
    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laicx;->a:I

    iput p1, p0, Laicx;->k:I

    return-object p0
.end method

.method public final b(J)Laicx;
    .locals 1

    .line 6
    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laicx;->a:I

    iput-wide p1, p0, Laicx;->m:J

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laicx;
    .locals 1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    iget v0, p0, Laicx;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laicx;->a:I

    iput-object p1, p0, Laicx;->c:Ljava/lang/String;

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final e(I)Laicx;
    .locals 1

    iget v0, p0, Laicx;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laicx;->a:I

    iput p1, p0, Laicx;->l:I

    return-object p0
.end method

.method public final f(I)Laicx;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicx;->h:Ljava/lang/Integer;

    iget p1, p0, Laicx;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laicx;->a:I

    return-object p0
.end method
