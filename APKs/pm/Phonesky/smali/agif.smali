.class public final Lagif;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Lagib;

.field public e:Lagkk;

.field public f:Lagkf;

.field public g:Lagii;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagif;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagif;->h:I

    const-string v1, ""

    .line 4
    iput-object v1, p0, Lagif;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lagif;->d:Lagib;

    iput-object v1, p0, Lagif;->e:Lagkk;

    iput-object v1, p0, Lagif;->f:Lagkf;

    iput-object v1, p0, Lagif;->g:Lagii;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagif;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lagif;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lagif;->d:Lagib;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lagif;->e:Lagkk;

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lagif;->f:Lagkf;

    if-eqz v1, :cond_3

    const/4 v3, 0x5

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lagif;->g:Lagii;

    if-eqz v1, :cond_4

    const/4 v3, 0x6

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagif;->a:I

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lagif;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/16 v2, 0x9

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x48

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 20
    iput v1, p0, Lagif;->a:I

    .line 21
    iget v2, p1, Lafnv;->b:I

    .line 22
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_2

    if-eq v3, v4, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    .line 24
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 23
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagif;->c:Ljava/lang/Integer;

    iget v0, p0, Lagif;->h:I

    or-int/2addr v0, v4

    iput v0, p0, Lagif;->h:I

    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lagif;->g:Lagii;

    if-nez v0, :cond_4

    new-instance v0, Lagii;

    invoke-direct {v0}, Lagii;-><init>()V

    iput-object v0, p0, Lagif;->g:Lagii;

    .line 26
    :cond_4
    iget-object v0, p0, Lagif;->g:Lagii;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 27
    :cond_5
    iget-object v0, p0, Lagif;->f:Lagkf;

    if-nez v0, :cond_6

    new-instance v0, Lagkf;

    invoke-direct {v0}, Lagkf;-><init>()V

    iput-object v0, p0, Lagif;->f:Lagkf;

    .line 28
    :cond_6
    iget-object v0, p0, Lagif;->f:Lagkf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_7
    iget-object v0, p0, Lagif;->e:Lagkk;

    if-nez v0, :cond_8

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p0, Lagif;->e:Lagkk;

    .line 30
    :cond_8
    iget-object v0, p0, Lagif;->e:Lagkk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 31
    :cond_9
    iget-object v0, p0, Lagif;->d:Lagib;

    if-nez v0, :cond_a

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagif;->d:Lagib;

    .line 32
    :cond_a
    iget-object v0, p0, Lagif;->d:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 33
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagif;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lagif;->a:I

    goto/16 :goto_0

    :cond_c
    :goto_1
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lagif;
    .locals 1

    .line 34
    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lagif;->a:I

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lagif;->a:I

    iput-object p1, p0, Lagif;->b:Ljava/lang/String;

    return-object p0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 37
    iget v0, p0, Lagif;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lagif;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 38
    :cond_0
    iget-object v0, p0, Lagif;->d:Lagib;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lagif;->e:Lagkk;

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_2
    iget-object v0, p0, Lagif;->f:Lagkf;

    if-eqz v0, :cond_3

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_3
    iget-object v0, p0, Lagif;->g:Lagii;

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_4
    iget v0, p0, Lagif;->a:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lagif;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/16 v1, 0x9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 43
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lagif;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lagif;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
