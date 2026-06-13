.class public final Lojw;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lojw;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lome;

.field public e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Integer;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lojw;->f:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lojw;->b:I

    const-string v2, ""

    iput-object v2, p0, Lojw;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lojw;->d:Lome;

    iput-object v2, p0, Lojw;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lojw;->g:Ljava/lang/Integer;

    iput v0, p0, Lojw;->f:I

    .line 4
    iput-object v2, p0, Lojw;->i:Ljava/lang/String;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lojw;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lojw;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lojw;->d:Lome;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lojw;->b:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    iget-object v1, p0, Lojw;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v5, 0x3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lojw;->f:I

    if-nez v1, :cond_3

    iget-object v1, p0, Lojw;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lojw;->f:I

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lojw;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lojw;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lojw;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_6

    const/16 v1, 0x18

    const/4 v3, 0x4

    if-eq v0, v1, :cond_5

    const/16 v1, 0x20

    const/4 v4, 0x2

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojw;->e:Ljava/lang/String;

    iget v0, p0, Lojw;->b:I

    or-int/2addr v0, v4

    iput v0, p0, Lojw;->b:I

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojw;->i:Ljava/lang/String;

    iput v2, p0, Lojw;->f:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lojw;->f:I

    .line 21
    iget v1, p1, Lafnv;->b:I

    .line 22
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_4

    if-eq v5, v4, :cond_4

    const/4 v2, 0x3

    if-eq v5, v2, :cond_4

    if-eq v5, v3, :cond_4

    const/4 v2, 0x5

    if-eq v5, v2, :cond_4

    .line 24
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 23
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lojw;->h:Ljava/lang/Integer;

    iget v0, p0, Lojw;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lojw;->b:I

    goto :goto_0

    .line 25
    :cond_5
    iget v1, p0, Lojw;->b:I

    or-int/2addr v1, v3

    iput v1, p0, Lojw;->b:I

    .line 26
    iget v1, p1, Lafnv;->b:I

    .line 27
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 29
    :pswitch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 28
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lojw;->g:Ljava/lang/Integer;

    iget v0, p0, Lojw;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lojw;->b:I

    goto/16 :goto_0

    .line 30
    :cond_6
    iget-object v0, p0, Lojw;->d:Lome;

    if-nez v0, :cond_7

    new-instance v0, Lome;

    invoke-direct {v0}, Lome;-><init>()V

    iput-object v0, p0, Lojw;->d:Lome;

    .line 31
    :cond_7
    iget-object v0, p0, Lojw;->d:Lome;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 32
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojw;->c:Ljava/lang/String;

    iget v0, p0, Lojw;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lojw;->b:I

    goto/16 :goto_0

    :cond_9
    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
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
    .locals 5

    .line 33
    iget v0, p0, Lojw;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lojw;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 34
    :cond_0
    iget-object v0, p0, Lojw;->d:Lome;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 35
    :cond_1
    iget v0, p0, Lojw;->b:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lojw;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 36
    :cond_2
    iget v0, p0, Lojw;->f:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lojw;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 37
    :cond_3
    iget v0, p0, Lojw;->f:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lojw;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 38
    :cond_4
    iget v0, p0, Lojw;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lojw;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 39
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lojw;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lojw;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lacec;->b(I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_b

    instance-of v1, p1, Lojw;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    .line 2
    check-cast p1, Lojw;

    iget v1, p0, Lojw;->b:I

    and-int/2addr v1, v0

    iget v3, p1, Lojw;->b:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lojw;->c:Ljava/lang/String;

    iget-object v3, p1, Lojw;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lojw;->d:Lome;

    if-nez v1, :cond_1

    iget-object v1, p1, Lojw;->d:Lome;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 7
    :cond_1
    iget-object v3, p1, Lojw;->d:Lome;

    invoke-virtual {v1, v3}, Lome;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lojw;->b:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lojw;->b:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lojw;->e:Ljava/lang/String;

    iget-object v3, p1, Lojw;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p0, Lojw;->b:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lojw;->b:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lojw;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lojw;->g:Ljava/lang/Integer;

    if-ne v1, v3, :cond_a

    iget v1, p0, Lojw;->f:I

    iget v3, p1, Lojw;->f:I

    if-ne v1, v3, :cond_a

    if-nez v1, :cond_4

    iget-object v4, p0, Lojw;->h:Ljava/lang/Integer;

    iget-object v5, p1, Lojw;->h:Ljava/lang/Integer;

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    if-ne v1, v3, :cond_a

    if-ne v1, v0, :cond_6

    .line 4
    iget-object v1, p0, Lojw;->i:Ljava/lang/String;

    iget-object v3, p1, Lojw;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    return v2

    .line 5
    :cond_6
    :goto_2
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    .line 6
    :cond_7
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_8
    :goto_3
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0

    :cond_a
    return v2

    :cond_b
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

    .line 2
    iget-object v1, p0, Lojw;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Lojw;->d:Lome;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lome;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Lojw;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    iget-object v2, p0, Lojw;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    .line 8
    :cond_1
    iget-object v2, p0, Lojw;->h:Ljava/lang/Integer;

    iget v3, p0, Lojw;->f:I

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    .line 10
    :cond_3
    iget-object v2, p0, Lojw;->i:Ljava/lang/String;

    iget v3, p0, Lojw;->f:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const-string v2, ""

    :cond_4
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method
