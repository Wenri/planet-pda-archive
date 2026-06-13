.class public final Lagka;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lagcy;

.field public c:Lagie;

.field public d:Lagjz;

.field public e:I

.field public f:Lagib;

.field public g:Lagcw;

.field public h:Lagib;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagka;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagka;->b:Lagcy;

    iput-object v1, p0, Lagka;->c:Lagie;

    iput-object v1, p0, Lagka;->d:Lagjz;

    iput v0, p0, Lagka;->e:I

    iput-object v1, p0, Lagka;->f:Lagib;

    iput-object v1, p0, Lagka;->g:Lagcw;

    iput-object v1, p0, Lagka;->h:Lagib;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lagka;->b:Lagcy;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagka;->c:Lagie;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagka;->d:Lagjz;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lagka;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iget v2, p0, Lagka;->e:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lagka;->f:Lagib;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget-object v1, p0, Lagka;->g:Lagcw;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget-object v1, p0, Lagka;->h:Lagib;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x20

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 22
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lagka;->h:Lagib;

    if-nez v0, :cond_2

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagka;->h:Lagib;

    .line 24
    :cond_2
    iget-object v0, p0, Lagka;->h:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 25
    :cond_3
    sget-object v0, Lagcw;->c:Lagcw;

    .line 26
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 27
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcw;

    iget-object v1, p0, Lagka;->g:Lagcw;

    if-nez v1, :cond_4

    goto :goto_1

    .line 29
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 30
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcw;

    .line 28
    :goto_1
    iput-object v0, p0, Lagka;->g:Lagcw;

    goto :goto_0

    .line 31
    :cond_5
    iget-object v0, p0, Lagka;->f:Lagib;

    if-nez v0, :cond_6

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagka;->f:Lagib;

    .line 32
    :cond_6
    iget-object v0, p0, Lagka;->f:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 33
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 34
    iput v0, p0, Lagka;->e:I

    iget v0, p0, Lagka;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagka;->a:I

    goto/16 :goto_0

    .line 35
    :cond_8
    iget-object v0, p0, Lagka;->d:Lagjz;

    if-nez v0, :cond_9

    new-instance v0, Lagjz;

    invoke-direct {v0}, Lagjz;-><init>()V

    iput-object v0, p0, Lagka;->d:Lagjz;

    .line 36
    :cond_9
    iget-object v0, p0, Lagka;->d:Lagjz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 37
    :cond_a
    iget-object v0, p0, Lagka;->c:Lagie;

    if-nez v0, :cond_b

    new-instance v0, Lagie;

    invoke-direct {v0}, Lagie;-><init>()V

    iput-object v0, p0, Lagka;->c:Lagie;

    .line 38
    :cond_b
    iget-object v0, p0, Lagka;->c:Lagie;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 39
    :cond_c
    sget-object v0, Lagcy;->c:Lagcy;

    .line 40
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 41
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcy;

    iget-object v1, p0, Lagka;->b:Lagcy;

    if-nez v1, :cond_d

    goto :goto_2

    .line 43
    :cond_d
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 44
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcy;

    .line 42
    :goto_2
    iput-object v0, p0, Lagka;->b:Lagcy;

    goto/16 :goto_0

    :cond_e
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 45
    iget-object v0, p0, Lagka;->b:Lagcy;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 46
    :cond_0
    iget-object v0, p0, Lagka;->c:Lagie;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_1
    iget-object v0, p0, Lagka;->d:Lagjz;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_2
    iget v0, p0, Lagka;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget v1, p0, Lagka;->e:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 49
    :cond_3
    iget-object v0, p0, Lagka;->f:Lagib;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 50
    :cond_4
    iget-object v0, p0, Lagka;->g:Lagcw;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 51
    :cond_5
    iget-object v0, p0, Lagka;->h:Lagib;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 52
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
