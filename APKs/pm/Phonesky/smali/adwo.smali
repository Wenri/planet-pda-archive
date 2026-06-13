.class public final Ladwo;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ladxy;

.field public c:Ladyc;

.field public d:Ladyh;

.field public e:Ladxe;

.field public f:Ladyy;

.field public g:Ladxt;

.field private h:Ladzk;

.field private i:Ladxb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladwo;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ladwo;->b:Ladxy;

    .line 4
    iput-object v1, p0, Ladwo;->c:Ladyc;

    .line 5
    iput-object v1, p0, Ladwo;->d:Ladyh;

    .line 6
    iput-object v1, p0, Ladwo;->e:Ladxe;

    .line 7
    iput-object v1, p0, Ladwo;->f:Ladyy;

    .line 8
    iput-object v1, p0, Ladwo;->g:Ladxt;

    .line 9
    iput-object v1, p0, Ladwo;->h:Ladzk;

    .line 10
    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Ladwo;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladwo;->b:Ladxy;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Ladwo;->a:I

    const/4 v3, 0x4

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ladwo;->c:Ladyc;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Ladwo;->a:I

    const/4 v2, 0x2

    const/4 v4, 0x6

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ladwo;->d:Ladyh;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Ladwo;->a:I

    const/4 v2, 0x3

    const/4 v5, 0x7

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Ladwo;->e:Ladxe;

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Ladwo;->a:I

    if-ne v1, v3, :cond_4

    const/16 v1, 0xb

    iget-object v2, p0, Ladwo;->f:Ladyy;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Ladwo;->a:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    const/16 v1, 0xc

    iget-object v2, p0, Ladwo;->g:Ladxt;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Ladwo;->a:I

    if-ne v1, v4, :cond_6

    const/16 v1, 0xd

    iget-object v2, p0, Ladwo;->h:Ladzk;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Ladwo;->a:I

    if-ne v1, v5, :cond_7

    const/16 v1, 0xe

    iget-object v2, p0, Ladwo;->i:Ladxb;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final a(Ladzk;)Ladwo;
    .locals 2

    .line 16
    const/4 v0, 0x6

    const/4 v1, -0x1

    if-nez p1, :cond_1

    iget p1, p0, Ladwo;->a:I

    if-ne p1, v0, :cond_0

    iput v1, p0, Ladwo;->a:I

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ladwo;->h:Ladzk;

    return-object p0

    .line 17
    :cond_1
    iput v1, p0, Ladwo;->a:I

    iput v0, p0, Ladwo;->a:I

    iput-object p1, p0, Ladwo;->h:Ladzk;

    return-object p0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0xa

    if-eq v0, v1, :cond_f

    const/16 v1, 0x22

    if-eq v0, v1, :cond_d

    const/16 v1, 0x32

    if-eq v0, v1, :cond_b

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x62

    const/4 v2, 0x5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x72

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 21
    :cond_1
    sget-object v0, Ladxb;->a:Ladxb;

    const/4 v1, 0x7

    .line 22
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 23
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladxb;

    iget-object v3, p0, Ladwo;->i:Ladxb;

    if-nez v3, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v3, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v3}, Lafjy;->a(Lafjz;)Lafjy;

    .line 26
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladxb;

    .line 24
    :goto_1
    iput-object v0, p0, Ladwo;->i:Ladxb;

    iput v1, p0, Ladwo;->a:I

    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Ladwo;->h:Ladzk;

    if-nez v0, :cond_4

    new-instance v0, Ladzk;

    invoke-direct {v0}, Ladzk;-><init>()V

    iput-object v0, p0, Ladwo;->h:Ladzk;

    .line 28
    :cond_4
    iget-object v0, p0, Ladwo;->h:Ladzk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x6

    iput v0, p0, Ladwo;->a:I

    goto :goto_0

    .line 29
    :cond_5
    iget-object v0, p0, Ladwo;->g:Ladxt;

    if-nez v0, :cond_6

    new-instance v0, Ladxt;

    invoke-direct {v0}, Ladxt;-><init>()V

    iput-object v0, p0, Ladwo;->g:Ladxt;

    .line 30
    :cond_6
    iget-object v0, p0, Ladwo;->g:Ladxt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v2, p0, Ladwo;->a:I

    goto/16 :goto_0

    .line 31
    :cond_7
    iget-object v0, p0, Ladwo;->f:Ladyy;

    if-nez v0, :cond_8

    new-instance v0, Ladyy;

    invoke-direct {v0}, Ladyy;-><init>()V

    iput-object v0, p0, Ladwo;->f:Ladyy;

    .line 32
    :cond_8
    iget-object v0, p0, Ladwo;->f:Ladyy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x4

    iput v0, p0, Ladwo;->a:I

    goto/16 :goto_0

    .line 33
    :cond_9
    iget-object v0, p0, Ladwo;->e:Ladxe;

    if-nez v0, :cond_a

    new-instance v0, Ladxe;

    invoke-direct {v0}, Ladxe;-><init>()V

    iput-object v0, p0, Ladwo;->e:Ladxe;

    .line 34
    :cond_a
    iget-object v0, p0, Ladwo;->e:Ladxe;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x3

    iput v0, p0, Ladwo;->a:I

    goto/16 :goto_0

    .line 35
    :cond_b
    iget-object v0, p0, Ladwo;->d:Ladyh;

    if-nez v0, :cond_c

    new-instance v0, Ladyh;

    invoke-direct {v0}, Ladyh;-><init>()V

    iput-object v0, p0, Ladwo;->d:Ladyh;

    .line 36
    :cond_c
    iget-object v0, p0, Ladwo;->d:Ladyh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Ladwo;->a:I

    goto/16 :goto_0

    .line 37
    :cond_d
    iget-object v0, p0, Ladwo;->c:Ladyc;

    if-nez v0, :cond_e

    new-instance v0, Ladyc;

    invoke-direct {v0}, Ladyc;-><init>()V

    iput-object v0, p0, Ladwo;->c:Ladyc;

    .line 38
    :cond_e
    iget-object v0, p0, Ladwo;->c:Ladyc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Ladwo;->a:I

    goto/16 :goto_0

    .line 39
    :cond_f
    iget-object v0, p0, Ladwo;->b:Ladxy;

    if-nez v0, :cond_10

    new-instance v0, Ladxy;

    invoke-direct {v0}, Ladxy;-><init>()V

    iput-object v0, p0, Ladwo;->b:Ladxy;

    .line 40
    :cond_10
    iget-object v0, p0, Ladwo;->b:Ladxy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Ladwo;->a:I

    goto/16 :goto_0

    :cond_11
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 41
    iget v0, p0, Ladwo;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ladwo;->b:Ladxy;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_0
    iget v0, p0, Ladwo;->a:I

    const/4 v2, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ladwo;->c:Ladyc;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 43
    :cond_1
    iget v0, p0, Ladwo;->a:I

    const/4 v1, 0x2

    const/4 v3, 0x6

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ladwo;->d:Ladyh;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 44
    :cond_2
    iget v0, p0, Ladwo;->a:I

    const/4 v1, 0x3

    const/4 v4, 0x7

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ladwo;->e:Ladxe;

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_3
    iget v0, p0, Ladwo;->a:I

    if-ne v0, v2, :cond_4

    const/16 v0, 0xb

    iget-object v1, p0, Ladwo;->f:Ladyy;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_4
    iget v0, p0, Ladwo;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    const/16 v0, 0xc

    iget-object v1, p0, Ladwo;->g:Ladxt;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_5
    iget v0, p0, Ladwo;->a:I

    if-ne v0, v3, :cond_6

    const/16 v0, 0xd

    iget-object v1, p0, Ladwo;->h:Ladzk;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_6
    iget v0, p0, Ladwo;->a:I

    if-ne v0, v4, :cond_7

    const/16 v0, 0xe

    iget-object v1, p0, Ladwo;->i:Ladxb;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 49
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Ladyy;
    .locals 2

    iget v0, p0, Ladwo;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ladwo;->f:Ladyy;

    return-object v0
.end method
