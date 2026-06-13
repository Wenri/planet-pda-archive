.class public final Lagjw;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile i:[Lagjw;


# instance fields
.field public a:I

.field public b:Lagkg;

.field public c:Lagkg;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lagkg;

.field public h:Lagcy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagjw;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lagjw;->b:Lagkg;

    iput-object v0, p0, Lagjw;->c:Lagkg;

    const-string v1, ""

    iput-object v1, p0, Lagjw;->d:Ljava/lang/String;

    iput-object v1, p0, Lagjw;->e:Ljava/lang/String;

    iput-object v1, p0, Lagjw;->f:Ljava/lang/String;

    iput-object v0, p0, Lagjw;->g:Lagkg;

    iput-object v0, p0, Lagjw;->h:Lagcy;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagjw;
    .locals 2

    .line 1
    sget-object v0, Lagjw;->i:[Lagjw;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagjw;->i:[Lagjw;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagjw;

    sput-object v1, Lagjw;->i:[Lagjw;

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
    sget-object v0, Lagjw;->i:[Lagjw;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagjw;->b:Lagkg;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagjw;->c:Lagkg;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lagjw;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lagjw;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lagjw;->a:I

    and-int/2addr v1, v3

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagjw;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagjw;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lagjw;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lagjw;->g:Lagkg;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Lagjw;->h:Lagcy;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 21
    :cond_1
    sget-object v0, Lagcy;->c:Lagcy;

    const/4 v1, 0x7

    .line 22
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 23
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcy;

    iget-object v1, p0, Lagjw;->h:Lagcy;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 25
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 26
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcy;

    .line 24
    :goto_1
    iput-object v0, p0, Lagjw;->h:Lagcy;

    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lagjw;->g:Lagkg;

    if-nez v0, :cond_4

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagjw;->g:Lagkg;

    .line 28
    :cond_4
    iget-object v0, p0, Lagjw;->g:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjw;->f:Ljava/lang/String;

    iget v0, p0, Lagjw;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagjw;->a:I

    goto :goto_0

    .line 30
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjw;->e:Ljava/lang/String;

    iget v0, p0, Lagjw;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagjw;->a:I

    goto/16 :goto_0

    .line 31
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjw;->d:Ljava/lang/String;

    iget v0, p0, Lagjw;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagjw;->a:I

    goto/16 :goto_0

    .line 32
    :cond_8
    iget-object v0, p0, Lagjw;->c:Lagkg;

    if-nez v0, :cond_9

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagjw;->c:Lagkg;

    .line 33
    :cond_9
    iget-object v0, p0, Lagjw;->c:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 34
    :cond_a
    iget-object v0, p0, Lagjw;->b:Lagkg;

    if-nez v0, :cond_b

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagjw;->b:Lagkg;

    .line 35
    :cond_b
    iget-object v0, p0, Lagjw;->b:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_c
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 36
    iget-object v0, p0, Lagjw;->b:Lagkg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_0
    iget-object v0, p0, Lagjw;->c:Lagkg;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_1
    iget v0, p0, Lagjw;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lagjw;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 39
    :cond_2
    iget v0, p0, Lagjw;->a:I

    and-int/2addr v0, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagjw;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 40
    :cond_3
    iget v0, p0, Lagjw;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lagjw;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 41
    :cond_4
    iget-object v0, p0, Lagjw;->g:Lagkg;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_5
    iget-object v0, p0, Lagjw;->h:Lagcy;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 43
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
