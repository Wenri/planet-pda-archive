.class public final Ladwm;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ladxg;

.field public c:[B

.field private d:Ladwr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladwm;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ladwm;->b:Ladxg;

    .line 4
    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Ladwm;->c:[B

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Ladwm;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladwm;->b:Ladxg;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Ladwm;->a:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Ladwm;->d:Ladwr;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Ladwm;->c:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Ladwm;->c:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 8
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladwm;->c:[B

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Ladwr;->a:Ladwr;

    const/4 v1, 0x7

    .line 11
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 12
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladwr;

    iget-object v1, p0, Ladwm;->d:Ladwr;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    .line 14
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 15
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladwr;

    .line 13
    :goto_1
    iput-object v0, p0, Ladwm;->d:Ladwr;

    const/4 v0, 0x1

    iput v0, p0, Ladwm;->a:I

    goto :goto_0

    .line 16
    :cond_4
    iget-object v0, p0, Ladwm;->b:Ladxg;

    if-nez v0, :cond_5

    new-instance v0, Ladxg;

    invoke-direct {v0}, Ladxg;-><init>()V

    iput-object v0, p0, Ladwm;->b:Ladxg;

    .line 17
    :cond_5
    iget-object v0, p0, Ladwm;->b:Ladxg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Ladwm;->a:I

    goto :goto_0

    :cond_6
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 18
    iget v0, p0, Ladwm;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ladwm;->b:Ladxg;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 19
    :cond_0
    iget v0, p0, Ladwm;->a:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Ladwm;->d:Ladwr;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 20
    :cond_1
    iget-object v0, p0, Ladwm;->c:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Ladwm;->c:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 21
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
