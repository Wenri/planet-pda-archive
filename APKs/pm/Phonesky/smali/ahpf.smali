.class public final Lahpf;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahpf;->a:I

    iput v0, p0, Lahpf;->b:I

    iput v0, p0, Lahpf;->c:I

    iput v0, p0, Lahpf;->d:I

    iput v0, p0, Lahpf;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lahpf;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lahpf;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lahpf;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Lahpf;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lahpf;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Lahpf;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lahpf;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    iget v1, p0, Lahpf;->e:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v2, 0x10

    if-eq v0, v2, :cond_3

    const/16 v2, 0x18

    if-eq v0, v2, :cond_2

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1

    .line 10
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 11
    iput v0, p0, Lahpf;->e:I

    iget v0, p0, Lahpf;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lahpf;->a:I

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 13
    iput v0, p0, Lahpf;->d:I

    iget v0, p0, Lahpf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahpf;->a:I

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 15
    iput v0, p0, Lahpf;->c:I

    iget v0, p0, Lahpf;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lahpf;->a:I

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 17
    iput v0, p0, Lahpf;->b:I

    iget v0, p0, Lahpf;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahpf;->a:I

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public final a(I)Lahpf;
    .locals 1

    .line 18
    iget v0, p0, Lahpf;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahpf;->a:I

    iput p1, p0, Lahpf;->b:I

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 19
    iget v0, p0, Lahpf;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lahpf;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 20
    :cond_0
    iget v0, p0, Lahpf;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lahpf;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 21
    :cond_1
    iget v0, p0, Lahpf;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lahpf;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 22
    :cond_2
    iget v0, p0, Lahpf;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Lahpf;->e:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 23
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
