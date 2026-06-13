.class public final Lohs;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Laglm;

.field public f:Laglm;

.field public g:Lahqi;

.field public h:Ljava/lang/String;

.field public i:[B

.field public j:I

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lohs;->k:I

    const-string v1, ""

    iput-object v1, p0, Lohs;->a:Ljava/lang/String;

    iput-object v1, p0, Lohs;->b:Ljava/lang/String;

    iput-object v1, p0, Lohs;->c:Ljava/lang/String;

    iput-object v1, p0, Lohs;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lohs;->e:Laglm;

    iput-object v2, p0, Lohs;->f:Laglm;

    iput-object v2, p0, Lohs;->g:Lahqi;

    iput-object v1, p0, Lohs;->h:Ljava/lang/String;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lohs;->i:[B

    iput v0, p0, Lohs;->j:I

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

    iget v1, p0, Lohs;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lohs;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lohs;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lohs;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lohs;->k:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lohs;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lohs;->k:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lohs;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lohs;->e:Laglm;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Lohs;->f:Laglm;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Lohs;->g:Lahqi;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    iget-object v1, p0, Lohs;->h:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Lohs;->i:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget v2, p0, Lohs;->j:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 25
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 26
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 27
    iput v0, p0, Lohs;->j:I

    iget v0, p0, Lohs;->k:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lohs;->k:I

    goto :goto_0

    .line 28
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lohs;->i:[B

    iget v0, p0, Lohs;->k:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lohs;->k:I

    goto :goto_0

    .line 29
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohs;->h:Ljava/lang/String;

    iget v0, p0, Lohs;->k:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lohs;->k:I

    goto :goto_0

    .line 30
    :sswitch_3
    sget-object v0, Lahqi;->k:Lahqi;

    .line 31
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 32
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lohs;->g:Lahqi;

    if-nez v2, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 35
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 33
    :goto_1
    iput-object v0, p0, Lohs;->g:Lahqi;

    goto :goto_0

    .line 36
    :sswitch_4
    sget-object v0, Laglm;->d:Laglm;

    .line 37
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 38
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laglm;

    iget-object v2, p0, Lohs;->f:Laglm;

    if-nez v2, :cond_2

    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 41
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laglm;

    .line 39
    :goto_2
    iput-object v0, p0, Lohs;->f:Laglm;

    goto/16 :goto_0

    .line 42
    :sswitch_5
    sget-object v0, Laglm;->d:Laglm;

    .line 43
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 44
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laglm;

    iget-object v2, p0, Lohs;->e:Laglm;

    if-nez v2, :cond_3

    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 47
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laglm;

    .line 45
    :goto_3
    iput-object v0, p0, Lohs;->e:Laglm;

    goto/16 :goto_0

    .line 48
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohs;->d:Ljava/lang/String;

    iget v0, p0, Lohs;->k:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lohs;->k:I

    goto/16 :goto_0

    .line 49
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohs;->c:Ljava/lang/String;

    iget v0, p0, Lohs;->k:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lohs;->k:I

    goto/16 :goto_0

    .line 50
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohs;->b:Ljava/lang/String;

    iget v0, p0, Lohs;->k:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lohs;->k:I

    goto/16 :goto_0

    .line 51
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohs;->a:Ljava/lang/String;

    iget v0, p0, Lohs;->k:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lohs;->k:I

    goto/16 :goto_0

    :goto_4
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
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 52
    iget v0, p0, Lohs;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lohs;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_0
    iget v0, p0, Lohs;->k:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lohs;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 54
    :cond_1
    iget v0, p0, Lohs;->k:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lohs;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 55
    :cond_2
    iget v0, p0, Lohs;->k:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lohs;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 56
    :cond_3
    iget-object v0, p0, Lohs;->e:Laglm;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 57
    :cond_4
    iget-object v0, p0, Lohs;->f:Laglm;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 58
    :cond_5
    iget-object v0, p0, Lohs;->g:Lahqi;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 59
    :cond_6
    iget v0, p0, Lohs;->k:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    iget-object v0, p0, Lohs;->h:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 60
    :cond_7
    iget v0, p0, Lohs;->k:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lohs;->i:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 61
    :cond_8
    iget v0, p0, Lohs;->k:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget v1, p0, Lohs;->j:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 62
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_d

    instance-of v1, p1, Lohs;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 2
    check-cast p1, Lohs;

    iget v1, p0, Lohs;->k:I

    and-int/2addr v1, v0

    iget v3, p1, Lohs;->k:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohs;->a:Ljava/lang/String;

    iget-object v3, p1, Lohs;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lohs;->k:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohs;->b:Ljava/lang/String;

    iget-object v3, p1, Lohs;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lohs;->k:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohs;->c:Ljava/lang/String;

    iget-object v3, p1, Lohs;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lohs;->k:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohs;->d:Ljava/lang/String;

    iget-object v3, p1, Lohs;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lohs;->e:Laglm;

    if-nez v1, :cond_1

    iget-object v1, p1, Lohs;->e:Laglm;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 9
    :cond_1
    iget-object v3, p1, Lohs;->e:Laglm;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lohs;->f:Laglm;

    if-nez v1, :cond_4

    iget-object v1, p1, Lohs;->f:Laglm;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 8
    :cond_4
    iget-object v3, p1, Lohs;->f:Laglm;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Lohs;->g:Lahqi;

    if-nez v1, :cond_7

    iget-object v1, p1, Lohs;->g:Lahqi;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 7
    :cond_7
    iget-object v3, p1, Lohs;->g:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Lohs;->k:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohs;->h:Ljava/lang/String;

    iget-object v3, p1, Lohs;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Lohs;->k:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohs;->i:[B

    iget-object v3, p1, Lohs;->i:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lohs;->k:I

    and-int/lit8 v1, v1, 0x40

    iget v3, p1, Lohs;->k:I

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_c

    iget v1, p0, Lohs;->j:I

    iget v3, p1, Lohs;->j:I

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    .line 6
    :cond_9
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_a
    :goto_3
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0

    :cond_c
    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lohs;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Lohs;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 4
    iget-object v3, p0, Lohs;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 5
    iget-object v4, p0, Lohs;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 6
    iget-object v5, p0, Lohs;->e:Laglm;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v5, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 24
    :cond_0
    iget v2, v5, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 27
    invoke-virtual {v2, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v5, Lafia;->af:I

    .line 8
    :goto_0
    iget-object v3, p0, Lohs;->f:Laglm;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 20
    :cond_2
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    sget-object v2, Laflw;->a:Laflw;

    .line 23
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    .line 10
    :goto_1
    iget-object v3, p0, Lohs;->g:Lahqi;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    .line 16
    :cond_4
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_5

    goto :goto_2

    .line 18
    :cond_5
    sget-object v2, Laflw;->a:Laflw;

    .line 19
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v2, p0, Lohs;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v2, p0, Lohs;->i:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget v2, p0, Lohs;->j:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method
