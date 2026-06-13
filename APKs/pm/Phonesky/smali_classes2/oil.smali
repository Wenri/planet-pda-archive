.class public final Loil;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile i:[Loil;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lahqi;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[B

.field public g:Lagxy;

.field public h:Logy;

.field private j:I

.field private k:Lojq;

.field private l:Lahcd;

.field private m:Lahjx;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Loil;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Loil;->j:I

    const-string v1, ""

    iput-object v1, p0, Loil;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Loil;->c:Lahqi;

    iput-object v1, p0, Loil;->d:Ljava/lang/String;

    iput-object v1, p0, Loil;->e:Ljava/lang/String;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Loil;->f:[B

    iput v0, p0, Loil;->a:I

    iput-object v2, p0, Loil;->g:Lagxy;

    .line 4
    iput-object v2, p0, Loil;->k:Lojq;

    .line 5
    iput-object v2, p0, Loil;->h:Logy;

    .line 6
    iput-object v2, p0, Loil;->l:Lahcd;

    .line 7
    iput-object v2, p0, Loil;->m:Lahjx;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Loil;
    .locals 2

    .line 1
    sget-object v0, Loil;->i:[Loil;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Loil;->i:[Loil;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Loil;

    sput-object v1, Loil;->i:[Loil;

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
    sget-object v0, Loil;->i:[Loil;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Loil;->j:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Loil;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Loil;->c:Lahqi;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Loil;->j:I

    and-int/2addr v1, v3

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    iget-object v1, p0, Loil;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Loil;->j:I

    const/16 v5, 0x8

    and-int/2addr v1, v5

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Loil;->f:[B

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Loil;->a:I

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v7, p0, Loil;->g:Lagxy;

    invoke-static {v1, v7}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Loil;->a:I

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Loil;->k:Lojq;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Loil;->a:I

    if-ne v1, v3, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Loil;->h:Logy;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Loil;->j:I

    and-int/2addr v1, v6

    if-eqz v1, :cond_7

    iget-object v1, p0, Loil;->e:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Loil;->a:I

    if-ne v1, v4, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Loil;->l:Lahcd;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Loil;->a:I

    if-ne v1, v6, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Loil;->m:Lahjx;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 24
    :sswitch_0
    sget-object v0, Lahjx;->c:Lahjx;

    .line 25
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 26
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahjx;

    iget-object v2, p0, Loil;->m:Lahjx;

    if-nez v2, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahjx;

    .line 27
    :goto_1
    iput-object v0, p0, Loil;->m:Lahjx;

    iput v1, p0, Loil;->a:I

    goto :goto_0

    .line 30
    :sswitch_1
    sget-object v0, Lahcd;->c:Lahcd;

    .line 31
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 32
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahcd;

    iget-object v1, p0, Loil;->l:Lahcd;

    if-nez v1, :cond_2

    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 35
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahcd;

    .line 33
    :goto_2
    iput-object v0, p0, Loil;->l:Lahcd;

    const/4 v0, 0x3

    iput v0, p0, Loil;->a:I

    goto :goto_0

    .line 36
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loil;->e:Ljava/lang/String;

    iget v0, p0, Loil;->j:I

    or-int/2addr v0, v1

    iput v0, p0, Loil;->j:I

    goto :goto_0

    .line 37
    :sswitch_3
    iget-object v0, p0, Loil;->h:Logy;

    if-nez v0, :cond_3

    new-instance v0, Logy;

    invoke-direct {v0}, Logy;-><init>()V

    iput-object v0, p0, Loil;->h:Logy;

    .line 38
    :cond_3
    iget-object v0, p0, Loil;->h:Logy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v2, p0, Loil;->a:I

    goto/16 :goto_0

    .line 39
    :sswitch_4
    iget-object v0, p0, Loil;->k:Lojq;

    if-nez v0, :cond_4

    new-instance v0, Lojq;

    invoke-direct {v0}, Lojq;-><init>()V

    iput-object v0, p0, Loil;->k:Lojq;

    .line 40
    :cond_4
    iget-object v0, p0, Loil;->k:Lojq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v3, p0, Loil;->a:I

    goto/16 :goto_0

    .line 41
    :sswitch_5
    sget-object v0, Lagxy;->a:Lagxy;

    .line 42
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 43
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxy;

    iget-object v1, p0, Loil;->g:Lagxy;

    if-nez v1, :cond_5

    goto :goto_3

    .line 45
    :cond_5
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 46
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxy;

    .line 44
    :goto_3
    iput-object v0, p0, Loil;->g:Lagxy;

    const/4 v0, 0x0

    iput v0, p0, Loil;->a:I

    goto/16 :goto_0

    .line 47
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Loil;->f:[B

    iget v0, p0, Loil;->j:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loil;->j:I

    goto/16 :goto_0

    .line 48
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loil;->d:Ljava/lang/String;

    iget v0, p0, Loil;->j:I

    or-int/2addr v0, v2

    iput v0, p0, Loil;->j:I

    goto/16 :goto_0

    .line 49
    :sswitch_8
    sget-object v0, Lahqi;->k:Lahqi;

    .line 50
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 51
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Loil;->c:Lahqi;

    if-nez v1, :cond_6

    goto :goto_4

    .line 53
    :cond_6
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 52
    :goto_4
    iput-object v0, p0, Loil;->c:Lahqi;

    goto/16 :goto_0

    .line 55
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loil;->b:Ljava/lang/String;

    iget v0, p0, Loil;->j:I

    or-int/2addr v0, v3

    iput v0, p0, Loil;->j:I

    goto/16 :goto_0

    :goto_5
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
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 56
    iget v0, p0, Loil;->j:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loil;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 57
    :cond_0
    iget-object v0, p0, Loil;->c:Lahqi;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 58
    :cond_1
    iget v0, p0, Loil;->j:I

    and-int/2addr v0, v2

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Loil;->d:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 59
    :cond_2
    iget v0, p0, Loil;->j:I

    const/16 v4, 0x8

    and-int/2addr v0, v4

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Loil;->f:[B

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 60
    :cond_3
    iget v0, p0, Loil;->a:I

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v6, p0, Loil;->g:Lagxy;

    invoke-virtual {p1, v0, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 61
    :cond_4
    iget v0, p0, Loil;->a:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Loil;->k:Lojq;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 62
    :cond_5
    iget v0, p0, Loil;->a:I

    if-ne v0, v2, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Loil;->h:Logy;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 63
    :cond_6
    iget v0, p0, Loil;->j:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_7

    iget-object v0, p0, Loil;->e:Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 64
    :cond_7
    iget v0, p0, Loil;->a:I

    if-ne v0, v3, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Loil;->l:Lahcd;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 65
    :cond_8
    iget v0, p0, Loil;->a:I

    if-ne v0, v5, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Loil;->m:Lahjx;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 66
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()Lojq;
    .locals 2

    iget v0, p0, Loil;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Loil;->k:Lojq;

    return-object v0
.end method

.method public final d()Lahcd;
    .locals 2

    iget v0, p0, Loil;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Loil;->l:Lahcd;

    return-object v0
.end method

.method public final e()Lahjx;
    .locals 2

    iget v0, p0, Loil;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Loil;->m:Lahjx;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_16

    instance-of v1, p1, Loil;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 2
    check-cast p1, Loil;

    iget v1, p0, Loil;->j:I

    and-int/2addr v1, v0

    iget v3, p1, Loil;->j:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loil;->b:Ljava/lang/String;

    iget-object v3, p1, Loil;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Loil;->c:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Loil;->c:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 16
    :cond_1
    iget-object v3, p1, Loil;->c:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Loil;->j:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Loil;->j:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loil;->d:Ljava/lang/String;

    iget-object v3, p1, Loil;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loil;->j:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    iget v4, p1, Loil;->j:I

    and-int/2addr v4, v3

    if-ne v1, v4, :cond_15

    iget-object v1, p0, Loil;->e:Ljava/lang/String;

    iget-object v4, p1, Loil;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loil;->j:I

    and-int/lit8 v1, v1, 0x8

    iget v4, p1, Loil;->j:I

    and-int/lit8 v4, v4, 0x8

    if-ne v1, v4, :cond_15

    iget-object v1, p0, Loil;->f:[B

    iget-object v4, p1, Loil;->f:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loil;->a:I

    iget v4, p1, Loil;->a:I

    if-ne v1, v4, :cond_15

    if-nez v1, :cond_5

    iget-object v1, p0, Loil;->g:Lagxy;

    if-nez v1, :cond_4

    iget-object v1, p1, Loil;->g:Lagxy;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 15
    :cond_4
    iget-object v4, p1, Loil;->g:Lagxy;

    invoke-virtual {v1, v4}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Loil;->k:Lojq;

    if-nez v1, :cond_7

    iget-object v1, p1, Loil;->k:Lojq;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 14
    :cond_7
    iget-object v4, p1, Loil;->k:Lojq;

    invoke-virtual {v1, v4}, Lojq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget-object v1, p0, Loil;->h:Logy;

    if-nez v1, :cond_a

    iget-object v1, p1, Loil;->h:Logy;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 13
    :cond_a
    iget-object v4, p1, Loil;->h:Logy;

    invoke-virtual {v1, v4}, Logy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget v1, p0, Loil;->a:I

    iget v4, p1, Loil;->a:I

    if-ne v1, v4, :cond_15

    const/4 v4, 0x3

    if-ne v1, v4, :cond_e

    iget-object v1, p0, Loil;->l:Lahcd;

    if-nez v1, :cond_d

    iget-object v1, p1, Loil;->l:Lahcd;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 12
    :cond_d
    iget-object v4, p1, Loil;->l:Lahcd;

    invoke-virtual {v1, v4}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 7
    :cond_e
    :goto_4
    iget v1, p0, Loil;->a:I

    iget v4, p1, Loil;->a:I

    if-ne v1, v4, :cond_15

    if-ne v1, v3, :cond_11

    iget-object v1, p0, Loil;->m:Lahjx;

    if-nez v1, :cond_10

    iget-object v1, p1, Loil;->m:Lahjx;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 10
    :cond_10
    iget-object v3, p1, Loil;->m:Lahjx;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 8
    :cond_11
    :goto_5
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_6

    .line 9
    :cond_12
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 8
    :cond_13
    :goto_6
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0

    :cond_15
    return v2

    :cond_16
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
    iget-object v1, p0, Loil;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Loil;->c:Lahqi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 38
    :cond_0
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    sget-object v3, Laflw;->a:Laflw;

    .line 41
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Loil;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Loil;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Loil;->f:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    .line 8
    iget-object v2, p0, Loil;->g:Lagxy;

    iget v3, p0, Loil;->a:I

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    if-nez v2, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    .line 33
    :cond_3
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_4

    goto :goto_2

    .line 35
    :cond_4
    sget-object v3, Laflw;->a:Laflw;

    .line 36
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    :goto_2
    add-int/2addr v0, v3

    .line 10
    iget-object v2, p0, Loil;->k:Lojq;

    iget v3, p0, Loil;->a:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    mul-int/lit8 v0, v0, 0x1f

    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {v2}, Lojq;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    .line 12
    iget-object v2, p0, Loil;->h:Logy;

    iget v3, p0, Loil;->a:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v4

    :goto_5
    mul-int/lit8 v0, v0, 0x1f

    if-eqz v2, :cond_8

    .line 13
    invoke-virtual {v2}, Logy;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    .line 14
    iget-object v2, p0, Loil;->l:Lahcd;

    iget v3, p0, Loil;->a:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_9

    goto :goto_7

    :cond_9
    move-object v2, v4

    :goto_7
    mul-int/lit8 v0, v0, 0x1f

    if-nez v2, :cond_a

    const/4 v3, 0x0

    goto :goto_8

    .line 24
    :cond_a
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_b

    goto :goto_8

    .line 26
    :cond_b
    sget-object v3, Laflw;->a:Laflw;

    .line 27
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    :goto_8
    add-int/2addr v0, v3

    .line 16
    iget-object v2, p0, Loil;->m:Lahjx;

    iget v3, p0, Loil;->a:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_c

    goto :goto_9

    :cond_c
    move-object v2, v4

    :goto_9
    mul-int/lit8 v0, v0, 0x1f

    if-nez v2, :cond_d

    const/4 v3, 0x0

    goto :goto_a

    .line 19
    :cond_d
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_e

    goto :goto_a

    .line 21
    :cond_e
    sget-object v3, Laflw;->a:Laflw;

    .line 22
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    :goto_a
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_f
    add-int/2addr v0, v1

    return v0
.end method
