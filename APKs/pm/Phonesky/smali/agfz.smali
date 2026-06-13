.class public final Lagfz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagjd;

.field public b:Lagkg;

.field public c:Lagkg;

.field public d:Lagkg;

.field public e:Lagkg;

.field public f:Lagkg;

.field public g:Lagkg;

.field public h:Lagkg;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagfz;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Lagfz;->a:Lagjd;

    iput-object v0, p0, Lagfz;->b:Lagkg;

    iput-object v0, p0, Lagfz;->c:Lagkg;

    iput-object v0, p0, Lagfz;->d:Lagkg;

    iput-object v0, p0, Lagfz;->e:Lagkg;

    iput-object v0, p0, Lagfz;->f:Lagkg;

    iput-object v0, p0, Lagfz;->g:Lagkg;

    iput-object v0, p0, Lagfz;->h:Lagkg;

    const-string v1, ""

    iput-object v1, p0, Lagfz;->i:Ljava/lang/String;

    iput-object v1, p0, Lagfz;->j:Ljava/lang/String;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagfz;->a:Lagjd;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagfz;->b:Lagkg;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagfz;->c:Lagkg;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagfz;->d:Lagkg;

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagfz;->e:Lagkg;

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    .line 10
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lagfz;->f:Lagkg;

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    .line 12
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Lagfz;->g:Lagkg;

    if-eqz v1, :cond_6

    const/4 v4, 0x7

    .line 14
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lagfz;->h:Lagkg;

    if-eqz v1, :cond_7

    const/16 v4, 0x8

    .line 16
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget v1, p0, Lagfz;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Lagfz;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget v1, p0, Lagfz;->k:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Lagfz;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 1

    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 30
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 31
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagfz;->j:Ljava/lang/String;

    iget v0, p0, Lagfz;->k:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagfz;->k:I

    goto :goto_0

    .line 32
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagfz;->i:Ljava/lang/String;

    iget v0, p0, Lagfz;->k:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagfz;->k:I

    goto :goto_0

    .line 33
    :sswitch_2
    iget-object v0, p0, Lagfz;->h:Lagkg;

    if-nez v0, :cond_1

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagfz;->h:Lagkg;

    .line 34
    :cond_1
    iget-object v0, p0, Lagfz;->h:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 35
    :sswitch_3
    iget-object v0, p0, Lagfz;->g:Lagkg;

    if-nez v0, :cond_2

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagfz;->g:Lagkg;

    .line 36
    :cond_2
    iget-object v0, p0, Lagfz;->g:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 37
    :sswitch_4
    iget-object v0, p0, Lagfz;->f:Lagkg;

    if-nez v0, :cond_3

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagfz;->f:Lagkg;

    .line 38
    :cond_3
    iget-object v0, p0, Lagfz;->f:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 39
    :sswitch_5
    iget-object v0, p0, Lagfz;->e:Lagkg;

    if-nez v0, :cond_4

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagfz;->e:Lagkg;

    .line 40
    :cond_4
    iget-object v0, p0, Lagfz;->e:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 41
    :sswitch_6
    iget-object v0, p0, Lagfz;->d:Lagkg;

    if-nez v0, :cond_5

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagfz;->d:Lagkg;

    .line 42
    :cond_5
    iget-object v0, p0, Lagfz;->d:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 43
    :sswitch_7
    iget-object v0, p0, Lagfz;->c:Lagkg;

    if-nez v0, :cond_6

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagfz;->c:Lagkg;

    .line 44
    :cond_6
    iget-object v0, p0, Lagfz;->c:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 45
    :sswitch_8
    iget-object v0, p0, Lagfz;->b:Lagkg;

    if-nez v0, :cond_7

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagfz;->b:Lagkg;

    .line 46
    :cond_7
    iget-object v0, p0, Lagfz;->b:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 47
    :sswitch_9
    iget-object v0, p0, Lagfz;->a:Lagjd;

    if-nez v0, :cond_8

    new-instance v0, Lagjd;

    invoke-direct {v0}, Lagjd;-><init>()V

    iput-object v0, p0, Lagfz;->a:Lagjd;

    .line 48
    :cond_8
    iget-object v0, p0, Lagfz;->a:Lagjd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_1
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 49
    iget-object v0, p0, Lagfz;->a:Lagjd;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 50
    :cond_0
    iget-object v0, p0, Lagfz;->b:Lagkg;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 51
    :cond_1
    iget-object v0, p0, Lagfz;->c:Lagkg;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 52
    :cond_2
    iget-object v0, p0, Lagfz;->d:Lagkg;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 53
    :cond_3
    iget-object v0, p0, Lagfz;->e:Lagkg;

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 54
    :cond_4
    iget-object v0, p0, Lagfz;->f:Lagkg;

    if-eqz v0, :cond_5

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 55
    :cond_5
    iget-object v0, p0, Lagfz;->g:Lagkg;

    if-eqz v0, :cond_6

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 56
    :cond_6
    iget-object v0, p0, Lagfz;->h:Lagkg;

    if-eqz v0, :cond_7

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 57
    :cond_7
    iget v0, p0, Lagfz;->k:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lagfz;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 58
    :cond_8
    iget v0, p0, Lagfz;->k:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lagfz;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 59
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
