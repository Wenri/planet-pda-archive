.class public final Laedc;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ladwi;

.field public c:Ladwo;

.field public d:Ladya;

.field public e:Ladwm;

.field public f:Laecy;

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laedc;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Laedc;->b:Ladwi;

    .line 4
    iput-object v1, p0, Laedc;->c:Ladwo;

    .line 5
    iput-object v1, p0, Laedc;->d:Ladya;

    .line 6
    iput-object v1, p0, Laedc;->e:Ladwm;

    .line 7
    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Laedc;->g:[B

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laedc;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Laedc;->b:Ladwi;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laedc;->a:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Laedc;->c:Ladwo;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laedc;->a:I

    const/4 v2, 0x3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Laedc;->d:Ladya;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Laedc;->g:[B

    sget-object v3, Lafof;->h:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x6

    iget-object v3, p0, Laedc;->g:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Laedc;->a:I

    if-ne v1, v2, :cond_4

    const/4 v1, 0x7

    iget-object v2, p0, Laedc;->e:Ladwm;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Laedc;->a:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    const/16 v1, 0x9

    iget-object v2, p0, Laedc;->f:Laecy;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 15
    :cond_1
    sget-object v0, Laecy;->c:Laecy;

    const/4 v1, 0x7

    .line 16
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 17
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laecy;

    iget-object v1, p0, Laedc;->f:Laecy;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 19
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 20
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laecy;

    .line 18
    :goto_1
    iput-object v0, p0, Laedc;->f:Laecy;

    const/4 v0, 0x4

    iput v0, p0, Laedc;->a:I

    goto :goto_0

    .line 21
    :cond_3
    iget-object v0, p0, Laedc;->e:Ladwm;

    if-nez v0, :cond_4

    new-instance v0, Ladwm;

    invoke-direct {v0}, Ladwm;-><init>()V

    iput-object v0, p0, Laedc;->e:Ladwm;

    .line 22
    :cond_4
    iget-object v0, p0, Laedc;->e:Ladwm;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x3

    iput v0, p0, Laedc;->a:I

    goto :goto_0

    .line 23
    :cond_5
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laedc;->g:[B

    goto :goto_0

    .line 24
    :cond_6
    iget-object v0, p0, Laedc;->d:Ladya;

    if-nez v0, :cond_7

    new-instance v0, Ladya;

    invoke-direct {v0}, Ladya;-><init>()V

    iput-object v0, p0, Laedc;->d:Ladya;

    .line 25
    :cond_7
    iget-object v0, p0, Laedc;->d:Ladya;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Laedc;->a:I

    goto/16 :goto_0

    .line 26
    :cond_8
    iget-object v0, p0, Laedc;->c:Ladwo;

    if-nez v0, :cond_9

    new-instance v0, Ladwo;

    invoke-direct {v0}, Ladwo;-><init>()V

    iput-object v0, p0, Laedc;->c:Ladwo;

    .line 27
    :cond_9
    iget-object v0, p0, Laedc;->c:Ladwo;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Laedc;->a:I

    goto/16 :goto_0

    .line 28
    :cond_a
    iget-object v0, p0, Laedc;->b:Ladwi;

    if-nez v0, :cond_b

    new-instance v0, Ladwi;

    invoke-direct {v0}, Ladwi;-><init>()V

    iput-object v0, p0, Laedc;->b:Ladwi;

    .line 29
    :cond_b
    iget-object v0, p0, Laedc;->b:Ladwi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Laedc;->a:I

    goto/16 :goto_0

    :cond_c
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 30
    iget v0, p0, Laedc;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Laedc;->b:Ladwi;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 31
    :cond_0
    iget v0, p0, Laedc;->a:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laedc;->c:Ladwo;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 32
    :cond_1
    iget v0, p0, Laedc;->a:I

    const/4 v1, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Laedc;->d:Ladya;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 33
    :cond_2
    iget-object v0, p0, Laedc;->g:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x6

    iget-object v2, p0, Laedc;->g:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 34
    :cond_3
    iget v0, p0, Laedc;->a:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x7

    iget-object v1, p0, Laedc;->e:Ladwm;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 35
    :cond_4
    iget v0, p0, Laedc;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    const/16 v0, 0x9

    iget-object v1, p0, Laedc;->f:Laecy;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 36
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
