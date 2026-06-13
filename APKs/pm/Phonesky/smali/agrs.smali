.class public final Lagrs;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lahnp;

.field public b:Lahmz;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lagrs;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lagrs;->a:Lahnp;

    iput-object v0, p0, Lagrs;->b:Lahmz;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    .line 2
    iget v1, p0, Lagrs;->c:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :goto_0
    iget-object v1, p0, Lagrs;->a:Lahnp;

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagrs;->b:Lahmz;

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0

    :cond_3
    const/4 v0, 0x0

    .line 9
    throw v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 13
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lagrs;->b:Lahmz;

    if-nez v0, :cond_2

    new-instance v0, Lahmz;

    invoke-direct {v0}, Lahmz;-><init>()V

    iput-object v0, p0, Lagrs;->b:Lahmz;

    .line 15
    :cond_2
    iget-object v0, p0, Lagrs;->b:Lahmz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Lagrs;->a:Lahnp;

    if-nez v0, :cond_4

    new-instance v0, Lahnp;

    invoke-direct {v0}, Lahnp;-><init>()V

    iput-object v0, p0, Lagrs;->a:Lahnp;

    .line 17
    :cond_4
    iget-object v0, p0, Lagrs;->a:Lahnp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 18
    :cond_5
    iget v1, p1, Lafnv;->b:I

    .line 19
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    .line 20
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_6
    if-eq v2, v3, :cond_7

    const/4 v3, 0x0

    .line 21
    :cond_7
    iput v3, p0, Lagrs;->c:I

    goto :goto_0

    :cond_8
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 23
    iget v0, p0, Lagrs;->c:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 24
    :goto_0
    iget-object v0, p0, Lagrs;->a:Lahnp;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 25
    :cond_1
    iget-object v0, p0, Lagrs;->b:Lahmz;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 26
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 27
    throw p1
.end method
