.class public final Lagvl;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lagvh;

.field public c:Lojw;

.field private d:Lagvw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagvl;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lagvl;->b:Lagvh;

    .line 4
    iput-object v1, p0, Lagvl;->d:Lagvw;

    iput-object v1, p0, Lagvl;->c:Lojw;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagvl;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lagvl;->b:Lagvh;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagvl;->a:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lagvl;->d:Lagvw;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagvl;->c:Lojw;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 9
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lagvl;->c:Lojw;

    if-nez v0, :cond_2

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lagvl;->c:Lojw;

    .line 11
    :cond_2
    iget-object v0, p0, Lagvl;->c:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Lagvl;->d:Lagvw;

    if-nez v0, :cond_4

    new-instance v0, Lagvw;

    invoke-direct {v0}, Lagvw;-><init>()V

    iput-object v0, p0, Lagvl;->d:Lagvw;

    .line 13
    :cond_4
    iget-object v0, p0, Lagvl;->d:Lagvw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Lagvl;->a:I

    goto :goto_0

    .line 14
    :cond_5
    iget-object v0, p0, Lagvl;->b:Lagvh;

    if-nez v0, :cond_6

    new-instance v0, Lagvh;

    invoke-direct {v0}, Lagvh;-><init>()V

    iput-object v0, p0, Lagvl;->b:Lagvh;

    .line 15
    :cond_6
    iget-object v0, p0, Lagvl;->b:Lagvh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagvl;->a:I

    goto :goto_0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 16
    iget v0, p0, Lagvl;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lagvl;->b:Lagvh;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 17
    :cond_0
    iget v0, p0, Lagvl;->a:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lagvl;->d:Lagvw;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 18
    :cond_1
    iget-object v0, p0, Lagvl;->c:Lojw;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 19
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagvw;
    .locals 2

    iget v0, p0, Lagvl;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagvl;->d:Lagvw;

    return-object v0
.end method
