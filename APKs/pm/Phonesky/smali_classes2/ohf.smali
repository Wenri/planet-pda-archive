.class public final Lohf;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Lojw;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lahqi;

.field public f:Lahqi;

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lohf;->g:I

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lohf;->a:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lohf;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lohf;->b:Lojw;

    iput-object v0, p0, Lohf;->c:Ljava/lang/String;

    iput-object v0, p0, Lohf;->d:Ljava/lang/String;

    iput-object v1, p0, Lohf;->e:Lahqi;

    iput-object v1, p0, Lohf;->f:Lahqi;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lohf;->a:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Lohf;->a:[Ljava/lang/String;

    array-length v5, v4

    if-lt v1, v5, :cond_0

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    goto :goto_1

    .line 17
    :cond_0
    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 18
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_2
    :goto_1
    iget v1, p0, Lohf;->g:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lohf;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_3
    iget-object v1, p0, Lohf;->b:Lojw;

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Lohf;->g:I

    and-int/2addr v1, v2

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    iget-object v1, p0, Lohf;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lohf;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget-object v2, p0, Lohf;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget-object v1, p0, Lohf;->e:Lahqi;

    if-eqz v1, :cond_7

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget-object v1, p0, Lohf;->f:Lahqi;

    if-eqz v1, :cond_8

    const/4 v2, 0x7

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 24
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 25
    :cond_1
    sget-object v0, Lahqi;->k:Lahqi;

    .line 26
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 27
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lohf;->f:Lahqi;

    if-nez v1, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 30
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 28
    :goto_1
    iput-object v0, p0, Lohf;->f:Lahqi;

    goto :goto_0

    .line 31
    :cond_3
    sget-object v0, Lahqi;->k:Lahqi;

    .line 32
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 33
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lohf;->e:Lahqi;

    if-nez v1, :cond_4

    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 36
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 34
    :goto_2
    iput-object v0, p0, Lohf;->e:Lahqi;

    goto :goto_0

    .line 37
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohf;->d:Ljava/lang/String;

    iget v0, p0, Lohf;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lohf;->g:I

    goto/16 :goto_0

    .line 38
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohf;->c:Ljava/lang/String;

    iget v0, p0, Lohf;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lohf;->g:I

    goto/16 :goto_0

    .line 39
    :cond_7
    iget-object v0, p0, Lohf;->b:Lojw;

    if-nez v0, :cond_8

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lohf;->b:Lojw;

    .line 40
    :cond_8
    iget-object v0, p0, Lohf;->b:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 41
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohf;->h:Ljava/lang/String;

    iget v0, p0, Lohf;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lohf;->g:I

    goto/16 :goto_0

    .line 42
    :cond_a
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lohf;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    array-length v3, v1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_c

    .line 43
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    :cond_c
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_d

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 45
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lohf;->a:[Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 48
    iget-object v0, p0, Lohf;->a:[Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v2, p0, Lohf;->a:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 49
    :cond_2
    :goto_2
    iget v0, p0, Lohf;->g:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lohf;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 50
    :cond_3
    iget-object v0, p0, Lohf;->b:Lojw;

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 51
    :cond_4
    iget v0, p0, Lohf;->g:I

    and-int/2addr v0, v1

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, Lohf;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 52
    :cond_5
    iget v0, p0, Lohf;->g:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v1, p0, Lohf;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_6
    iget-object v0, p0, Lohf;->e:Lahqi;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 54
    :cond_7
    iget-object v0, p0, Lohf;->f:Lahqi;

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 55
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_d

    instance-of v1, p1, Lohf;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 2
    check-cast p1, Lohf;

    iget-object v1, p0, Lohf;->a:[Ljava/lang/String;

    iget-object v3, p1, Lohf;->a:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 3
    iget v1, p0, Lohf;->g:I

    and-int/2addr v1, v0

    iget v3, p1, Lohf;->g:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohf;->h:Ljava/lang/String;

    iget-object v3, p1, Lohf;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lohf;->b:Lojw;

    if-nez v1, :cond_1

    iget-object v1, p1, Lohf;->b:Lojw;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 10
    :cond_1
    iget-object v3, p1, Lohf;->b:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget v1, p0, Lohf;->g:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lohf;->g:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohf;->c:Ljava/lang/String;

    iget-object v3, p1, Lohf;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lohf;->g:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lohf;->g:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lohf;->d:Ljava/lang/String;

    iget-object v3, p1, Lohf;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lohf;->e:Lahqi;

    if-nez v1, :cond_4

    iget-object v1, p1, Lohf;->e:Lahqi;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 9
    :cond_4
    iget-object v3, p1, Lohf;->e:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget-object v1, p0, Lohf;->f:Lahqi;

    if-nez v1, :cond_7

    iget-object v1, p1, Lohf;->f:Lahqi;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 8
    :cond_7
    iget-object v3, p1, Lohf;->f:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 6
    :cond_8
    :goto_2
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    .line 7
    :cond_9
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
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

    iget-object v1, p0, Lohf;->a:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    .line 2
    iget-object v2, p0, Lohf;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 3
    iget-object v3, p0, Lohf;->b:Lojw;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Lojw;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Lohf;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 6
    iget-object v4, p0, Lohf;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 7
    iget-object v5, p0, Lohf;->e:Lahqi;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-nez v5, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 16
    :cond_1
    iget v2, v5, Lafia;->af:I

    if-eqz v2, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    sget-object v2, Laflw;->a:Laflw;

    .line 19
    invoke-virtual {v2, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v5, Lafia;->af:I

    .line 9
    :goto_1
    iget-object v3, p0, Lohf;->f:Lahqi;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    .line 12
    :cond_3
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    sget-object v2, Laflw;->a:Laflw;

    .line 15
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    :goto_2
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
