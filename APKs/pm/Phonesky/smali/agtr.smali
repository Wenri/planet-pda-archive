.class public final Lagtr;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile f:[Lagtr;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field private g:I

.field private h:Lagts;

.field private i:Lagtq;

.field private j:Lagtt;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagtr;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagtr;->g:I

    const-string v2, ""

    iput-object v2, p0, Lagtr;->b:Ljava/lang/String;

    .line 4
    iput-boolean v1, p0, Lagtr;->c:Z

    .line 5
    iput v1, p0, Lagtr;->d:I

    .line 6
    iput-object v2, p0, Lagtr;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lagtr;->h:Lagts;

    .line 8
    iput-object v1, p0, Lagtr;->i:Lagtq;

    .line 9
    iput-object v1, p0, Lagtr;->j:Lagtt;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagtr;
    .locals 2

    .line 1
    sget-object v0, Lagtr;->f:[Lagtr;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagtr;->f:[Lagtr;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagtr;

    sput-object v1, Lagtr;->f:[Lagtr;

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
    sget-object v0, Lagtr;->f:[Lagtr;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagtr;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagtr;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagtr;->a:I

    const/4 v3, 0x2

    if-nez v1, :cond_1

    .line 3
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagtr;->a:I

    const/4 v4, 0x3

    if-ne v1, v2, :cond_2

    iget v1, p0, Lagtr;->d:I

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagtr;->a:I

    const/4 v2, 0x4

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lagtr;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lagtr;->a:I

    const/4 v3, 0x5

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lagtr;->h:Lagts;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lagtr;->a:I

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lagtr;->i:Lagtq;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lagtr;->a:I

    if-ne v1, v3, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Lagtr;->j:Lagtt;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_a

    const/16 v1, 0x10

    if-eq v0, v1, :cond_9

    const/16 v1, 0x18

    if-eq v0, v1, :cond_8

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lagtr;->j:Lagtt;

    if-nez v0, :cond_2

    new-instance v0, Lagtt;

    invoke-direct {v0}, Lagtt;-><init>()V

    iput-object v0, p0, Lagtr;->j:Lagtt;

    .line 19
    :cond_2
    iget-object v0, p0, Lagtr;->j:Lagtt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x5

    iput v0, p0, Lagtr;->a:I

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lagtr;->i:Lagtq;

    if-nez v0, :cond_4

    new-instance v0, Lagtq;

    invoke-direct {v0}, Lagtq;-><init>()V

    iput-object v0, p0, Lagtr;->i:Lagtq;

    .line 21
    :cond_4
    iget-object v0, p0, Lagtr;->i:Lagtq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x4

    iput v0, p0, Lagtr;->a:I

    goto :goto_0

    .line 22
    :cond_5
    iget-object v0, p0, Lagtr;->h:Lagts;

    if-nez v0, :cond_6

    new-instance v0, Lagts;

    invoke-direct {v0}, Lagts;-><init>()V

    iput-object v0, p0, Lagtr;->h:Lagts;

    .line 23
    :cond_6
    iget-object v0, p0, Lagtr;->h:Lagts;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x3

    iput v0, p0, Lagtr;->a:I

    goto :goto_0

    .line 24
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagtr;->e:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lagtr;->a:I

    goto :goto_0

    .line 25
    :cond_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 26
    iput v0, p0, Lagtr;->d:I

    iput v2, p0, Lagtr;->a:I

    goto :goto_0

    .line 27
    :cond_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagtr;->c:Z

    const/4 v0, 0x0

    iput v0, p0, Lagtr;->a:I

    goto/16 :goto_0

    .line 28
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagtr;->b:Ljava/lang/String;

    iget v0, p0, Lagtr;->g:I

    or-int/2addr v0, v2

    iput v0, p0, Lagtr;->g:I

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 29
    iget v0, p0, Lagtr;->g:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagtr;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 30
    :cond_0
    iget v0, p0, Lagtr;->a:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lagtr;->c:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 31
    :cond_1
    iget v0, p0, Lagtr;->a:I

    const/4 v3, 0x3

    if-ne v0, v1, :cond_2

    iget v0, p0, Lagtr;->d:I

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 32
    :cond_2
    iget v0, p0, Lagtr;->a:I

    const/4 v1, 0x4

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lagtr;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 33
    :cond_3
    iget v0, p0, Lagtr;->a:I

    const/4 v2, 0x5

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lagtr;->h:Lagts;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 34
    :cond_4
    iget v0, p0, Lagtr;->a:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lagtr;->i:Lagtq;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 35
    :cond_5
    iget v0, p0, Lagtr;->a:I

    if-ne v0, v2, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lagtr;->j:Lagtt;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 36
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()Lagts;
    .locals 2

    iget v0, p0, Lagtr;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagtr;->h:Lagts;

    return-object v0
.end method

.method public final d()Lagtq;
    .locals 2

    iget v0, p0, Lagtr;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagtr;->i:Lagtq;

    return-object v0
.end method

.method public final e()Lagtt;
    .locals 2

    iget v0, p0, Lagtr;->a:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagtr;->j:Lagtt;

    return-object v0
.end method
