.class public final Lvtv;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lvua;

.field private c:Lvtb;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Integer;

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvtv;->a:Ljava/lang/String;

    iput-object v0, p0, Lvtv;->c:Lvtb;

    iput-object v0, p0, Lvtv;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lvtv;->b:Lvua;

    iput-object v0, p0, Lvtv;->e:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, Lvtv;->f:I

    iput v1, p0, Lvtv;->g:I

    iput v1, p0, Lvtv;->h:I

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lvtv;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lvtv;->c:Lvtb;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lvtv;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lvtv;->b:Lvua;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lvtv;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget v1, p0, Lvtv;->f:I

    const/4 v2, 0x0

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 18
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 24
    :cond_6
    throw v2

    .line 12
    :cond_7
    :goto_0
    iget v1, p0, Lvtv;->g:I

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_a

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_9

    const/4 v1, 0x7

    .line 15
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 24
    :cond_9
    throw v2

    .line 13
    :cond_a
    :goto_1
    iget v1, p0, Lvtv;->h:I

    if-eqz v1, :cond_c

    if-eqz v1, :cond_c

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_b

    const/16 v1, 0x8

    .line 14
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 24
    :cond_b
    throw v2

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x18

    if-eq v0, v1, :cond_a

    const/16 v1, 0x22

    if-eq v0, v1, :cond_8

    const/16 v1, 0x28

    if-eq v0, v1, :cond_7

    const/16 v1, 0x30

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x38

    if-eq v0, v1, :cond_3

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 29
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 30
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_2

    .line 32
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 31
    :cond_2
    invoke-static {v4}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvtv;->h:I

    goto :goto_0

    .line 33
    :cond_3
    iget v1, p1, Lafnv;->b:I

    .line 34
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_4

    .line 36
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 35
    :cond_4
    invoke-static {v4}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvtv;->g:I

    goto :goto_0

    .line 37
    :cond_5
    iget v1, p1, Lafnv;->b:I

    .line 38
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_6

    if-eq v4, v2, :cond_6

    .line 40
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 39
    :cond_6
    invoke-static {v4}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvtv;->f:I

    goto :goto_0

    .line 41
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtv;->e:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 43
    :cond_8
    iget-object v0, p0, Lvtv;->b:Lvua;

    if-nez v0, :cond_9

    new-instance v0, Lvua;

    invoke-direct {v0}, Lvua;-><init>()V

    iput-object v0, p0, Lvtv;->b:Lvua;

    .line 44
    :cond_9
    iget-object v0, p0, Lvtv;->b:Lvua;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 45
    :cond_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtv;->d:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 47
    :cond_b
    sget-object v0, Lvtb;->a:Lvtb;

    const/4 v1, 0x7

    .line 48
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 49
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtb;

    iget-object v1, p0, Lvtv;->c:Lvtb;

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    const/4 v2, 0x5

    .line 51
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 52
    check-cast v2, Lvte;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtb;

    .line 50
    :goto_1
    iput-object v0, p0, Lvtv;->c:Lvtb;

    goto/16 :goto_0

    .line 53
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvtv;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 54
    iget-object v0, p0, Lvtv;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 55
    :cond_0
    iget-object v0, p0, Lvtv;->c:Lvtb;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 56
    :cond_1
    iget-object v0, p0, Lvtv;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 57
    :cond_2
    iget-object v0, p0, Lvtv;->b:Lvua;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 58
    :cond_3
    iget-object v0, p0, Lvtv;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 59
    :cond_4
    iget v0, p0, Lvtv;->f:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_7

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    .line 66
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 65
    :cond_6
    throw v1

    .line 60
    :cond_7
    :goto_0
    iget v0, p0, Lvtv;->g:I

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_a

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    .line 64
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_1

    .line 65
    :cond_9
    throw v1

    .line 61
    :cond_a
    :goto_1
    iget v0, p0, Lvtv;->h:I

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_d

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    .line 63
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_2

    .line 65
    :cond_c
    throw v1

    .line 62
    :cond_d
    :goto_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
