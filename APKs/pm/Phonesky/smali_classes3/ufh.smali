.class public final Lufh;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lufa;

.field public c:Z

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Ludm;

.field public i:Z

.field public j:J

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/Integer;

.field public s:J

.field public t:Z

.field public u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lufh;->a:I

    .line 3
    sget-object v1, Lufa;->a:[Lufa;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lufa;->a:[Lufa;

    if-nez v2, :cond_0

    new-array v2, v0, [Lufa;

    sput-object v2, Lufa;->a:[Lufa;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lufa;->a:[Lufa;

    .line 7
    iput-object v1, p0, Lufh;->b:[Lufa;

    iput-boolean v0, p0, Lufh;->c:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lufh;->d:J

    iput-wide v1, p0, Lufh;->e:J

    iput-boolean v0, p0, Lufh;->f:Z

    iput-boolean v0, p0, Lufh;->g:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lufh;->h:Ludm;

    iput-boolean v0, p0, Lufh;->i:Z

    iput-wide v1, p0, Lufh;->j:J

    iput-boolean v0, p0, Lufh;->k:Z

    const-string v4, ""

    iput-object v4, p0, Lufh;->l:Ljava/lang/String;

    iput-boolean v0, p0, Lufh;->m:Z

    iput-boolean v0, p0, Lufh;->n:Z

    iput v0, p0, Lufh;->o:I

    const-string v4, ""

    iput-object v4, p0, Lufh;->p:Ljava/lang/String;

    iput-boolean v0, p0, Lufh;->q:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lufh;->r:Ljava/lang/Integer;

    iput-wide v1, p0, Lufh;->s:J

    iput-boolean v0, p0, Lufh;->t:Z

    iput-object v4, p0, Lufh;->u:Ljava/lang/Integer;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lufh;->b:[Lufa;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lufh;->b:[Lufa;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    .line 2
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, Lufh;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lufh;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget-wide v2, p0, Lufh;->d:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lufh;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-wide v3, p0, Lufh;->e:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lufh;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget v1, p0, Lufh;->a:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget-object v1, p0, Lufh;->h:Ludm;

    if-eqz v1, :cond_7

    const/4 v4, 0x7

    .line 12
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget v1, p0, Lufh;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    .line 14
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget v1, p0, Lufh;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-wide v4, p0, Lufh;->j:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_9
    iget v1, p0, Lufh;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_a
    iget v1, p0, Lufh;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    iget-object v2, p0, Lufh;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_b
    iget v1, p0, Lufh;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_c

    const/16 v1, 0xc

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_c
    iget v1, p0, Lufh;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    .line 22
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_d
    iget v1, p0, Lufh;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_e

    const/16 v1, 0xe

    iget v2, p0, Lufh;->o:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_e
    iget v1, p0, Lufh;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_f

    const/16 v1, 0xf

    iget-object v2, p0, Lufh;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_f
    iget v1, p0, Lufh;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_10

    .line 26
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_10
    iget v1, p0, Lufh;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_11

    iget-object v1, p0, Lufh;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    const/16 v2, 0x11

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_11
    iget v1, p0, Lufh;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    const/16 v1, 0x12

    iget-wide v2, p0, Lufh;->s:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_12
    iget v1, p0, Lufh;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    const/16 v1, 0x13

    .line 31
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_13
    iget v1, p0, Lufh;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget-object v1, p0, Lufh;->u:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    const/16 v2, 0x14

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 53
    .line 54
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 55
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 56
    :sswitch_0
    iget v1, p0, Lufh;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, p0, Lufh;->a:I

    .line 57
    iget v1, p1, Lafnv;->b:I

    .line 58
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 60
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 59
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lufh;->u:Ljava/lang/Integer;

    iget v0, p0, Lufh;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lufh;->a:I

    goto :goto_0

    .line 61
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->t:Z

    iget v0, p0, Lufh;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lufh;->a:I

    goto :goto_0

    .line 62
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lufh;->s:J

    iget v0, p0, Lufh;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lufh;->a:I

    goto :goto_0

    .line 64
    :sswitch_3
    iget v1, p0, Lufh;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lufh;->a:I

    .line 65
    iget v1, p1, Lafnv;->b:I

    .line 66
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 68
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 67
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lufh;->r:Ljava/lang/Integer;

    iget v0, p0, Lufh;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lufh;->a:I

    goto :goto_0

    .line 69
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->q:Z

    iget v0, p0, Lufh;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lufh;->a:I

    goto :goto_0

    .line 70
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufh;->p:Ljava/lang/String;

    iget v0, p0, Lufh;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 72
    iput v0, p0, Lufh;->o:I

    iget v0, p0, Lufh;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->n:Z

    iget v0, p0, Lufh;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->m:Z

    iget v0, p0, Lufh;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 75
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufh;->l:Ljava/lang/String;

    iget v0, p0, Lufh;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 76
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->k:Z

    iget v0, p0, Lufh;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 77
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 78
    iput-wide v0, p0, Lufh;->j:J

    iget v0, p0, Lufh;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 79
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->i:Z

    iget v0, p0, Lufh;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 80
    :sswitch_d
    sget-object v0, Ludm;->i:Ludm;

    const/4 v1, 0x7

    .line 81
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 82
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ludm;

    iget-object v1, p0, Lufh;->h:Ludm;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 84
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 85
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludm;

    .line 83
    :goto_1
    iput-object v0, p0, Lufh;->h:Ludm;

    goto/16 :goto_0

    .line 86
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->g:Z

    iget v0, p0, Lufh;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 87
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->f:Z

    iget v0, p0, Lufh;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 88
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lufh;->e:J

    iget v0, p0, Lufh;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 90
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 91
    iput-wide v0, p0, Lufh;->d:J

    iget v0, p0, Lufh;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    .line 92
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufh;->c:Z

    iget v0, p0, Lufh;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lufh;->a:I

    goto/16 :goto_0

    :sswitch_13
    const/16 v0, 0xa

    .line 93
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lufh;->b:[Lufa;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Lufa;

    if-eqz v3, :cond_3

    .line 94
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    :cond_3
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lufa;

    invoke-direct {v1}, Lufa;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 96
    :cond_4
    new-instance v1, Lufa;

    invoke-direct {v1}, Lufa;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lufh;->b:[Lufa;

    goto/16 :goto_0

    :goto_4
    :sswitch_14
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x10 -> :sswitch_12
        0x18 -> :sswitch_11
        0x20 -> :sswitch_10
        0x28 -> :sswitch_f
        0x30 -> :sswitch_e
        0x3a -> :sswitch_d
        0x40 -> :sswitch_c
        0x48 -> :sswitch_b
        0x50 -> :sswitch_a
        0x5a -> :sswitch_9
        0x60 -> :sswitch_8
        0x68 -> :sswitch_7
        0x70 -> :sswitch_6
        0x7a -> :sswitch_5
        0x80 -> :sswitch_4
        0x88 -> :sswitch_3
        0x90 -> :sswitch_2
        0x98 -> :sswitch_1
        0xa0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 99
    iget-object v0, p0, Lufh;->b:[Lufa;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 120
    :goto_0
    iget-object v2, p0, Lufh;->b:[Lufa;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 100
    :cond_2
    :goto_2
    iget v0, p0, Lufh;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lufh;->c:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 101
    :cond_3
    iget v0, p0, Lufh;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-wide v1, p0, Lufh;->d:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 102
    :cond_4
    iget v0, p0, Lufh;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-wide v2, p0, Lufh;->e:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 103
    :cond_5
    iget v0, p0, Lufh;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-boolean v2, p0, Lufh;->f:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 104
    :cond_6
    iget v0, p0, Lufh;->a:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-boolean v3, p0, Lufh;->g:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 105
    :cond_7
    iget-object v0, p0, Lufh;->h:Ludm;

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 106
    :cond_8
    iget v0, p0, Lufh;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lufh;->i:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 107
    :cond_9
    iget v0, p0, Lufh;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-wide v3, p0, Lufh;->j:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 108
    :cond_a
    iget v0, p0, Lufh;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-boolean v1, p0, Lufh;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 109
    :cond_b
    iget v0, p0, Lufh;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-object v1, p0, Lufh;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 110
    :cond_c
    iget v0, p0, Lufh;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_d

    const/16 v0, 0xc

    iget-boolean v1, p0, Lufh;->m:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 111
    :cond_d
    iget v0, p0, Lufh;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_e

    const/16 v0, 0xd

    iget-boolean v1, p0, Lufh;->n:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 112
    :cond_e
    iget v0, p0, Lufh;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_f

    const/16 v0, 0xe

    iget v1, p0, Lufh;->o:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 113
    :cond_f
    iget v0, p0, Lufh;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_10

    const/16 v0, 0xf

    iget-object v1, p0, Lufh;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 114
    :cond_10
    iget v0, p0, Lufh;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lufh;->q:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 115
    :cond_11
    iget v0, p0, Lufh;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_12

    iget-object v0, p0, Lufh;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    const/16 v1, 0x11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 116
    :cond_12
    iget v0, p0, Lufh;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, 0x12

    iget-wide v1, p0, Lufh;->s:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 117
    :cond_13
    iget v0, p0, Lufh;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v0, 0x13

    iget-boolean v1, p0, Lufh;->t:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 118
    :cond_14
    iget v0, p0, Lufh;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    iget-object v0, p0, Lufh;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    const/16 v1, 0x14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 119
    :cond_15
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
