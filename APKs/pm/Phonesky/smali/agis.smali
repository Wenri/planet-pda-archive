.class public final Lagis;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Lagis;


# instance fields
.field public a:I

.field public c:Lagcy;

.field public d:Lagkk;

.field public e:Lagjt;

.field public f:Lagid;

.field public g:Lagjy;

.field public h:Lagit;

.field private i:Lagcj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagis;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lagis;->c:Lagcy;

    iput-object v1, p0, Lagis;->d:Lagkk;

    iput-object v1, p0, Lagis;->e:Lagjt;

    .line 4
    iput-object v1, p0, Lagis;->f:Lagid;

    .line 5
    iput-object v1, p0, Lagis;->g:Lagjy;

    .line 6
    iput-object v1, p0, Lagis;->h:Lagit;

    .line 7
    iput-object v1, p0, Lagis;->i:Lagcj;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagis;->c:Lagcy;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagis;->d:Lagkk;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagis;->e:Lagjt;

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lagis;->a:I

    if-nez v1, :cond_3

    const/16 v1, 0x15

    iget-object v5, p0, Lagis;->f:Lagid;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagis;->a:I

    if-ne v1, v2, :cond_4

    const/16 v1, 0x16

    iget-object v2, p0, Lagis;->g:Lagjy;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lagis;->a:I

    if-ne v1, v3, :cond_5

    const/16 v1, 0x17

    iget-object v2, p0, Lagis;->h:Lagit;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Lagis;->a:I

    if-ne v1, v4, :cond_6

    const/16 v1, 0x18

    iget-object v2, p0, Lagis;->i:Lagcj;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_7

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_5

    const/16 v1, 0xba

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc2

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 20
    :cond_1
    sget-object v0, Lagcj;->a:Lagcj;

    .line 21
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 22
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcj;

    iget-object v1, p0, Lagis;->i:Lagcj;

    if-nez v1, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 25
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcj;

    .line 23
    :goto_1
    iput-object v0, p0, Lagis;->i:Lagcj;

    const/4 v0, 0x3

    iput v0, p0, Lagis;->a:I

    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lagis;->h:Lagit;

    if-nez v0, :cond_4

    new-instance v0, Lagit;

    invoke-direct {v0}, Lagit;-><init>()V

    iput-object v0, p0, Lagis;->h:Lagit;

    .line 27
    :cond_4
    iget-object v0, p0, Lagis;->h:Lagit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Lagis;->a:I

    goto :goto_0

    .line 28
    :cond_5
    iget-object v0, p0, Lagis;->g:Lagjy;

    if-nez v0, :cond_6

    new-instance v0, Lagjy;

    invoke-direct {v0}, Lagjy;-><init>()V

    iput-object v0, p0, Lagis;->g:Lagjy;

    .line 29
    :cond_6
    iget-object v0, p0, Lagis;->g:Lagjy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Lagis;->a:I

    goto/16 :goto_0

    .line 30
    :cond_7
    iget-object v0, p0, Lagis;->f:Lagid;

    if-nez v0, :cond_8

    new-instance v0, Lagid;

    invoke-direct {v0}, Lagid;-><init>()V

    iput-object v0, p0, Lagis;->f:Lagid;

    .line 31
    :cond_8
    iget-object v0, p0, Lagis;->f:Lagid;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagis;->a:I

    goto/16 :goto_0

    .line 32
    :cond_9
    iget-object v0, p0, Lagis;->e:Lagjt;

    if-nez v0, :cond_a

    new-instance v0, Lagjt;

    invoke-direct {v0}, Lagjt;-><init>()V

    iput-object v0, p0, Lagis;->e:Lagjt;

    .line 33
    :cond_a
    iget-object v0, p0, Lagis;->e:Lagjt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 34
    :cond_b
    iget-object v0, p0, Lagis;->d:Lagkk;

    if-nez v0, :cond_c

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p0, Lagis;->d:Lagkk;

    .line 35
    :cond_c
    iget-object v0, p0, Lagis;->d:Lagkk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 36
    :cond_d
    sget-object v0, Lagcy;->c:Lagcy;

    .line 37
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 38
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcy;

    iget-object v1, p0, Lagis;->c:Lagcy;

    if-nez v1, :cond_e

    goto :goto_2

    .line 40
    :cond_e
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 41
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcy;

    .line 39
    :goto_2
    iput-object v0, p0, Lagis;->c:Lagcy;

    goto/16 :goto_0

    :cond_f
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 42
    iget-object v0, p0, Lagis;->c:Lagcy;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 43
    :cond_0
    iget-object v0, p0, Lagis;->d:Lagkk;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 44
    :cond_1
    iget-object v0, p0, Lagis;->e:Lagjt;

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_2
    iget v0, p0, Lagis;->a:I

    if-nez v0, :cond_3

    const/16 v0, 0x15

    iget-object v4, p0, Lagis;->f:Lagid;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_3
    iget v0, p0, Lagis;->a:I

    if-ne v0, v1, :cond_4

    const/16 v0, 0x16

    iget-object v1, p0, Lagis;->g:Lagjy;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_4
    iget v0, p0, Lagis;->a:I

    if-ne v0, v2, :cond_5

    const/16 v0, 0x17

    iget-object v1, p0, Lagis;->h:Lagit;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_5
    iget v0, p0, Lagis;->a:I

    if-ne v0, v3, :cond_6

    const/16 v0, 0x18

    iget-object v1, p0, Lagis;->i:Lagcj;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 49
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
