.class public final Laecr;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Laecr;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Laeby;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Laeby;

.field public h:Laebz;

.field public i:Z

.field public j:Z

.field private k:Ljava/lang/String;

.field private l:Laeby;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lafnw;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laecr;->b:Ljava/lang/String;

    iput-object v0, p0, Laecr;->c:Ljava/lang/String;

    iput-object v0, p0, Laecr;->k:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Laecr;->d:Laeby;

    iput-object v1, p0, Laecr;->l:Laeby;

    iput-object v0, p0, Laecr;->e:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laecr;->f:J

    iput-object v1, p0, Laecr;->g:Laeby;

    iput-object v1, p0, Laecr;->h:Laebz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laecr;->i:Z

    iput-boolean v0, p0, Laecr;->j:Z

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laecr;->b:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Laecr;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Laecr;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Laecr;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Laecr;->g:Laeby;

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-wide v3, p0, Laecr;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    .line 6
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Laecr;->h:Laebz;

    if-eqz v1, :cond_4

    const/4 v3, 0x6

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Laecr;->d:Laeby;

    if-eqz v1, :cond_5

    const/16 v3, 0x8

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-boolean v1, p0, Laecr;->i:Z

    if-eqz v1, :cond_6

    const/16 v1, 0x9

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget-boolean v1, p0, Laecr;->j:Z

    if-eqz v1, :cond_7

    const/16 v1, 0xd

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_7
    iget-object v1, p0, Laecr;->k:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xe

    iget-object v3, p0, Laecr;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget-object v1, p0, Laecr;->l:Laeby;

    if-eqz v1, :cond_9

    const/16 v3, 0xf

    .line 17
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_9
    iget-object v1, p0, Laecr;->c:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x10

    iget-object v2, p0, Laecr;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 31
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 32
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecr;->c:Ljava/lang/String;

    goto :goto_0

    .line 33
    :sswitch_1
    iget-object v0, p0, Laecr;->l:Laeby;

    if-nez v0, :cond_1

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Laecr;->l:Laeby;

    .line 34
    :cond_1
    iget-object v0, p0, Laecr;->l:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 35
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecr;->k:Ljava/lang/String;

    goto :goto_0

    .line 36
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecr;->j:Z

    goto :goto_0

    .line 37
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecr;->i:Z

    goto :goto_0

    .line 38
    :sswitch_5
    iget-object v0, p0, Laecr;->d:Laeby;

    if-nez v0, :cond_2

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Laecr;->d:Laeby;

    .line 39
    :cond_2
    iget-object v0, p0, Laecr;->d:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 40
    :sswitch_6
    iget-object v0, p0, Laecr;->h:Laebz;

    if-nez v0, :cond_3

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Laecr;->h:Laebz;

    .line 41
    :cond_3
    iget-object v0, p0, Laecr;->h:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 42
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 43
    iput-wide v0, p0, Laecr;->f:J

    goto :goto_0

    .line 44
    :sswitch_8
    iget-object v0, p0, Laecr;->g:Laeby;

    if-nez v0, :cond_4

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Laecr;->g:Laeby;

    .line 45
    :cond_4
    iget-object v0, p0, Laecr;->g:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 46
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecr;->e:Ljava/lang/String;

    goto :goto_0

    .line 47
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecr;->b:Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x68 -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 48
    iget-object v0, p0, Laecr;->b:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Laecr;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 49
    :cond_0
    iget-object v0, p0, Laecr;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Laecr;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 50
    :cond_1
    iget-object v0, p0, Laecr;->g:Laeby;

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 51
    :cond_2
    iget-wide v2, p0, Laecr;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 52
    :cond_3
    iget-object v0, p0, Laecr;->h:Laebz;

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 53
    :cond_4
    iget-object v0, p0, Laecr;->d:Laeby;

    if-eqz v0, :cond_5

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 54
    :cond_5
    iget-boolean v0, p0, Laecr;->i:Z

    if-eqz v0, :cond_6

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 55
    :cond_6
    iget-boolean v0, p0, Laecr;->j:Z

    if-eqz v0, :cond_7

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 56
    :cond_7
    iget-object v0, p0, Laecr;->k:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xe

    iget-object v2, p0, Laecr;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 57
    :cond_8
    iget-object v0, p0, Laecr;->l:Laeby;

    if-eqz v0, :cond_9

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 58
    :cond_9
    iget-object v0, p0, Laecr;->c:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x10

    iget-object v1, p0, Laecr;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 59
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
