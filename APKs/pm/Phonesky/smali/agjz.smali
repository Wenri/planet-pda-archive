.class public final Lagjz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Ljava/lang/String;

.field public g:F

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagjz;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lagjz;->b:F

    iput v0, p0, Lagjz;->c:F

    iput v0, p0, Lagjz;->d:F

    iput v0, p0, Lagjz;->e:F

    const-string v1, ""

    iput-object v1, p0, Lagjz;->f:Ljava/lang/String;

    iput v0, p0, Lagjz;->g:F

    iput-object v1, p0, Lagjz;->h:Ljava/lang/String;

    const/4 v0, 0x0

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

    iget v1, p0, Lagjz;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagjz;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lagjz;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lagjz;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget v1, p0, Lagjz;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lagjz;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagjz;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lagjz;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Lagjz;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xd

    if-eq v0, v1, :cond_7

    const/16 v1, 0x15

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_5

    const/16 v1, 0x25

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjz;->h:Ljava/lang/String;

    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagjz;->a:I

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagjz;->g:F

    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagjz;->a:I

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjz;->f:Ljava/lang/String;

    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagjz;->a:I

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagjz;->e:F

    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagjz;->a:I

    goto :goto_0

    .line 26
    :cond_5
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagjz;->d:F

    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagjz;->a:I

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagjz;->c:F

    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagjz;->a:I

    goto :goto_0

    .line 28
    :cond_7
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagjz;->b:F

    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagjz;->a:I

    goto/16 :goto_0

    :cond_8
    :goto_1
    return-object p0
.end method

.method public final a(F)Lagjz;
    .locals 1

    .line 29
    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagjz;->a:I

    iput p1, p0, Lagjz;->b:F

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 30
    iget v0, p0, Lagjz;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lagjz;->b:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 31
    :cond_0
    iget v0, p0, Lagjz;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lagjz;->c:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 32
    :cond_1
    iget v0, p0, Lagjz;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lagjz;->d:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 33
    :cond_2
    iget v0, p0, Lagjz;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Lagjz;->e:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 34
    :cond_3
    iget v0, p0, Lagjz;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lagjz;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_4
    iget v0, p0, Lagjz;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v1, p0, Lagjz;->g:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 36
    :cond_5
    iget v0, p0, Lagjz;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lagjz;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 37
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagjz;
    .locals 1

    .line 1
    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagjz;->a:I

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lagjz;->c:F

    return-object p0
.end method

.method public final b(F)Lagjz;
    .locals 1

    .line 2
    iget v0, p0, Lagjz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagjz;->a:I

    iput p1, p0, Lagjz;->d:F

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lagjz;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
