.class public final Lagrc;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lagrc;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lahqi;

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:[B

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/String;

.field private k:Lafvw;

.field private l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagrc;->g:I

    const-string v1, ""

    iput-object v1, p0, Lagrc;->h:Ljava/lang/String;

    sget-object v2, Lagza;->a:Lagza;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lagza;->a:Lagza;

    .line 3
    iget v2, v2, Lagza;->c:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lagrc;->i:Ljava/lang/Integer;

    iput-object v1, p0, Lagrc;->b:Ljava/lang/String;

    iput-object v3, p0, Lagrc;->c:Lahqi;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lagrc;->d:[B

    iput-object v1, p0, Lagrc;->e:Ljava/lang/String;

    iput-object v1, p0, Lagrc;->j:Ljava/lang/String;

    iput-object v3, p0, Lagrc;->k:Lafvw;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lagrc;->f:[B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagrc;->l:Ljava/lang/Integer;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagrc;->g:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagrc;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagrc;->g:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagrc;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagrc;->g:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lagrc;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagrc;->k:Lafvw;

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagrc;->g:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    iget-object v2, p0, Lagrc;->f:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lagrc;->c:Lahqi;

    const/16 v2, 0x8

    if-eqz v1, :cond_5

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Lagrc;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/16 v1, 0x9

    iget-object v2, p0, Lagrc;->d:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Lagrc;->g:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    const/16 v1, 0xa

    iget-object v2, p0, Lagrc;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Lagrc;->g:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/16 v1, 0xb

    iget-object v2, p0, Lagrc;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Lagrc;->g:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_9

    iget-object v1, p0, Lagrc;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const/16 v2, 0xc

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 27
    :sswitch_0
    iget v1, p0, Lagrc;->g:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lagrc;->g:I

    .line 28
    iget v1, p1, Lafnv;->b:I

    .line 29
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 31
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 30
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagrc;->l:Ljava/lang/Integer;

    iget v0, p0, Lagrc;->g:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagrc;->g:I

    goto :goto_0

    .line 32
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrc;->h:Ljava/lang/String;

    iget v0, p0, Lagrc;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagrc;->g:I

    goto :goto_0

    .line 33
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrc;->e:Ljava/lang/String;

    iget v0, p0, Lagrc;->g:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagrc;->g:I

    goto :goto_0

    .line 34
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagrc;->d:[B

    iget v0, p0, Lagrc;->g:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagrc;->g:I

    goto :goto_0

    .line 35
    :sswitch_4
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 36
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 37
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagrc;->c:Lahqi;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 39
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 40
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 38
    :goto_1
    iput-object v0, p0, Lagrc;->c:Lahqi;

    goto/16 :goto_0

    .line 41
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagrc;->f:[B

    iget v0, p0, Lagrc;->g:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagrc;->g:I

    goto/16 :goto_0

    .line 42
    :sswitch_6
    iget-object v0, p0, Lagrc;->k:Lafvw;

    if-nez v0, :cond_2

    new-instance v0, Lafvw;

    invoke-direct {v0}, Lafvw;-><init>()V

    iput-object v0, p0, Lagrc;->k:Lafvw;

    .line 43
    :cond_2
    iget-object v0, p0, Lagrc;->k:Lafvw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 44
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrc;->j:Ljava/lang/String;

    iget v0, p0, Lagrc;->g:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagrc;->g:I

    goto/16 :goto_0

    .line 45
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrc;->b:Ljava/lang/String;

    iget v0, p0, Lagrc;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagrc;->g:I

    goto/16 :goto_0

    .line 46
    :sswitch_9
    iget v1, p0, Lagrc;->g:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lagrc;->g:I

    .line 47
    iget v1, p1, Lafnv;->b:I

    .line 48
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 50
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 49
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagrc;->i:Ljava/lang/Integer;

    iget v0, p0, Lagrc;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagrc;->g:I

    goto/16 :goto_0

    :goto_2
    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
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
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 51
    iget v0, p0, Lagrc;->g:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagrc;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 52
    :cond_0
    iget v0, p0, Lagrc;->g:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagrc;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_1
    iget v0, p0, Lagrc;->g:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lagrc;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 54
    :cond_2
    iget-object v0, p0, Lagrc;->k:Lafvw;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 55
    :cond_3
    iget v0, p0, Lagrc;->g:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    iget-object v1, p0, Lagrc;->f:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 56
    :cond_4
    iget-object v0, p0, Lagrc;->c:Lahqi;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 57
    :cond_5
    iget v0, p0, Lagrc;->g:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 v0, 0x9

    iget-object v1, p0, Lagrc;->d:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 58
    :cond_6
    iget v0, p0, Lagrc;->g:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    iget-object v1, p0, Lagrc;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 59
    :cond_7
    iget v0, p0, Lagrc;->g:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    iget-object v1, p0, Lagrc;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 60
    :cond_8
    iget v0, p0, Lagrc;->g:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_9

    iget-object v0, p0, Lagrc;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const/16 v1, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 61
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagza;
    .locals 1

    .line 1
    iget-object v0, p0, Lagrc;->i:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lagza;->a:Lagza;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lagza;->a(I)Lagza;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lagrc;->g:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lagrc;->l:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0xa

    return v0

    :pswitch_1
    const/16 v0, 0x9

    return v0

    :pswitch_2
    const/16 v0, 0x8

    return v0

    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_4
    const/4 v0, 0x6

    return v0

    :pswitch_5
    const/4 v0, 0x5

    return v0

    :pswitch_6
    const/4 v0, 0x4

    return v0

    :pswitch_7
    const/4 v0, 0x3

    return v0

    :pswitch_8
    const/4 v0, 0x2

    return v0

    :cond_0
    :pswitch_9
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
