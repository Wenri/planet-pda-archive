.class public final Lvuc;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:Lvua;

.field private b:Lvtf;

.field private c:Lvtb;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvuc;->a:Lvua;

    const/4 v1, 0x0

    iput v1, p0, Lvuc;->d:I

    iput-object v0, p0, Lvuc;->b:Lvtf;

    iput-object v0, p0, Lvuc;->c:Lvtb;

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

    iget-object v1, p0, Lvuc;->a:Lvua;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lvuc;->d:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 10
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 12
    throw v0

    .line 4
    :cond_3
    :goto_0
    iget-object v1, p0, Lvuc;->b:Lvtf;

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Lvuc;->c:Lvtb;

    if-eqz v1, :cond_5

    const/4 v2, 0x4

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 16
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 17
    :cond_1
    sget-object v0, Lvtb;->a:Lvtb;

    .line 18
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 19
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtb;

    iget-object v1, p0, Lvuc;->c:Lvtb;

    if-nez v1, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 22
    check-cast v2, Lvte;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtb;

    .line 20
    :goto_1
    iput-object v0, p0, Lvuc;->c:Lvtb;

    goto :goto_0

    .line 23
    :cond_3
    sget-object v0, Lvtf;->a:Lvtf;

    .line 24
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 25
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtf;

    iget-object v1, p0, Lvuc;->b:Lvtf;

    if-nez v1, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 28
    check-cast v2, Lvti;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtf;

    .line 26
    :goto_2
    iput-object v0, p0, Lvuc;->b:Lvtf;

    goto :goto_0

    .line 29
    :cond_5
    iget v1, p1, Lafnv;->b:I

    .line 30
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_6

    .line 32
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 31
    :cond_6
    invoke-static {v2}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvuc;->d:I

    goto/16 :goto_0

    .line 33
    :cond_7
    iget-object v0, p0, Lvuc;->a:Lvua;

    if-nez v0, :cond_8

    new-instance v0, Lvua;

    invoke-direct {v0}, Lvua;-><init>()V

    iput-object v0, p0, Lvuc;->a:Lvua;

    .line 34
    :cond_8
    iget-object v0, p0, Lvuc;->a:Lvua;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_9
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lvuc;->a:Lvua;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 36
    :cond_0
    iget v0, p0, Lvuc;->d:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 37
    :cond_3
    :goto_0
    iget-object v0, p0, Lvuc;->b:Lvtf;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 38
    :cond_4
    iget-object v0, p0, Lvuc;->c:Lvtb;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 39
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
