.class public final Lagwd;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Laidb;

.field public c:Laicy;

.field public d:Ljava/lang/String;

.field public e:Lahls;

.field public f:Lagmj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagwd;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lagwd;->b:Laidb;

    iput-object v0, p0, Lagwd;->c:Laicy;

    const-string v1, ""

    iput-object v1, p0, Lagwd;->d:Ljava/lang/String;

    iput-object v0, p0, Lagwd;->e:Lahls;

    iput-object v0, p0, Lagwd;->f:Lagmj;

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

    iget-object v1, p0, Lagwd;->b:Laidb;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagwd;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    iget-object v2, p0, Lagwd;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lagwd;->c:Laicy;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lagwd;->e:Lahls;

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lagwd;->f:Lagmj;

    if-eqz v1, :cond_4

    const/4 v2, 0x7

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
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

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 16
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 17
    :cond_1
    sget-object v0, Lagmj;->c:Lagmj;

    .line 18
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 19
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagmj;

    iget-object v1, p0, Lagwd;->f:Lagmj;

    if-nez v1, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 22
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagmj;

    .line 20
    :goto_1
    iput-object v0, p0, Lagwd;->f:Lagmj;

    goto :goto_0

    .line 23
    :cond_3
    sget-object v0, Lahls;->j:Lahls;

    .line 24
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 25
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahls;

    iget-object v1, p0, Lagwd;->e:Lahls;

    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 27
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahls;

    :cond_4
    iput-object v0, p0, Lagwd;->e:Lahls;

    goto :goto_0

    .line 28
    :cond_5
    iget-object v0, p0, Lagwd;->c:Laicy;

    if-nez v0, :cond_6

    new-instance v0, Laicy;

    invoke-direct {v0}, Laicy;-><init>()V

    iput-object v0, p0, Lagwd;->c:Laicy;

    .line 29
    :cond_6
    iget-object v0, p0, Lagwd;->c:Laicy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 30
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwd;->d:Ljava/lang/String;

    iget v0, p0, Lagwd;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagwd;->a:I

    goto/16 :goto_0

    .line 31
    :cond_8
    sget-object v0, Laidb;->z:Laidb;

    .line 32
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 33
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laidb;

    iget-object v1, p0, Lagwd;->b:Laidb;

    if-nez v1, :cond_9

    goto :goto_2

    .line 35
    :cond_9
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 36
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laidb;

    .line 34
    :goto_2
    iput-object v0, p0, Lagwd;->b:Laidb;

    goto/16 :goto_0

    :cond_a
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lagwd;->b:Laidb;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 38
    :cond_0
    iget v0, p0, Lagwd;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, Lagwd;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lagwd;->c:Laicy;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_2
    iget-object v0, p0, Lagwd;->e:Lahls;

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 41
    :cond_3
    iget-object v0, p0, Lagwd;->f:Lagmj;

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 42
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
