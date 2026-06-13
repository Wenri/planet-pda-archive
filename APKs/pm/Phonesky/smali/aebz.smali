.class public final Laebz;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile l:[Laebz;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Ladzu;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Laecb;

.field private m:Ladzw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laebz;->a:J

    const-string v0, ""

    iput-object v0, p0, Laebz;->b:Ljava/lang/String;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Laebz;->c:[Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Laebz;->e:I

    iput v1, p0, Laebz;->f:I

    iput v1, p0, Laebz;->g:I

    iput v1, p0, Laebz;->h:I

    iput-object v0, p0, Laebz;->i:Ljava/lang/String;

    iput-boolean v1, p0, Laebz;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Laebz;->k:Laecb;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Laebz;
    .locals 2

    .line 1
    sget-object v0, Laebz;->l:[Laebz;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Laebz;->l:[Laebz;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Laebz;

    sput-object v1, Laebz;->l:[Laebz;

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
    sget-object v0, Laebz;->l:[Laebz;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laebz;->b:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laebz;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Laebz;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    iget-object v2, p0, Laebz;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laebz;->g:I

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laebz;->h:I

    if-eqz v1, :cond_3

    const/4 v2, 0x5

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-boolean v1, p0, Laebz;->j:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-wide v1, p0, Laebz;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    const/4 v3, 0x7

    .line 10
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Laebz;->m:Ladzw;

    if-eqz v1, :cond_6

    const/16 v2, 0x8

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget-object v1, p0, Laebz;->c:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Laebz;->c:[Ljava/lang/String;

    array-length v5, v4

    if-lt v1, v5, :cond_7

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    goto :goto_1

    .line 26
    :cond_7
    aget-object v4, v4, v1

    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    .line 27
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_9
    :goto_1
    iget v1, p0, Laebz;->e:I

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_a
    iget v1, p0, Laebz;->f:I

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_b
    iget-object v1, p0, Laebz;->k:Laecb;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_c
    iget-object v1, p0, Laebz;->d:Ladzu;

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 40
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 41
    :sswitch_0
    sget-object v0, Ladzu;->d:Ladzu;

    .line 42
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 43
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladzu;

    iget-object v2, p0, Laebz;->d:Ladzu;

    if-nez v2, :cond_1

    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 46
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladzu;

    .line 44
    :goto_1
    iput-object v0, p0, Laebz;->d:Ladzu;

    goto :goto_0

    .line 47
    :sswitch_1
    iget-object v0, p0, Laebz;->k:Laecb;

    if-nez v0, :cond_2

    new-instance v0, Laecb;

    invoke-direct {v0}, Laecb;-><init>()V

    iput-object v0, p0, Laebz;->k:Laecb;

    .line 48
    :cond_2
    iget-object v0, p0, Laebz;->k:Laecb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 49
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 50
    iput v0, p0, Laebz;->f:I

    goto :goto_0

    .line 51
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 52
    iput v0, p0, Laebz;->e:I

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x4a

    .line 53
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laebz;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v3, v1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 54
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    :cond_4
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_5

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 56
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laebz;->c:[Ljava/lang/String;

    goto/16 :goto_0

    .line 59
    :sswitch_5
    sget-object v0, Ladzw;->a:Ladzw;

    .line 60
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 61
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladzw;

    iget-object v2, p0, Laebz;->m:Ladzw;

    if-nez v2, :cond_6

    goto :goto_4

    .line 63
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 64
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladzw;

    .line 62
    :goto_4
    iput-object v0, p0, Laebz;->m:Ladzw;

    goto/16 :goto_0

    .line 65
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 66
    iput-wide v0, p0, Laebz;->a:J

    goto/16 :goto_0

    .line 67
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laebz;->j:Z

    goto/16 :goto_0

    .line 68
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 69
    iput v0, p0, Laebz;->h:I

    goto/16 :goto_0

    .line 70
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 71
    iput v0, p0, Laebz;->g:I

    goto/16 :goto_0

    .line 72
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laebz;->i:Ljava/lang/String;

    goto/16 :goto_0

    .line 73
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laebz;->b:Ljava/lang/String;

    goto/16 :goto_0

    :goto_5
    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x1a -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 74
    iget-object v0, p0, Laebz;->b:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laebz;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 75
    :cond_0
    iget-object v0, p0, Laebz;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, Laebz;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 76
    :cond_1
    iget v0, p0, Laebz;->g:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 77
    :cond_2
    iget v0, p0, Laebz;->h:I

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 78
    :cond_3
    iget-boolean v0, p0, Laebz;->j:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 79
    :cond_4
    iget-wide v0, p0, Laebz;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 80
    :cond_5
    iget-object v0, p0, Laebz;->m:Ladzw;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 81
    :cond_6
    iget-object v0, p0, Laebz;->c:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    .line 87
    :goto_0
    iget-object v1, p0, Laebz;->c:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_9

    aget-object v1, v1, v0

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/16 v2, 0x9

    .line 88
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 82
    :cond_9
    :goto_2
    iget v0, p0, Laebz;->e:I

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 83
    :cond_a
    iget v0, p0, Laebz;->f:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 84
    :cond_b
    iget-object v0, p0, Laebz;->k:Laecb;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 85
    :cond_c
    iget-object v0, p0, Laebz;->d:Ladzu;

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 86
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
