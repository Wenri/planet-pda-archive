.class public final Lagwj;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lagwl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagwj;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lagwj;->b:Lagwl;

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

    iget v1, p0, Lagwj;->a:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lagwj;->b:Lagwl;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 4
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lagwj;->b:Lagwl;

    if-nez v0, :cond_2

    new-instance v0, Lagwl;

    invoke-direct {v0}, Lagwl;-><init>()V

    iput-object v0, p0, Lagwj;->b:Lagwl;

    .line 6
    :cond_2
    iget-object v0, p0, Lagwj;->b:Lagwl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagwj;->a:I

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 7
    iget v0, p0, Lagwj;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lagwj;->b:Lagwl;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagwl;
    .locals 1

    iget v0, p0, Lagwj;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagwj;->b:Lagwl;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lagwj;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
