.class public final Ladyo;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Ladyo;


# instance fields
.field public b:Ladym;

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Laebz;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ladyo;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Ladyo;->b:Ladym;

    const/4 v1, 0x1

    iput v1, p0, Ladyo;->f:I

    const-string v2, ""

    iput-object v2, p0, Ladyo;->d:Ljava/lang/String;

    iput v1, p0, Ladyo;->g:I

    iput-object v0, p0, Ladyo;->e:Laebz;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladyo;->b:Ladym;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-wide v1, p0, Ladyo;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v3, 0x5

    .line 4
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Ladyo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    .line 15
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 18
    :cond_3
    throw v2

    .line 6
    :cond_4
    :goto_0
    iget v1, p0, Ladyo;->g:I

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 12
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 19
    :cond_6
    throw v2

    .line 7
    :cond_7
    :goto_1
    iget-object v1, p0, Ladyo;->d:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v2, p0, Ladyo;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_8
    iget-object v1, p0, Ladyo;->e:Laebz;

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x22

    if-eq v0, v1, :cond_f

    const/16 v1, 0x28

    if-eq v0, v1, :cond_e

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_8

    const/16 v1, 0x38

    if-eq v0, v1, :cond_4

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 24
    :cond_1
    iget-object v0, p0, Ladyo;->e:Laebz;

    if-nez v0, :cond_2

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Ladyo;->e:Laebz;

    .line 25
    :cond_2
    iget-object v0, p0, Ladyo;->e:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyo;->d:Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_4
    iget v1, p1, Lafnv;->b:I

    .line 28
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_5

    .line 29
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_7

    if-eq v5, v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x2

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    .line 30
    :goto_1
    iput v2, p0, Ladyo;->g:I

    goto :goto_0

    .line 35
    :cond_8
    iget v1, p1, Lafnv;->b:I

    .line 36
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_9

    if-eq v5, v4, :cond_9

    if-eq v5, v3, :cond_9

    if-eq v5, v6, :cond_9

    .line 37
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_9
    if-eqz v5, :cond_d

    if-eq v5, v4, :cond_c

    if-eq v5, v3, :cond_b

    if-eq v5, v6, :cond_a

    goto :goto_2

    :cond_a
    const/4 v2, 0x4

    goto :goto_2

    :cond_b
    const/4 v2, 0x3

    goto :goto_2

    :cond_c
    const/4 v2, 0x2

    goto :goto_2

    :cond_d
    const/4 v2, 0x1

    .line 38
    :goto_2
    iput v2, p0, Ladyo;->f:I

    goto/16 :goto_0

    .line 47
    :cond_e
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 48
    iput-wide v0, p0, Ladyo;->c:J

    goto/16 :goto_0

    .line 49
    :cond_f
    iget-object v0, p0, Ladyo;->b:Ladym;

    if-nez v0, :cond_10

    new-instance v0, Ladym;

    invoke-direct {v0}, Ladym;-><init>()V

    iput-object v0, p0, Ladyo;->b:Ladym;

    .line 50
    :cond_10
    iget-object v0, p0, Ladyo;->b:Ladym;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_11
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 51
    iget-object v0, p0, Ladyo;->b:Ladym;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 52
    :cond_0
    iget-wide v0, p0, Ladyo;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 53
    :cond_1
    iget v0, p0, Ladyo;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    .line 61
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 59
    :cond_3
    throw v1

    .line 54
    :cond_4
    :goto_0
    iget v0, p0, Ladyo;->g:I

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 58
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_1

    .line 60
    :cond_6
    throw v1

    .line 55
    :cond_7
    :goto_1
    iget-object v0, p0, Ladyo;->d:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v1, p0, Ladyo;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 56
    :cond_8
    iget-object v0, p0, Ladyo;->e:Laebz;

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 57
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
