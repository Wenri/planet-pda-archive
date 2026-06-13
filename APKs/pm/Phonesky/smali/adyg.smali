.class public final Ladyg;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile e:[Ladyg;


# instance fields
.field public a:J

.field public b:Laeby;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private f:Z

.field private g:Laeby;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ladyg;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Ladyg;->b:Laeby;

    const-string v1, ""

    iput-object v1, p0, Ladyg;->c:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Ladyg;->f:Z

    iput-object v0, p0, Ladyg;->g:Laeby;

    iput-object v1, p0, Ladyg;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Ladyg;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Ladyg;
    .locals 2

    .line 1
    sget-object v0, Ladyg;->e:[Ladyg;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ladyg;->e:[Ladyg;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ladyg;

    sput-object v1, Ladyg;->e:[Ladyg;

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
    sget-object v0, Ladyg;->e:[Ladyg;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladyg;->c:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    iget-object v3, p0, Ladyg;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Ladyg;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    iget-object v2, p0, Ladyg;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Ladyg;->b:Laeby;

    if-eqz v1, :cond_2

    const/4 v2, 0x5

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-boolean v1, p0, Ladyg;->f:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-wide v1, p0, Ladyg;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    const/4 v3, 0x7

    .line 8
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Ladyg;->g:Laeby;

    if-eqz v1, :cond_5

    const/16 v2, 0x8

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Ladyg;->h:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    if-eqz v1, :cond_7

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_6

    const/16 v1, 0xb

    .line 12
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_6
    const/4 v0, 0x0

    .line 19
    throw v0

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_c

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_a

    const/16 v1, 0x30

    if-eq v0, v1, :cond_9

    const/16 v1, 0x38

    if-eq v0, v1, :cond_8

    const/16 v1, 0x42

    if-eq v0, v1, :cond_6

    const/16 v1, 0x58

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 24
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 25
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    .line 26
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    .line 27
    :cond_5
    :goto_1
    iput v3, p0, Ladyg;->h:I

    goto :goto_0

    .line 34
    :cond_6
    iget-object v0, p0, Ladyg;->g:Laeby;

    if-nez v0, :cond_7

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladyg;->g:Laeby;

    .line 35
    :cond_7
    iget-object v0, p0, Ladyg;->g:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 36
    :cond_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 37
    iput-wide v0, p0, Ladyg;->a:J

    goto :goto_0

    .line 38
    :cond_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Ladyg;->f:Z

    goto :goto_0

    .line 39
    :cond_a
    iget-object v0, p0, Ladyg;->b:Laeby;

    if-nez v0, :cond_b

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladyg;->b:Laeby;

    .line 40
    :cond_b
    iget-object v0, p0, Ladyg;->b:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 41
    :cond_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyg;->d:Ljava/lang/String;

    goto/16 :goto_0

    .line 42
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyg;->c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 43
    iget-object v0, p0, Ladyg;->c:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v2, p0, Ladyg;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 44
    :cond_0
    iget-object v0, p0, Ladyg;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, Ladyg;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 45
    :cond_1
    iget-object v0, p0, Ladyg;->b:Laeby;

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_2
    iget-boolean v0, p0, Ladyg;->f:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 47
    :cond_3
    iget-wide v0, p0, Ladyg;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 48
    :cond_4
    iget-object v0, p0, Ladyg;->g:Laeby;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 49
    :cond_5
    iget v0, p0, Ladyg;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_7

    const/16 v0, 0xb

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 50
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
