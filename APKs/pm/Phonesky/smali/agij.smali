.class public final Lagij;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lomg;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Laghh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagij;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagij;->b:Lomg;

    iput-boolean v0, p0, Lagij;->c:Z

    iput v0, p0, Lagij;->d:I

    const-string v0, ""

    iput-object v0, p0, Lagij;->e:Ljava/lang/String;

    iput-object v1, p0, Lagij;->f:Laghh;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagij;->b:Lomg;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagij;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lagij;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v2, p0, Lagij;->d:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lagij;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagij;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lagij;->f:Laghh;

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
    .locals 2

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x10

    if-eq v0, v1, :cond_5

    const/16 v1, 0x18

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lagij;->f:Laghh;

    if-nez v0, :cond_2

    new-instance v0, Laghh;

    invoke-direct {v0}, Laghh;-><init>()V

    iput-object v0, p0, Lagij;->f:Laghh;

    .line 17
    :cond_2
    iget-object v0, p0, Lagij;->f:Laghh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagij;->e:Ljava/lang/String;

    iget v0, p0, Lagij;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagij;->a:I

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 20
    iput v0, p0, Lagij;->d:I

    iget v0, p0, Lagij;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagij;->a:I

    goto :goto_0

    .line 21
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagij;->c:Z

    iget v0, p0, Lagij;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagij;->a:I

    goto :goto_0

    .line 22
    :cond_6
    iget-object v0, p0, Lagij;->b:Lomg;

    if-nez v0, :cond_7

    new-instance v0, Lomg;

    invoke-direct {v0}, Lomg;-><init>()V

    iput-object v0, p0, Lagij;->b:Lomg;

    .line 23
    :cond_7
    iget-object v0, p0, Lagij;->b:Lomg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :cond_8
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lagij;->b:Lomg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 25
    :cond_0
    iget v0, p0, Lagij;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lagij;->c:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 26
    :cond_1
    iget v0, p0, Lagij;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v1, p0, Lagij;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 27
    :cond_2
    iget v0, p0, Lagij;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagij;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 28
    :cond_3
    iget-object v0, p0, Lagij;->f:Laghh;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 29
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
