.class public final Ladyr;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile i:[Ladyr;


# instance fields
.field public a:J

.field public b:Z

.field public c:Laebz;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ladwe;

.field private j:Ljava/lang/String;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ladyr;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladyr;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ladyr;->c:Laebz;

    const-string v1, ""

    iput-object v1, p0, Ladyr;->d:Ljava/lang/String;

    iput-object v1, p0, Ladyr;->e:Ljava/lang/String;

    iput-object v1, p0, Ladyr;->f:Ljava/lang/String;

    iput v0, p0, Ladyr;->g:I

    sget-object v0, Ladwe;->a:Ladwe;

    iput-object v0, p0, Ladyr;->h:Ladwe;

    const/4 v0, 0x1

    iput v0, p0, Ladyr;->k:I

    iput-object v1, p0, Ladyr;->j:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Ladyr;
    .locals 2

    .line 1
    sget-object v0, Ladyr;->i:[Ladyr;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ladyr;->i:[Ladyr;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ladyr;

    sput-object v1, Ladyr;->i:[Ladyr;

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Ladyr;->i:[Ladyr;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-wide v1, p0, Ladyr;->a:J

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    .line 2
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-boolean v1, p0, Ladyr;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Ladyr;->d:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Ladyr;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Ladyr;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v4, p0, Ladyr;->e:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Ladyr;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v4, p0, Ladyr;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Ladyr;->g:I

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    .line 9
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Ladyr;->h:Ladwe;

    sget-object v4, Ladwe;->a:Ladwe;

    if-eq v1, v4, :cond_7

    iget-object v1, p0, Ladyr;->h:Ladwe;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x7

    .line 19
    iget v1, v1, Ladwe;->e:I

    .line 20
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    :goto_0
    iget-object v1, p0, Ladyr;->j:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Ladyr;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget-object v1, p0, Ladyr;->c:Laebz;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_9
    iget v1, p0, Ladyr;->k:I

    if-eq v1, v3, :cond_b

    if-eqz v1, :cond_b

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_a

    const/16 v1, 0x10

    .line 16
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_a
    const/4 v0, 0x0

    .line 26
    throw v0

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    .line 30
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 31
    :sswitch_0
    iget v2, p1, Lafnv;->b:I

    .line 32
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_1

    .line 33
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    .line 34
    :cond_3
    :goto_1
    iput v1, p0, Ladyr;->k:I

    goto :goto_0

    .line 39
    :sswitch_1
    iget-object v0, p0, Ladyr;->c:Laebz;

    if-nez v0, :cond_4

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Ladyr;->c:Laebz;

    .line 40
    :cond_4
    iget-object v0, p0, Ladyr;->c:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 41
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyr;->j:Ljava/lang/String;

    goto :goto_0

    .line 42
    :sswitch_3
    iget v2, p1, Lafnv;->b:I

    .line 43
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_5

    const/4 v1, 0x4

    if-eq v3, v1, :cond_5

    const/16 v1, 0xc

    if-eq v3, v1, :cond_5

    const/4 v1, 0x6

    if-eq v3, v1, :cond_5

    const/4 v1, 0x7

    if-eq v3, v1, :cond_5

    const/16 v1, 0xe

    if-eq v3, v1, :cond_5

    const/16 v1, 0xf

    if-eq v3, v1, :cond_5

    .line 45
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 44
    :cond_5
    invoke-static {v3}, Ladwe;->a(I)Ladwe;

    move-result-object v0

    iput-object v0, p0, Ladyr;->h:Ladwe;

    goto :goto_0

    .line 46
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 47
    iput v0, p0, Ladyr;->g:I

    goto :goto_0

    .line 48
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyr;->f:Ljava/lang/String;

    goto :goto_0

    .line 49
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyr;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 50
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyr;->d:Ljava/lang/String;

    goto/16 :goto_0

    .line 51
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Ladyr;->b:Z

    goto/16 :goto_0

    .line 52
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 53
    iput-wide v0, p0, Ladyr;->a:J

    goto/16 :goto_0

    :goto_2
    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 54
    iget-wide v0, p0, Ladyr;->a:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 55
    :cond_0
    iget-boolean v0, p0, Ladyr;->b:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 56
    :cond_1
    iget-object v0, p0, Ladyr;->d:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Ladyr;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 57
    :cond_2
    iget-object v0, p0, Ladyr;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v3, p0, Ladyr;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 58
    :cond_3
    iget-object v0, p0, Ladyr;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v3, p0, Ladyr;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 59
    :cond_4
    iget v0, p0, Ladyr;->g:I

    if-eqz v0, :cond_5

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 60
    :cond_5
    iget-object v0, p0, Ladyr;->h:Ladwe;

    sget-object v3, Ladwe;->a:Ladwe;

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Ladyr;->h:Ladwe;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x7

    .line 67
    iget v0, v0, Ladwe;->e:I

    .line 68
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 61
    :cond_7
    :goto_0
    iget-object v0, p0, Ladyr;->j:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Ladyr;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_8
    iget-object v0, p0, Ladyr;->c:Laebz;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 63
    :cond_9
    iget v0, p0, Ladyr;->k:I

    if-ne v0, v2, :cond_a

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_c

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_b

    const/16 v0, 0x10

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_1

    :cond_b
    const/4 p1, 0x0

    .line 66
    throw p1

    .line 64
    :cond_c
    :goto_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
