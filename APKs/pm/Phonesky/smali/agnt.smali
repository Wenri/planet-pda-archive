.class public final Lagnt;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lagnt;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lagnw;

.field public e:Z

.field public f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagnt;->g:I

    iput v0, p0, Lagnt;->b:I

    const-string v1, ""

    iput-object v1, p0, Lagnt;->c:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lagnt;->d:Lagnw;

    iput-boolean v0, p0, Lagnt;->e:Z

    iput-object v1, p0, Lagnt;->h:Ljava/lang/String;

    iput-object v1, p0, Lagnt;->f:Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagnt;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lagnt;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagnt;->g:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagnt;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagnt;->d:Lagnw;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagnt;->g:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagnt;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lagnt;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Lagnt;->g:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lagnt;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7

    const/16 v2, 0x12

    if-eq v0, v2, :cond_6

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_4

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 16
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnt;->f:Ljava/lang/String;

    iget v0, p0, Lagnt;->g:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagnt;->g:I

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnt;->h:Ljava/lang/String;

    iget v0, p0, Lagnt;->g:I

    or-int/2addr v0, v1

    iput v0, p0, Lagnt;->g:I

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagnt;->e:Z

    iget v0, p0, Lagnt;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagnt;->g:I

    goto :goto_0

    .line 20
    :cond_4
    iget-object v0, p0, Lagnt;->d:Lagnw;

    if-nez v0, :cond_5

    new-instance v0, Lagnw;

    invoke-direct {v0}, Lagnw;-><init>()V

    iput-object v0, p0, Lagnt;->d:Lagnw;

    .line 21
    :cond_5
    iget-object v0, p0, Lagnt;->d:Lagnw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 22
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnt;->c:Ljava/lang/String;

    iget v0, p0, Lagnt;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagnt;->g:I

    goto :goto_0

    .line 23
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 24
    iput v0, p0, Lagnt;->b:I

    iget v0, p0, Lagnt;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagnt;->g:I

    goto :goto_0

    :cond_8
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 25
    iget v0, p0, Lagnt;->g:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lagnt;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 26
    :cond_0
    iget v0, p0, Lagnt;->g:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagnt;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 27
    :cond_1
    iget-object v0, p0, Lagnt;->d:Lagnw;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 28
    :cond_2
    iget v0, p0, Lagnt;->g:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lagnt;->e:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 29
    :cond_3
    iget v0, p0, Lagnt;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lagnt;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 30
    :cond_4
    iget v0, p0, Lagnt;->g:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lagnt;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 31
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
