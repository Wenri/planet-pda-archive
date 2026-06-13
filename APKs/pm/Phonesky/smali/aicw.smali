.class public final Laicw;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:Lahvg;

.field public k:Z

.field public l:[Lahwo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laicw;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laicw;->b:J

    iput-wide v1, p0, Laicw;->c:J

    iput-wide v1, p0, Laicw;->d:J

    iput-wide v1, p0, Laicw;->e:J

    iput-boolean v0, p0, Laicw;->f:Z

    iput-wide v1, p0, Laicw;->g:J

    iput-wide v1, p0, Laicw;->h:J

    iput-wide v1, p0, Laicw;->i:J

    const/4 v1, 0x0

    iput-object v1, p0, Laicw;->j:Lahvg;

    iput-boolean v0, p0, Laicw;->k:Z

    new-array v0, v0, [Lahwo;

    iput-object v0, p0, Laicw;->l:[Lahwo;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Laicw;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Laicw;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laicw;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, Laicw;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laicw;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v3, p0, Laicw;->d:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Laicw;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-wide v4, p0, Laicw;->e:J

    invoke-static {v2, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Laicw;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Laicw;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-wide v4, p0, Laicw;->g:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Laicw;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-wide v4, p0, Laicw;->h:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Laicw;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-wide v1, p0, Laicw;->i:J

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget-object v1, p0, Laicw;->j:Lahvg;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Laicw;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget-object v1, p0, Laicw;->l:[Lahwo;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laicw;->l:[Lahwo;

    array-length v3, v2

    if-ge v1, v3, :cond_b

    aget-object v2, v2, v1

    if-eqz v2, :cond_a

    const/16 v3, 0xb

    .line 15
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :sswitch_0
    const/16 v0, 0x5a

    .line 29
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Laicw;->l:[Lahwo;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    array-length v4, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [Lahwo;

    if-eqz v4, :cond_2

    .line 30
    invoke-static {v2, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_2
    :goto_2
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_3

    sget-object v2, Lahwo;->f:Lahwo;

    .line 32
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laflu;

    .line 33
    invoke-virtual {p1, v2}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v2

    check-cast v2, Lahwo;

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    sget-object v2, Lahwo;->f:Lahwo;

    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahwo;

    aput-object v1, v0, v4

    iput-object v0, p0, Laicw;->l:[Lahwo;

    goto :goto_0

    .line 37
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicw;->k:Z

    iget v0, p0, Laicw;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laicw;->a:I

    goto :goto_0

    .line 38
    :sswitch_2
    sget-object v0, Lahvg;->f:Lahvg;

    .line 39
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahvg;

    iget-object v1, p0, Laicw;->j:Lahvg;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x5

    .line 42
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahvg;

    .line 41
    :goto_3
    iput-object v0, p0, Laicw;->j:Lahvg;

    goto/16 :goto_0

    .line 44
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 45
    iput-wide v0, p0, Laicw;->i:J

    iget v0, p0, Laicw;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laicw;->a:I

    goto/16 :goto_0

    .line 46
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 47
    iput-wide v0, p0, Laicw;->h:J

    iget v0, p0, Laicw;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laicw;->a:I

    goto/16 :goto_0

    .line 48
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 49
    iput-wide v0, p0, Laicw;->g:J

    iget v0, p0, Laicw;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laicw;->a:I

    goto/16 :goto_0

    .line 50
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicw;->f:Z

    iget v0, p0, Laicw;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicw;->a:I

    goto/16 :goto_0

    .line 51
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 52
    iput-wide v0, p0, Laicw;->e:J

    iget v0, p0, Laicw;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laicw;->a:I

    goto/16 :goto_0

    .line 53
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 54
    iput-wide v0, p0, Laicw;->d:J

    iget v0, p0, Laicw;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicw;->a:I

    goto/16 :goto_0

    .line 55
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 56
    iput-wide v0, p0, Laicw;->c:J

    iget v0, p0, Laicw;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laicw;->a:I

    goto/16 :goto_0

    .line 57
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 58
    iput-wide v0, p0, Laicw;->b:J

    iget v0, p0, Laicw;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laicw;->a:I

    goto/16 :goto_0

    :goto_4
    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 59
    iget v0, p0, Laicw;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Laicw;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 60
    :cond_0
    iget v0, p0, Laicw;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Laicw;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 61
    :cond_1
    iget v0, p0, Laicw;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Laicw;->d:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 62
    :cond_2
    iget v0, p0, Laicw;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-wide v3, p0, Laicw;->e:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 63
    :cond_3
    iget v0, p0, Laicw;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v1, p0, Laicw;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 64
    :cond_4
    iget v0, p0, Laicw;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-wide v3, p0, Laicw;->g:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 65
    :cond_5
    iget v0, p0, Laicw;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-wide v3, p0, Laicw;->h:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 66
    :cond_6
    iget v0, p0, Laicw;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, p0, Laicw;->i:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 67
    :cond_7
    iget-object v0, p0, Laicw;->j:Lahvg;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 68
    :cond_8
    iget v0, p0, Laicw;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-boolean v1, p0, Laicw;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 69
    :cond_9
    iget-object v0, p0, Laicw;->l:[Lahwo;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laicw;->l:[Lahwo;

    array-length v2, v1

    if-ge v0, v2, :cond_b

    aget-object v1, v1, v0

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    const/16 v2, 0xb

    .line 70
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 71
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
