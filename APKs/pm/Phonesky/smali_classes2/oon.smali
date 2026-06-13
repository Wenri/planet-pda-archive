.class public final Loon;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile h:[Loon;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Lojw;

.field public d:Lahqi;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Integer;

.field private l:Lahqi;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loon;->i:I

    const-string v1, ""

    iput-object v1, p0, Loon;->a:Ljava/lang/String;

    iput-object v1, p0, Loon;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Loon;->k:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loon;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Loon;->c:Lojw;

    iput-object v0, p0, Loon;->d:Lahqi;

    iput-object v0, p0, Loon;->l:Lahqi;

    iput-object v1, p0, Loon;->e:Ljava/lang/String;

    iput-object v1, p0, Loon;->f:Ljava/lang/String;

    iput-object v1, p0, Loon;->g:Ljava/lang/String;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Loon;
    .locals 2

    .line 1
    sget-object v0, Loon;->h:[Loon;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Loon;->h:[Loon;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Loon;

    sput-object v1, Loon;->h:[Loon;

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
    sget-object v0, Loon;->h:[Loon;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Loon;->i:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Loon;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Loon;->i:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Loon;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Loon;->i:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Loon;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Loon;->i:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-wide v4, p0, Loon;->b:J

    invoke-static {v2, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Loon;->c:Lojw;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Loon;->d:Lahqi;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Loon;->l:Lahqi;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Loon;->i:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    iget-object v1, p0, Loon;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget v1, p0, Loon;->i:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Loon;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget v1, p0, Loon;->i:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Loon;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 27
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loon;->g:Ljava/lang/String;

    iget v0, p0, Loon;->i:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Loon;->i:I

    goto :goto_0

    .line 28
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loon;->f:Ljava/lang/String;

    iget v0, p0, Loon;->i:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Loon;->i:I

    goto :goto_0

    .line 29
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loon;->e:Ljava/lang/String;

    iget v0, p0, Loon;->i:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Loon;->i:I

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

    iget-object v2, p0, Loon;->l:Lahqi;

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
    iput-object v0, p0, Loon;->l:Lahqi;

    goto :goto_0

    .line 36
    :sswitch_4
    sget-object v0, Lahqi;->k:Lahqi;

    .line 37
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 38
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Loon;->d:Lahqi;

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

    check-cast v0, Lahqi;

    .line 39
    :goto_2
    iput-object v0, p0, Loon;->d:Lahqi;

    goto/16 :goto_0

    .line 42
    :sswitch_5
    iget-object v0, p0, Loon;->c:Lojw;

    if-nez v0, :cond_3

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Loon;->c:Lojw;

    .line 43
    :cond_3
    iget-object v0, p0, Loon;->c:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 44
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 45
    iput-wide v0, p0, Loon;->b:J

    iget v0, p0, Loon;->i:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loon;->i:I

    goto/16 :goto_0

    .line 46
    :sswitch_7
    iget v1, p0, Loon;->i:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Loon;->i:I

    .line 47
    iget v1, p1, Lafnv;->b:I

    .line 48
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    .line 50
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 49
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Loon;->k:Ljava/lang/Integer;

    iget v0, p0, Loon;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loon;->i:I

    goto/16 :goto_0

    .line 51
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loon;->j:Ljava/lang/String;

    iget v0, p0, Loon;->i:I

    or-int/2addr v0, v3

    iput v0, p0, Loon;->i:I

    goto/16 :goto_0

    .line 52
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loon;->a:Ljava/lang/String;

    iget v0, p0, Loon;->i:I

    or-int/2addr v0, v4

    iput v0, p0, Loon;->i:I

    goto/16 :goto_0

    :goto_3
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 53
    iget v0, p0, Loon;->i:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loon;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 54
    :cond_0
    iget v0, p0, Loon;->i:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Loon;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 55
    :cond_1
    iget v0, p0, Loon;->i:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Loon;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 56
    :cond_2
    iget v0, p0, Loon;->i:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-wide v3, p0, Loon;->b:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 57
    :cond_3
    iget-object v0, p0, Loon;->c:Lojw;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 58
    :cond_4
    iget-object v0, p0, Loon;->d:Lahqi;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 59
    :cond_5
    iget-object v0, p0, Loon;->l:Lahqi;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 60
    :cond_6
    iget v0, p0, Loon;->i:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    iget-object v0, p0, Loon;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 61
    :cond_7
    iget v0, p0, Loon;->i:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Loon;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_8
    iget v0, p0, Loon;->i:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Loon;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 63
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Loon;->i:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_d

    instance-of v1, p1, Loon;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 2
    check-cast p1, Loon;

    iget v1, p0, Loon;->i:I

    and-int/2addr v1, v0

    iget v3, p1, Loon;->i:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Loon;->a:Ljava/lang/String;

    iget-object v3, p1, Loon;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Loon;->i:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Loon;->i:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Loon;->j:Ljava/lang/String;

    iget-object v3, p1, Loon;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Loon;->i:I

    iget v3, p1, Loon;->i:I

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_c

    iget-object v4, p0, Loon;->k:Ljava/lang/Integer;

    iget-object v5, p1, Loon;->k:Ljava/lang/Integer;

    if-ne v4, v5, :cond_c

    and-int/lit8 v1, v1, 0x8

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_c

    .line 3
    iget-wide v3, p0, Loon;->b:J

    iget-wide v5, p1, Loon;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_c

    iget-object v1, p0, Loon;->c:Lojw;

    if-nez v1, :cond_1

    iget-object v1, p1, Loon;->c:Lojw;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 10
    :cond_1
    iget-object v3, p1, Loon;->c:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, Loon;->d:Lahqi;

    if-nez v1, :cond_4

    iget-object v1, p1, Loon;->d:Lahqi;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 9
    :cond_4
    iget-object v3, p1, Loon;->d:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget-object v1, p0, Loon;->l:Lahqi;

    if-nez v1, :cond_7

    iget-object v1, p1, Loon;->l:Lahqi;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 8
    :cond_7
    iget-object v3, p1, Loon;->l:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 6
    :cond_8
    :goto_2
    iget v1, p0, Loon;->i:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Loon;->i:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Loon;->e:Ljava/lang/String;

    iget-object v3, p1, Loon;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Loon;->i:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Loon;->i:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Loon;->f:Ljava/lang/String;

    iget-object v3, p1, Loon;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Loon;->i:I

    and-int/lit8 v1, v1, 0x40

    iget v3, p1, Loon;->i:I

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Loon;->g:Ljava/lang/String;

    iget-object v3, p1, Loon;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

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

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Loon;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Loon;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Loon;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_0
    iget-wide v1, p0, Loon;->b:J

    .line 7
    iget-object v3, p0, Loon;->c:Lojw;

    mul-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x20

    ushr-long v4, v1, v4

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3}, Lojw;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Loon;->d:Lahqi;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 21
    :cond_2
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_3

    goto :goto_1

    .line 23
    :cond_3
    sget-object v2, Laflw;->a:Laflw;

    .line 24
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    .line 11
    :goto_1
    iget-object v3, p0, Loon;->l:Lahqi;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    .line 17
    :cond_4
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_5

    goto :goto_2

    .line 19
    :cond_5
    sget-object v2, Laflw;->a:Laflw;

    .line 20
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v2, p0, Loon;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Loon;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v2, p0, Loon;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 16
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
