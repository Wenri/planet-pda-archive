.class public final Lufo;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lufr;

.field public d:Ljava/lang/String;

.field public e:I

.field private f:Z

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lufo;->a:I

    iput-boolean v0, p0, Lufo;->f:Z

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lufo;->g:Ljava/lang/Integer;

    const-string v2, ""

    iput-object v2, p0, Lufo;->h:Ljava/lang/String;

    iput v0, p0, Lufo;->i:I

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lufo;->j:[B

    iput v0, p0, Lufo;->b:I

    const/4 v3, 0x0

    iput-object v3, p0, Lufo;->c:Lufr;

    iput-object v2, p0, Lufo;->d:Ljava/lang/String;

    iput v0, p0, Lufo;->e:I

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v1, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lufo;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lufo;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lufo;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lufo;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lufo;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lufo;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget v1, p0, Lufo;->i:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lufo;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lufo;->j:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Lufo;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget v2, p0, Lufo;->b:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Lufo;->c:Lufr;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Lufo;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    iget-object v1, p0, Lufo;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Lufo;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget v2, p0, Lufo;->e:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    const/16 v2, 0x10

    if-eq v0, v2, :cond_9

    const/16 v3, 0x1a

    if-eq v0, v3, :cond_8

    const/16 v3, 0x20

    if-eq v0, v3, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x30

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_2

    const/16 v1, 0x48

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 25
    iput v0, p0, Lufo;->e:I

    iget v0, p0, Lufo;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lufo;->a:I

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufo;->d:Ljava/lang/String;

    iget v0, p0, Lufo;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lufo;->a:I

    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lufo;->c:Lufr;

    if-nez v0, :cond_4

    new-instance v0, Lufr;

    invoke-direct {v0}, Lufr;-><init>()V

    iput-object v0, p0, Lufo;->c:Lufr;

    .line 28
    :cond_4
    iget-object v0, p0, Lufo;->c:Lufr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 30
    iput v0, p0, Lufo;->b:I

    iget v0, p0, Lufo;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lufo;->a:I

    goto :goto_0

    .line 31
    :cond_6
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lufo;->j:[B

    iget v0, p0, Lufo;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lufo;->a:I

    goto :goto_0

    .line 32
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 33
    iput v0, p0, Lufo;->i:I

    iget v0, p0, Lufo;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lufo;->a:I

    goto/16 :goto_0

    .line 34
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufo;->h:Ljava/lang/String;

    iget v0, p0, Lufo;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufo;->a:I

    goto/16 :goto_0

    .line 35
    :cond_9
    iget v1, p0, Lufo;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lufo;->a:I

    .line 36
    iget v1, p1, Lafnv;->b:I

    .line 37
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 39
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 38
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lufo;->g:Ljava/lang/Integer;

    iget v0, p0, Lufo;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lufo;->a:I

    goto/16 :goto_0

    .line 40
    :cond_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufo;->f:Z

    iget v0, p0, Lufo;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lufo;->a:I

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final a(I)Lufo;
    .locals 1

    .line 41
    iget v0, p0, Lufo;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lufo;->a:I

    iput p1, p0, Lufo;->i:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lufo;
    .locals 1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    iget v0, p0, Lufo;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufo;->a:I

    iput-object p1, p0, Lufo;->h:Ljava/lang/String;

    return-object p0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a([B)Lufo;
    .locals 1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    iget v0, p0, Lufo;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lufo;->a:I

    iput-object p1, p0, Lufo;->j:[B

    return-object p0

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 46
    iget v0, p0, Lufo;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lufo;->f:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 47
    :cond_0
    iget v0, p0, Lufo;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lufo;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 48
    :cond_1
    iget v0, p0, Lufo;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lufo;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 49
    :cond_2
    iget v0, p0, Lufo;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Lufo;->i:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 50
    :cond_3
    iget v0, p0, Lufo;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lufo;->j:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 51
    :cond_4
    iget v0, p0, Lufo;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v1, p0, Lufo;->b:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 52
    :cond_5
    iget-object v0, p0, Lufo;->c:Lufr;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 53
    :cond_6
    iget v0, p0, Lufo;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    iget-object v0, p0, Lufo;->d:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 54
    :cond_7
    iget v0, p0, Lufo;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget v1, p0, Lufo;->e:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 55
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lufo;
    .locals 2

    .line 1
    iget v0, p0, Lufo;->a:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p0, Lufo;->a:I

    iput-boolean v1, p0, Lufo;->f:Z

    return-object p0
.end method

.method public final b(I)Lufo;
    .locals 0

    .line 2
    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lufo;->g:Ljava/lang/Integer;

    iget p1, p0, Lufo;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lufo;->a:I

    return-object p0
.end method
