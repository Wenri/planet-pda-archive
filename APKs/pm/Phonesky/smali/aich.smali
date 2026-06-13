.class public final Laich;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Laich;


# instance fields
.field private b:I

.field private c:Ljava/lang/Integer;

.field private d:J

.field private e:J

.field private f:J

.field private g:Lahyp;

.field private h:Lahyp;

.field private i:D

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laich;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laich;->c:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laich;->d:J

    iput-wide v0, p0, Laich;->e:J

    iput-wide v0, p0, Laich;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Laich;->g:Lahyp;

    iput-object v0, p0, Laich;->h:Lahyp;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laich;->i:D

    const-string v1, ""

    iput-object v1, p0, Laich;->j:Ljava/lang/String;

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

    iget v1, p0, Laich;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Laich;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laich;->g:Lahyp;

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laich;->h:Lahyp;

    if-eqz v1, :cond_2

    const/4 v2, 0x6

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Laich;->b:I

    and-int/lit8 v1, v1, 0x20

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-object v1, p0, Laich;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Laich;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    const/16 v1, 0x9

    iget-wide v3, p0, Laich;->d:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laich;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    const/16 v1, 0xa

    iget-wide v3, p0, Laich;->e:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Laich;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/16 v1, 0xb

    iget-wide v2, p0, Laich;->f:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Laich;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    const/16 v1, 0xc

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x5

    if-eq v0, v3, :cond_a

    const/16 v5, 0x2a

    const/4 v6, 0x7

    if-eq v0, v5, :cond_8

    const/16 v5, 0x32

    if-eq v0, v5, :cond_6

    const/16 v4, 0x42

    if-eq v0, v4, :cond_5

    const/16 v4, 0x48

    if-eq v0, v4, :cond_4

    const/16 v2, 0x50

    if-eq v0, v2, :cond_3

    const/16 v1, 0x58

    if-eq v0, v1, :cond_2

    const/16 v1, 0x61

    if-eq v0, v1, :cond_1

    .line 22
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 23
    :cond_1
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Laich;->i:D

    iget v0, p0, Laich;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laich;->b:I

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 25
    iput-wide v0, p0, Laich;->f:J

    iget v0, p0, Laich;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Laich;->b:I

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v2

    .line 27
    iput-wide v2, p0, Laich;->e:J

    iget v0, p0, Laich;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Laich;->b:I

    goto :goto_0

    .line 28
    :cond_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 29
    iput-wide v0, p0, Laich;->d:J

    iget v0, p0, Laich;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Laich;->b:I

    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laich;->j:Ljava/lang/String;

    iget v0, p0, Laich;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laich;->b:I

    goto :goto_0

    .line 31
    :cond_6
    sget-object v0, Lahyp;->a:Lahyp;

    .line 32
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 33
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahyp;

    iget-object v1, p0, Laich;->h:Lahyp;

    if-nez v1, :cond_7

    goto :goto_1

    .line 35
    :cond_7
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 36
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahyp;

    .line 34
    :goto_1
    iput-object v0, p0, Laich;->h:Lahyp;

    goto/16 :goto_0

    .line 36
    :cond_8
    sget-object v0, Lahyp;->a:Lahyp;

    .line 37
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 38
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahyp;

    iget-object v1, p0, Laich;->g:Lahyp;

    if-nez v1, :cond_9

    goto :goto_2

    .line 40
    :cond_9
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 41
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahyp;

    .line 39
    :goto_2
    iput-object v0, p0, Laich;->g:Lahyp;

    goto/16 :goto_0

    .line 42
    :cond_a
    iget v3, p0, Laich;->b:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, p0, Laich;->b:I

    .line 43
    iget v3, p1, Lafnv;->b:I

    .line 44
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_b

    if-eq v6, v5, :cond_b

    if-eq v6, v2, :cond_b

    const/4 v2, 0x3

    if-eq v6, v2, :cond_b

    if-eq v6, v1, :cond_b

    if-eq v6, v4, :cond_b

    .line 46
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 45
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laich;->c:Ljava/lang/Integer;

    iget v0, p0, Laich;->b:I

    or-int/2addr v0, v5

    iput v0, p0, Laich;->b:I

    goto/16 :goto_0

    :cond_c
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 47
    iget v0, p0, Laich;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Laich;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 48
    :cond_0
    iget-object v0, p0, Laich;->g:Lahyp;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 49
    :cond_1
    iget-object v0, p0, Laich;->h:Lahyp;

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 50
    :cond_2
    iget v0, p0, Laich;->b:I

    and-int/lit8 v0, v0, 0x20

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Laich;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 51
    :cond_3
    iget v0, p0, Laich;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    iget-wide v2, p0, Laich;->d:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 52
    :cond_4
    iget v0, p0, Laich;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    iget-wide v2, p0, Laich;->e:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 53
    :cond_5
    iget v0, p0, Laich;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 v0, 0xb

    iget-wide v1, p0, Laich;->f:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 54
    :cond_6
    iget v0, p0, Laich;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    iget-wide v1, p0, Laich;->i:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 55
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
