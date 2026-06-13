.class public final Lolp;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lolp;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lahqi;

.field public f:Lols;

.field private g:I

.field private h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lolp;->g:I

    const-string v1, ""

    iput-object v1, p0, Lolp;->b:Ljava/lang/String;

    iput-object v1, p0, Lolp;->c:Ljava/lang/String;

    iput-object v1, p0, Lolp;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lolp;->e:Lahqi;

    iput-object v1, p0, Lolp;->f:Lols;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lolp;->h:Ljava/lang/Integer;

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

    iget v1, p0, Lolp;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lolp;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lolp;->g:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lolp;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lolp;->g:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lolp;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Lolp;->e:Lahqi;

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lolp;->f:Lols;

    if-eqz v1, :cond_4

    const/4 v2, 0x6

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Lolp;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    iget-object v1, p0, Lolp;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v2, 0x7

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    const/4 v3, 0x2

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 18
    :cond_1
    iget v1, p0, Lolp;->g:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lolp;->g:I

    .line 19
    iget v1, p1, Lafnv;->b:I

    .line 20
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    .line 22
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lolp;->h:Ljava/lang/Integer;

    iget v0, p0, Lolp;->g:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lolp;->g:I

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lolp;->f:Lols;

    if-nez v0, :cond_4

    new-instance v0, Lols;

    invoke-direct {v0}, Lols;-><init>()V

    iput-object v0, p0, Lolp;->f:Lols;

    .line 24
    :cond_4
    iget-object v0, p0, Lolp;->f:Lols;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 25
    :cond_5
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 26
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 27
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lolp;->e:Lahqi;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x5

    .line 29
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
    iput-object v0, p0, Lolp;->e:Lahqi;

    goto/16 :goto_0

    .line 31
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolp;->d:Ljava/lang/String;

    iget v0, p0, Lolp;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lolp;->g:I

    goto/16 :goto_0

    .line 32
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolp;->c:Ljava/lang/String;

    iget v0, p0, Lolp;->g:I

    or-int/2addr v0, v3

    iput v0, p0, Lolp;->g:I

    goto/16 :goto_0

    .line 33
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolp;->b:Ljava/lang/String;

    iget v0, p0, Lolp;->g:I

    or-int/2addr v0, v2

    iput v0, p0, Lolp;->g:I

    goto/16 :goto_0

    :cond_a
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 34
    iget v0, p0, Lolp;->g:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lolp;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_0
    iget v0, p0, Lolp;->g:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lolp;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 36
    :cond_1
    iget v0, p0, Lolp;->g:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lolp;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 37
    :cond_2
    iget-object v0, p0, Lolp;->e:Lahqi;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 38
    :cond_3
    iget-object v0, p0, Lolp;->f:Lols;

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_4
    iget v0, p0, Lolp;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lolp;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 40
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lolp;->h:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_a

    instance-of v1, p1, Lolp;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    check-cast p1, Lolp;

    iget v1, p0, Lolp;->g:I

    and-int/2addr v1, v0

    iget v3, p1, Lolp;->g:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lolp;->b:Ljava/lang/String;

    iget-object v3, p1, Lolp;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lolp;->g:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lolp;->g:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lolp;->c:Ljava/lang/String;

    iget-object v3, p1, Lolp;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lolp;->g:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lolp;->g:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lolp;->d:Ljava/lang/String;

    iget-object v3, p1, Lolp;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lolp;->e:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lolp;->e:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 7
    :cond_1
    iget-object v3, p1, Lolp;->e:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lolp;->f:Lols;

    if-nez v1, :cond_4

    iget-object v1, p1, Lolp;->f:Lols;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 6
    :cond_4
    iget-object v3, p1, Lolp;->f:Lols;

    invoke-virtual {v1, v3}, Lols;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Lolp;->g:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lolp;->g:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lolp;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lolp;->h:Ljava/lang/Integer;

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 5
    :cond_6
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :cond_7
    :goto_2
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2

    :cond_a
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
    iget-object v1, p0, Lolp;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Lolp;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 4
    iget-object v3, p0, Lolp;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 5
    iget-object v4, p0, Lolp;->e:Lahqi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 14
    :cond_0
    iget v2, v4, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 17
    invoke-virtual {v2, v4}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v4}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v4, Lafia;->af:I

    .line 7
    :goto_0
    iget-object v3, p0, Lolp;->f:Lols;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3}, Lols;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    .line 9
    iget-object v2, p0, Lolp;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method
