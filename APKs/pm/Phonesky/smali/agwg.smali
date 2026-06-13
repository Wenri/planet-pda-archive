.class public final Lagwg;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lagwi;

.field private c:Lagwr;

.field private d:Lagwo;

.field private e:Lagwm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagwg;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lagwg;->b:Lagwi;

    .line 4
    iput-object v1, p0, Lagwg;->c:Lagwr;

    .line 5
    iput-object v1, p0, Lagwg;->d:Lagwo;

    .line 6
    iput-object v1, p0, Lagwg;->e:Lagwm;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagwg;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lagwg;->b:Lagwi;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagwg;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Lagwg;->e:Lagwm;

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagwg;->a:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lagwg;->c:Lagwr;

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lagwg;->a:I

    if-ne v1, v3, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lagwg;->d:Lagwo;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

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

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 10
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 11
    :cond_1
    sget-object v0, Lagwo;->c:Lagwo;

    .line 12
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 13
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwo;

    iget-object v1, p0, Lagwg;->d:Lagwo;

    if-nez v1, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 16
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwo;

    .line 14
    :goto_1
    iput-object v0, p0, Lagwg;->d:Lagwo;

    const/4 v0, 0x2

    iput v0, p0, Lagwg;->a:I

    goto :goto_0

    .line 17
    :cond_3
    sget-object v0, Lagwr;->d:Lagwr;

    .line 18
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 19
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwr;

    iget-object v1, p0, Lagwg;->c:Lagwr;

    if-nez v1, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 22
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwr;

    .line 20
    :goto_2
    iput-object v0, p0, Lagwg;->c:Lagwr;

    const/4 v0, 0x1

    iput v0, p0, Lagwg;->a:I

    goto :goto_0

    .line 23
    :cond_5
    sget-object v0, Lagwm;->c:Lagwm;

    .line 24
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 25
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwm;

    iget-object v1, p0, Lagwg;->e:Lagwm;

    if-nez v1, :cond_6

    goto :goto_3

    .line 27
    :cond_6
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 28
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwm;

    .line 26
    :goto_3
    iput-object v0, p0, Lagwg;->e:Lagwm;

    const/4 v0, 0x3

    iput v0, p0, Lagwg;->a:I

    goto/16 :goto_0

    .line 29
    :cond_7
    iget-object v0, p0, Lagwg;->b:Lagwi;

    if-nez v0, :cond_8

    new-instance v0, Lagwi;

    invoke-direct {v0}, Lagwi;-><init>()V

    iput-object v0, p0, Lagwg;->b:Lagwi;

    .line 30
    :cond_8
    iget-object v0, p0, Lagwg;->b:Lagwi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagwg;->a:I

    goto/16 :goto_0

    :cond_9
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 31
    iget v0, p0, Lagwg;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lagwg;->b:Lagwi;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 32
    :cond_0
    iget v0, p0, Lagwg;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lagwg;->e:Lagwm;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 33
    :cond_1
    iget v0, p0, Lagwg;->a:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lagwg;->c:Lagwr;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 34
    :cond_2
    iget v0, p0, Lagwg;->a:I

    if-ne v0, v2, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lagwg;->d:Lagwo;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 35
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagwi;
    .locals 1

    iget v0, p0, Lagwg;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagwg;->b:Lagwi;

    return-object v0
.end method

.method public final c()Lagwr;
    .locals 2

    iget v0, p0, Lagwg;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagwg;->c:Lagwr;

    return-object v0
.end method

.method public final d()Lagwo;
    .locals 2

    iget v0, p0, Lagwg;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagwg;->d:Lagwo;

    return-object v0
.end method

.method public final e()Lagwm;
    .locals 2

    iget v0, p0, Lagwg;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagwg;->e:Lagwm;

    return-object v0
.end method
