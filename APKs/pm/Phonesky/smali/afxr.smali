.class public final Lafxr;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lafxr;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lahqi;

.field public f:Lafxv;

.field public g:Lafyi;

.field public h:Lafxu;

.field public i:[B

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafxr;->b:I

    const-string v0, ""

    iput-object v0, p0, Lafxr;->c:Ljava/lang/String;

    iput-object v0, p0, Lafxr;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lafxr;->e:Lahqi;

    iput-object v0, p0, Lafxr;->j:Ljava/lang/String;

    iput-object v1, p0, Lafxr;->f:Lafxv;

    iput-object v1, p0, Lafxr;->g:Lafyi;

    iput-object v1, p0, Lafxr;->h:Lafxu;

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lafxr;->i:[B

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lafxr;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafxr;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lafxr;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafxr;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lafxr;->e:Lahqi;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lafxr;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lafxr;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lafxr;->f:Lafxv;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lafxr;->g:Lafyi;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Lafxr;->h:Lafxu;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Lafxr;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    iget-object v1, p0, Lafxr;->i:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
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

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 22
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 23
    :cond_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafxr;->i:[B

    iget v0, p0, Lafxr;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafxr;->b:I

    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lafxr;->h:Lafxu;

    if-nez v0, :cond_3

    new-instance v0, Lafxu;

    invoke-direct {v0}, Lafxu;-><init>()V

    iput-object v0, p0, Lafxr;->h:Lafxu;

    .line 25
    :cond_3
    iget-object v0, p0, Lafxr;->h:Lafxu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_4
    sget-object v0, Lafyi;->c:Lafyi;

    .line 27
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 28
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafyi;

    iget-object v1, p0, Lafxr;->g:Lafyi;

    if-nez v1, :cond_5

    goto :goto_1

    .line 30
    :cond_5
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 31
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafyi;

    .line 29
    :goto_1
    iput-object v0, p0, Lafxr;->g:Lafyi;

    goto :goto_0

    .line 32
    :cond_6
    iget-object v0, p0, Lafxr;->f:Lafxv;

    if-nez v0, :cond_7

    new-instance v0, Lafxv;

    invoke-direct {v0}, Lafxv;-><init>()V

    iput-object v0, p0, Lafxr;->f:Lafxv;

    .line 33
    :cond_7
    iget-object v0, p0, Lafxr;->f:Lafxv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 34
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafxr;->j:Ljava/lang/String;

    iget v0, p0, Lafxr;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafxr;->b:I

    goto/16 :goto_0

    .line 35
    :cond_9
    sget-object v0, Lahqi;->k:Lahqi;

    .line 36
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 37
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lafxr;->e:Lahqi;

    if-nez v1, :cond_a

    goto :goto_2

    .line 39
    :cond_a
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 40
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 38
    :goto_2
    iput-object v0, p0, Lafxr;->e:Lahqi;

    goto/16 :goto_0

    .line 41
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafxr;->d:Ljava/lang/String;

    iget v0, p0, Lafxr;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lafxr;->b:I

    goto/16 :goto_0

    .line 42
    :cond_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafxr;->c:Ljava/lang/String;

    iget v0, p0, Lafxr;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lafxr;->b:I

    goto/16 :goto_0

    :cond_d
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 43
    iget v0, p0, Lafxr;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafxr;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 44
    :cond_0
    iget v0, p0, Lafxr;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafxr;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 45
    :cond_1
    iget-object v0, p0, Lafxr;->e:Lahqi;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 46
    :cond_2
    iget v0, p0, Lafxr;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lafxr;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 47
    :cond_3
    iget-object v0, p0, Lafxr;->f:Lafxv;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_4
    iget-object v0, p0, Lafxr;->g:Lafyi;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 49
    :cond_5
    iget-object v0, p0, Lafxr;->h:Lafxu;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 50
    :cond_6
    iget v0, p0, Lafxr;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lafxr;->i:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 51
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
