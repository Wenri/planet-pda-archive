.class public final Lafzq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagae;

.field public b:Lagag;

.field public c:Lagad;

.field private d:Lagaf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafzq;->a:Lagae;

    iput-object v0, p0, Lafzq;->b:Lagag;

    iput-object v0, p0, Lafzq;->c:Lagad;

    iput-object v0, p0, Lafzq;->d:Lagaf;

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

    iget-object v1, p0, Lafzq;->a:Lagae;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lafzq;->b:Lagag;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lafzq;->c:Lagad;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lafzq;->d:Lagaf;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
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

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 15
    :cond_1
    sget-object v0, Lagaf;->a:Lagaf;

    const/4 v1, 0x7

    .line 16
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 17
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagaf;

    iget-object v1, p0, Lafzq;->d:Lagaf;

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

    check-cast v0, Lagaf;

    .line 18
    :goto_1
    iput-object v0, p0, Lafzq;->d:Lagaf;

    goto :goto_0

    .line 21
    :cond_3
    iget-object v0, p0, Lafzq;->c:Lagad;

    if-nez v0, :cond_4

    new-instance v0, Lagad;

    invoke-direct {v0}, Lagad;-><init>()V

    iput-object v0, p0, Lafzq;->c:Lagad;

    .line 22
    :cond_4
    iget-object v0, p0, Lafzq;->c:Lagad;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 23
    :cond_5
    iget-object v0, p0, Lafzq;->b:Lagag;

    if-nez v0, :cond_6

    new-instance v0, Lagag;

    invoke-direct {v0}, Lagag;-><init>()V

    iput-object v0, p0, Lafzq;->b:Lagag;

    .line 24
    :cond_6
    iget-object v0, p0, Lafzq;->b:Lagag;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 25
    :cond_7
    iget-object v0, p0, Lafzq;->a:Lagae;

    if-nez v0, :cond_8

    new-instance v0, Lagae;

    invoke-direct {v0}, Lagae;-><init>()V

    iput-object v0, p0, Lafzq;->a:Lagae;

    .line 26
    :cond_8
    iget-object v0, p0, Lafzq;->a:Lagae;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lafzq;->a:Lagae;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lafzq;->b:Lagag;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 29
    :cond_1
    iget-object v0, p0, Lafzq;->c:Lagad;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 30
    :cond_2
    iget-object v0, p0, Lafzq;->d:Lagaf;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 31
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
