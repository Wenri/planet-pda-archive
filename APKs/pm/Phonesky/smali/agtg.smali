.class public final Lagtg;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile f:[Lagtg;


# instance fields
.field public a:I

.field public b:Lahcf;

.field public c:Lagvs;

.field public d:Lahko;

.field public e:[B

.field private g:I

.field private h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagtg;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagtg;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lagtg;->h:Ljava/lang/Integer;

    iput v0, p0, Lagtg;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagtg;->b:Lahcf;

    .line 4
    iput-object v1, p0, Lagtg;->c:Lagvs;

    iput-object v1, p0, Lagtg;->d:Lahko;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lagtg;->e:[B

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagtg;
    .locals 2

    .line 1
    sget-object v0, Lagtg;->f:[Lagtg;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagtg;->f:[Lagtg;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagtg;

    sput-object v1, Lagtg;->f:[Lagtg;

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
    sget-object v0, Lagtg;->f:[Lagtg;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagtg;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagtg;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagtg;->a:I

    const/4 v3, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lagtg;->b:Lahcf;

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagtg;->a:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lagtg;->c:Lagvs;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagtg;->d:Lahko;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagtg;->g:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lagtg;->e:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    const/4 v4, 0x5

    const/4 v5, 0x7

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 15
    :cond_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagtg;->e:[B

    iget v0, p0, Lagtg;->g:I

    or-int/2addr v0, v2

    iput v0, p0, Lagtg;->g:I

    goto :goto_0

    .line 16
    :cond_2
    sget-object v0, Lahko;->c:Lahko;

    .line 17
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 18
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahko;

    iget-object v1, p0, Lagtg;->d:Lahko;

    if-nez v1, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 21
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahko;

    .line 19
    :goto_1
    iput-object v0, p0, Lagtg;->d:Lahko;

    goto :goto_0

    .line 22
    :cond_4
    iget-object v0, p0, Lagtg;->c:Lagvs;

    if-nez v0, :cond_5

    new-instance v0, Lagvs;

    invoke-direct {v0}, Lagvs;-><init>()V

    iput-object v0, p0, Lagtg;->c:Lagvs;

    .line 23
    :cond_5
    iget-object v0, p0, Lagtg;->c:Lagvs;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v3, p0, Lagtg;->a:I

    goto :goto_0

    .line 24
    :cond_6
    sget-object v0, Lahcf;->c:Lahcf;

    .line 25
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 26
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahcf;

    iget-object v1, p0, Lagtg;->b:Lahcf;

    if-nez v1, :cond_7

    goto :goto_2

    .line 28
    :cond_7
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahcf;

    .line 27
    :goto_2
    iput-object v0, p0, Lagtg;->b:Lahcf;

    const/4 v0, 0x0

    iput v0, p0, Lagtg;->a:I

    goto/16 :goto_0

    .line 30
    :cond_8
    iget v1, p0, Lagtg;->g:I

    or-int/2addr v1, v3

    iput v1, p0, Lagtg;->g:I

    .line 31
    iget v1, p1, Lafnv;->b:I

    .line 32
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_9

    if-eq v4, v2, :cond_9

    const/4 v2, 0x3

    if-eq v4, v2, :cond_9

    const/4 v2, 0x4

    if-eq v4, v2, :cond_9

    .line 34
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 33
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagtg;->h:Ljava/lang/Integer;

    iget v0, p0, Lagtg;->g:I

    or-int/2addr v0, v3

    iput v0, p0, Lagtg;->g:I

    goto/16 :goto_0

    :cond_a
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 35
    iget v0, p0, Lagtg;->g:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagtg;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 36
    :cond_0
    iget v0, p0, Lagtg;->a:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lagtg;->b:Lahcf;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 37
    :cond_1
    iget v0, p0, Lagtg;->a:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lagtg;->c:Lagvs;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_2
    iget-object v0, p0, Lagtg;->d:Lahko;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 39
    :cond_3
    iget v0, p0, Lagtg;->g:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lagtg;->e:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 40
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lagtg;->h:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method
