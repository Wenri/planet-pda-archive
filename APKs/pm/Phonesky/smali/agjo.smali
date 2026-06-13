.class public final Lagjo;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lagjn;

.field public e:Z

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagjo;->f:I

    iput v0, p0, Lagjo;->a:I

    iput v0, p0, Lagjo;->b:I

    iput v0, p0, Lagjo;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagjo;->d:Lagjn;

    iput-boolean v0, p0, Lagjo;->e:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lagjo;
    .locals 1

    .line 1
    new-instance v0, Lagjo;

    invoke-direct {v0}, Lagjo;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lagjo;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagjo;->f:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lagjo;->a:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagjo;->f:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Lagjo;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagjo;->f:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Lagjo;->c:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagjo;->d:Lagjn;

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagjo;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v2, 0x10

    if-eq v0, v2, :cond_5

    const/16 v2, 0x18

    if-eq v0, v2, :cond_4

    const/16 v2, 0x22

    if-eq v0, v2, :cond_2

    const/16 v2, 0x28

    if-eq v0, v2, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagjo;->e:Z

    iget v0, p0, Lagjo;->f:I

    or-int/2addr v0, v1

    iput v0, p0, Lagjo;->f:I

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lagjo;->d:Lagjn;

    if-nez v0, :cond_3

    new-instance v0, Lagjn;

    invoke-direct {v0}, Lagjn;-><init>()V

    iput-object v0, p0, Lagjo;->d:Lagjn;

    .line 18
    :cond_3
    iget-object v0, p0, Lagjo;->d:Lagjn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 20
    iput v0, p0, Lagjo;->c:I

    iget v0, p0, Lagjo;->f:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagjo;->f:I

    goto :goto_0

    .line 21
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 22
    iput v0, p0, Lagjo;->b:I

    iget v0, p0, Lagjo;->f:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagjo;->f:I

    goto :goto_0

    .line 23
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 24
    iput v0, p0, Lagjo;->a:I

    iget v0, p0, Lagjo;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagjo;->f:I

    goto :goto_0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public final a(I)Lagjo;
    .locals 1

    .line 25
    iget v0, p0, Lagjo;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagjo;->f:I

    iput p1, p0, Lagjo;->a:I

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 26
    iget v0, p0, Lagjo;->f:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lagjo;->a:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 27
    :cond_0
    iget v0, p0, Lagjo;->f:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lagjo;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 28
    :cond_1
    iget v0, p0, Lagjo;->f:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lagjo;->c:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 29
    :cond_2
    iget-object v0, p0, Lagjo;->d:Lagjn;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 30
    :cond_3
    iget v0, p0, Lagjo;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v1, p0, Lagjo;->e:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 31
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Lagjo;
    .locals 1

    .line 1
    iget v0, p0, Lagjo;->f:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagjo;->f:I

    iput p1, p0, Lagjo;->b:I

    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 2
    iget v0, p0, Lagjo;->f:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
