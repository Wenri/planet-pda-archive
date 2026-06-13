.class public final Lagrk;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lagrl;

.field private c:Lagri;

.field private d:Lagrj;

.field private e:Lagro;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagrk;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lagrk;->b:Lagrl;

    .line 4
    iput-object v1, p0, Lagrk;->c:Lagri;

    .line 5
    iput-object v1, p0, Lagrk;->d:Lagrj;

    .line 6
    iput-object v1, p0, Lagrk;->e:Lagro;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagrk;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lagrk;->b:Lagrl;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagrk;->a:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lagrk;->c:Lagri;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagrk;->a:I

    const/4 v2, 0x3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lagrk;->d:Lagrj;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lagrk;->a:I

    if-ne v1, v2, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lagrk;->e:Lagro;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 10
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lagrk;->e:Lagro;

    if-nez v0, :cond_2

    new-instance v0, Lagro;

    invoke-direct {v0}, Lagro;-><init>()V

    iput-object v0, p0, Lagrk;->e:Lagro;

    .line 12
    :cond_2
    iget-object v0, p0, Lagrk;->e:Lagro;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x3

    iput v0, p0, Lagrk;->a:I

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lagrk;->d:Lagrj;

    if-nez v0, :cond_4

    new-instance v0, Lagrj;

    invoke-direct {v0}, Lagrj;-><init>()V

    iput-object v0, p0, Lagrk;->d:Lagrj;

    .line 14
    :cond_4
    iget-object v0, p0, Lagrk;->d:Lagrj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Lagrk;->a:I

    goto :goto_0

    .line 15
    :cond_5
    iget-object v0, p0, Lagrk;->c:Lagri;

    if-nez v0, :cond_6

    new-instance v0, Lagri;

    invoke-direct {v0}, Lagri;-><init>()V

    iput-object v0, p0, Lagrk;->c:Lagri;

    .line 16
    :cond_6
    iget-object v0, p0, Lagrk;->c:Lagri;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Lagrk;->a:I

    goto :goto_0

    .line 17
    :cond_7
    iget-object v0, p0, Lagrk;->b:Lagrl;

    if-nez v0, :cond_8

    new-instance v0, Lagrl;

    invoke-direct {v0}, Lagrl;-><init>()V

    iput-object v0, p0, Lagrk;->b:Lagrl;

    .line 18
    :cond_8
    iget-object v0, p0, Lagrk;->b:Lagrl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagrk;->a:I

    goto :goto_0

    :cond_9
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 19
    iget v0, p0, Lagrk;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lagrk;->b:Lagrl;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 20
    :cond_0
    iget v0, p0, Lagrk;->a:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lagrk;->c:Lagri;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 21
    :cond_1
    iget v0, p0, Lagrk;->a:I

    const/4 v1, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lagrk;->d:Lagrj;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 22
    :cond_2
    iget v0, p0, Lagrk;->a:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lagrk;->e:Lagro;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 23
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagri;
    .locals 2

    iget v0, p0, Lagrk;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagrk;->c:Lagri;

    return-object v0
.end method

.method public final c()Lagrj;
    .locals 2

    iget v0, p0, Lagrk;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagrk;->d:Lagrj;

    return-object v0
.end method

.method public final d()Lagro;
    .locals 2

    iget v0, p0, Lagrk;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagrk;->e:Lagro;

    return-object v0
.end method
