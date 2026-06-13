.class public final Lagva;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile i:[Lagva;


# instance fields
.field public a:I

.field public b:Loit;

.field public c:I

.field public d:Z

.field public e:Lohv;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lojt;

.field private j:Lahqi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagva;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagva;->b:Loit;

    iput v0, p0, Lagva;->c:I

    iput-boolean v0, p0, Lagva;->d:Z

    iput-object v1, p0, Lagva;->e:Lohv;

    const-string v2, ""

    iput-object v2, p0, Lagva;->f:Ljava/lang/String;

    iput v0, p0, Lagva;->g:I

    iput-object v1, p0, Lagva;->j:Lahqi;

    iput-object v1, p0, Lagva;->h:Lojt;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagva;
    .locals 2

    .line 1
    sget-object v0, Lagva;->i:[Lagva;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagva;->i:[Lagva;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagva;

    sput-object v1, Lagva;->i:[Lagva;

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
    sget-object v0, Lagva;->i:[Lagva;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagva;->e:Lohv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagva;->a:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagva;->f:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagva;->a:I

    const/16 v5, 0x8

    and-int/2addr v1, v5

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v6, p0, Lagva;->g:I

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagva;->j:Lahqi;

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagva;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget v2, p0, Lagva;->c:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lagva;->h:Lojt;

    if-eqz v1, :cond_5

    .line 9
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Lagva;->b:Loit;

    if-eqz v1, :cond_6

    const/16 v2, 0x9

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Lagva;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_7

    const/16 v1, 0xa

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x18

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x28

    if-eq v0, v1, :cond_6

    const/16 v1, 0x42

    if-eq v0, v1, :cond_4

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x50

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 24
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagva;->d:Z

    iget v0, p0, Lagva;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagva;->a:I

    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lagva;->b:Loit;

    if-nez v0, :cond_3

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iput-object v0, p0, Lagva;->b:Loit;

    .line 26
    :cond_3
    iget-object v0, p0, Lagva;->b:Loit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 27
    :cond_4
    iget-object v0, p0, Lagva;->h:Lojt;

    if-nez v0, :cond_5

    new-instance v0, Lojt;

    invoke-direct {v0}, Lojt;-><init>()V

    iput-object v0, p0, Lagva;->h:Lojt;

    .line 28
    :cond_5
    iget-object v0, p0, Lagva;->h:Lojt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 30
    iput v0, p0, Lagva;->c:I

    iget v0, p0, Lagva;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagva;->a:I

    goto :goto_0

    .line 31
    :cond_7
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 32
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 33
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagva;->j:Lahqi;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x5

    .line 35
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
    :goto_1
    iput-object v0, p0, Lagva;->j:Lahqi;

    goto/16 :goto_0

    .line 37
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 38
    iput v0, p0, Lagva;->g:I

    iget v0, p0, Lagva;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagva;->a:I

    goto/16 :goto_0

    .line 39
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagva;->f:Ljava/lang/String;

    iget v0, p0, Lagva;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagva;->a:I

    goto/16 :goto_0

    .line 40
    :cond_b
    iget-object v0, p0, Lagva;->e:Lohv;

    if-nez v0, :cond_c

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lagva;->e:Lohv;

    .line 41
    :cond_c
    iget-object v0, p0, Lagva;->e:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_d
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 42
    iget-object v0, p0, Lagva;->e:Lohv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 43
    :cond_0
    iget v0, p0, Lagva;->a:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagva;->f:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 44
    :cond_1
    iget v0, p0, Lagva;->a:I

    const/16 v4, 0x8

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v5, p0, Lagva;->g:I

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 45
    :cond_2
    iget-object v0, p0, Lagva;->j:Lahqi;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 46
    :cond_3
    iget v0, p0, Lagva;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lagva;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 47
    :cond_4
    iget-object v0, p0, Lagva;->h:Lojt;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_5
    iget-object v0, p0, Lagva;->b:Loit;

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 49
    :cond_6
    iget v0, p0, Lagva;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    iget-boolean v1, p0, Lagva;->d:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 50
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
