.class public final Lagwl;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Lohv;

.field private d:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagwl;->a:I

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lagwl;->d:[B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lagwl;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lagwl;->c:Lohv;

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

    iget v1, p0, Lagwl;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagwl;->d:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lagwl;->c:Lohv;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagwl;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v2, p0, Lagwl;->b:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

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

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    .line 9
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lagwl;->b:J

    iget v0, p0, Lagwl;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagwl;->a:I

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lagwl;->c:Lohv;

    if-nez v0, :cond_3

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lagwl;->c:Lohv;

    .line 13
    :cond_3
    iget-object v0, p0, Lagwl;->c:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagwl;->d:[B

    iget v0, p0, Lagwl;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagwl;->a:I

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 15
    iget v0, p0, Lagwl;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagwl;->d:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 16
    :cond_0
    iget-object v0, p0, Lagwl;->c:Lohv;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 17
    :cond_1
    iget v0, p0, Lagwl;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v1, p0, Lagwl;->b:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 18
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
