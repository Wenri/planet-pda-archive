.class public final Lohn;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile g:[Lohn;


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Lahqi;

.field public e:Ljava/lang/String;

.field public f:Lojw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lohn;->a:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lohn;->b:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, Lohn;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lohn;->d:Lahqi;

    iput-object v0, p0, Lohn;->e:Ljava/lang/String;

    iput-object v1, p0, Lohn;->f:Lojw;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lohn;
    .locals 2

    .line 1
    sget-object v0, Lohn;->g:[Lohn;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lohn;->g:[Lohn;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lohn;

    sput-object v1, Lohn;->g:[Lohn;

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lohn;->g:[Lohn;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lohn;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lohn;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lohn;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lohn;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lohn;->d:Lahqi;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lohn;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lohn;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lohn;->f:Lojw;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    const/4 v2, 0x2

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 16
    :cond_1
    iget-object v0, p0, Lohn;->f:Lojw;

    if-nez v0, :cond_2

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lohn;->f:Lojw;

    .line 17
    :cond_2
    iget-object v0, p0, Lohn;->f:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohn;->e:Ljava/lang/String;

    iget v0, p0, Lohn;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lohn;->a:I

    goto :goto_0

    .line 19
    :cond_4
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 20
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 21
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lohn;->d:Lahqi;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x5

    .line 23
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 24
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 22
    :goto_1
    iput-object v0, p0, Lohn;->d:Lahqi;

    goto :goto_0

    .line 25
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohn;->c:Ljava/lang/String;

    iget v0, p0, Lohn;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lohn;->a:I

    goto :goto_0

    .line 26
    :cond_7
    iget v1, p0, Lohn;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, p0, Lohn;->a:I

    .line 27
    iget v1, p1, Lafnv;->b:I

    .line 28
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eq v4, v3, :cond_8

    if-eq v4, v2, :cond_8

    const/4 v2, 0x3

    if-eq v4, v2, :cond_8

    .line 30
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 29
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lohn;->b:Ljava/lang/Integer;

    iget v0, p0, Lohn;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lohn;->a:I

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 31
    iget v0, p0, Lohn;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lohn;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 32
    :cond_0
    iget v0, p0, Lohn;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lohn;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 33
    :cond_1
    iget-object v0, p0, Lohn;->d:Lahqi;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 34
    :cond_2
    iget v0, p0, Lohn;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lohn;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_3
    iget-object v0, p0, Lohn;->f:Lojw;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 36
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lohn;->b:Ljava/lang/Integer;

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

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_a

    instance-of v1, p1, Lohn;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    check-cast p1, Lohn;

    iget v1, p0, Lohn;->a:I

    iget v3, p1, Lohn;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_9

    iget-object v4, p0, Lohn;->b:Ljava/lang/Integer;

    iget-object v5, p1, Lohn;->b:Ljava/lang/Integer;

    if-ne v4, v5, :cond_9

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_9

    .line 3
    iget-object v1, p0, Lohn;->c:Ljava/lang/String;

    iget-object v3, p1, Lohn;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lohn;->d:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lohn;->d:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 8
    :cond_1
    iget-object v3, p1, Lohn;->d:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget v1, p0, Lohn;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lohn;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohn;->e:Ljava/lang/String;

    iget-object v3, p1, Lohn;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lohn;->f:Lojw;

    if-nez v1, :cond_4

    iget-object v1, p1, Lohn;->f:Lojw;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 7
    :cond_4
    iget-object v3, p1, Lohn;->f:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 6
    :cond_6
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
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

    add-int/lit16 v0, v0, 0x20f

    .line 2
    iget-object v1, p0, Lohn;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget-object v1, p0, Lohn;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 5
    iget-object v2, p0, Lohn;->d:Lahqi;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    .line 12
    :cond_1
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    sget-object v3, Laflw;->a:Laflw;

    .line 15
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    .line 7
    :goto_0
    iget-object v2, p0, Lohn;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 8
    iget-object v4, p0, Lohn;->f:Lojw;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {v4}, Lojw;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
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
