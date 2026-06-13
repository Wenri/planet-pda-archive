.class public final Lagtu;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field private c:Lagtv;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagtu;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lagtu;->c:Lagtv;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lagtu;->b:Z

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

    iget v1, p0, Lagtu;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lagtu;->c:Lagtv;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagtu;->a:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    .line 3
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    .line 7
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagtu;->b:Z

    const/4 v0, 0x1

    iput v0, p0, Lagtu;->a:I

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lagtu;->c:Lagtv;

    if-nez v0, :cond_3

    new-instance v0, Lagtv;

    invoke-direct {v0}, Lagtv;-><init>()V

    iput-object v0, p0, Lagtu;->c:Lagtv;

    .line 10
    :cond_3
    iget-object v0, p0, Lagtu;->c:Lagtv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagtu;->a:I

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final a(Lagtv;)Lagtu;
    .locals 1

    .line 11
    const/4 v0, -0x1

    iput v0, p0, Lagtu;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lagtu;->a:I

    iput-object p1, p0, Lagtu;->c:Lagtv;

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 12
    iget v0, p0, Lagtu;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lagtu;->c:Lagtv;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 13
    :cond_0
    iget v0, p0, Lagtu;->a:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iget-boolean v1, p0, Lagtu;->b:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 14
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
