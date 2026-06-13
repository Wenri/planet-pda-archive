.class public final Laggw;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Laggw;


# instance fields
.field public b:I

.field public c:Lohv;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lahhv;

.field public l:[Laggn;

.field public m:Ljava/lang/String;

.field private n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laggw;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Laggw;->c:Lohv;

    const/4 v2, 0x1

    iput v2, p0, Laggw;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Laggw;->n:Ljava/lang/Integer;

    const-string v3, ""

    iput-object v3, p0, Laggw;->e:Ljava/lang/String;

    iput-object v2, p0, Laggw;->f:Ljava/lang/Integer;

    sget-object v2, Lageo;->a:Lageo;

    if-eqz v2, :cond_0

    sget-object v2, Lageo;->a:Lageo;

    .line 3
    iget v2, v2, Lageo;->g:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Laggw;->g:Ljava/lang/Integer;

    iput-boolean v0, p0, Laggw;->h:Z

    iput-boolean v0, p0, Laggw;->i:Z

    const-string v2, ""

    iput-object v2, p0, Laggw;->j:Ljava/lang/String;

    iput-object v1, p0, Laggw;->k:Lahhv;

    .line 5
    sget-object v2, Laggn;->a:[Laggn;

    if-nez v2, :cond_2

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 6
    :try_start_0
    sget-object v3, Laggn;->a:[Laggn;

    if-nez v3, :cond_1

    new-array v0, v0, [Laggn;

    sput-object v0, Laggn;->a:[Laggn;

    .line 7
    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 8
    :cond_2
    :goto_1
    sget-object v0, Laggn;->a:[Laggn;

    .line 9
    iput-object v0, p0, Laggw;->l:[Laggn;

    const-string v0, ""

    iput-object v0, p0, Laggw;->m:Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Laggw;->c:Lohv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laggw;->b:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Laggw;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Laggw;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Laggw;->e:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laggw;->b:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    iget-object v1, p0, Laggw;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Laggw;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    iget-object v1, p0, Laggw;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laggw;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Laggw;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget v1, p0, Laggw;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, p0, Laggw;->j:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget-object v1, p0, Laggw;->k:Lahhv;

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget-object v1, p0, Laggw;->l:[Laggn;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Laggw;->l:[Laggn;

    array-length v4, v3

    if-ge v1, v4, :cond_a

    aget-object v3, v3, v1

    if-eqz v3, :cond_9

    const/16 v4, 0xa

    .line 17
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_a
    iget v1, p0, Laggw;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    iget-object v3, p0, Laggw;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_b
    iget v1, p0, Laggw;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    iget-object v1, p0, Laggw;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 34
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 35
    :sswitch_0
    iget v1, p0, Laggw;->b:I

    or-int/2addr v1, v3

    iput v1, p0, Laggw;->b:I

    .line 36
    iget v1, p1, Lafnv;->b:I

    .line 37
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 39
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 38
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggw;->n:Ljava/lang/Integer;

    iget v0, p0, Laggw;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Laggw;->b:I

    goto :goto_0

    .line 40
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggw;->m:Ljava/lang/String;

    iget v0, p0, Laggw;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laggw;->b:I

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x52

    .line 41
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laggw;->l:[Laggn;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Laggn;

    if-eqz v3, :cond_2

    .line 42
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Laggn;

    invoke-direct {v1}, Laggn;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 44
    :cond_3
    new-instance v1, Laggn;

    invoke-direct {v1}, Laggn;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laggw;->l:[Laggn;

    goto :goto_0

    .line 47
    :sswitch_3
    sget-object v0, Lahhv;->a:Lahhv;

    const/4 v2, 0x7

    .line 48
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 49
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahhv;

    iget-object v2, p0, Laggw;->k:Lahhv;

    if-nez v2, :cond_4

    goto :goto_3

    .line 51
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 52
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahhv;

    .line 50
    :goto_3
    iput-object v0, p0, Laggw;->k:Lahhv;

    goto/16 :goto_0

    .line 53
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggw;->j:Ljava/lang/String;

    iget v0, p0, Laggw;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laggw;->b:I

    goto/16 :goto_0

    .line 54
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggw;->i:Z

    iget v0, p0, Laggw;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laggw;->b:I

    goto/16 :goto_0

    .line 55
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggw;->h:Z

    iget v0, p0, Laggw;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laggw;->b:I

    goto/16 :goto_0

    .line 56
    :sswitch_7
    iget v5, p0, Laggw;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, p0, Laggw;->b:I

    .line 57
    iget v5, p1, Lafnv;->b:I

    .line 58
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_5

    const/4 v3, 0x3

    if-eq v6, v3, :cond_5

    if-eq v6, v2, :cond_5

    if-eq v6, v1, :cond_5

    .line 60
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 59
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggw;->g:Ljava/lang/Integer;

    iget v0, p0, Laggw;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laggw;->b:I

    goto/16 :goto_0

    .line 61
    :sswitch_8
    iget v1, p0, Laggw;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Laggw;->b:I

    .line 62
    iget v1, p1, Lafnv;->b:I

    .line 63
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_6

    .line 65
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 64
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggw;->f:Ljava/lang/Integer;

    iget v0, p0, Laggw;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laggw;->b:I

    goto/16 :goto_0

    .line 66
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggw;->e:Ljava/lang/String;

    iget v0, p0, Laggw;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Laggw;->b:I

    goto/16 :goto_0

    .line 67
    :sswitch_a
    iget v1, p0, Laggw;->b:I

    or-int/2addr v1, v4

    iput v1, p0, Laggw;->b:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loie;->a(I)I

    move-result v2

    iput v2, p0, Laggw;->d:I

    iget v2, p0, Laggw;->b:I

    or-int/2addr v2, v4

    iput v2, p0, Laggw;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 72
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 70
    :sswitch_b
    iget-object v0, p0, Laggw;->c:Lohv;

    if-nez v0, :cond_7

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Laggw;->c:Lohv;

    .line 71
    :cond_7
    iget-object v0, p0, Laggw;->c:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_4
    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x60 -> :sswitch_0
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
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 73
    iget-object v0, p0, Laggw;->c:Lohv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 74
    :cond_0
    iget v0, p0, Laggw;->b:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Laggw;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 75
    :cond_1
    iget v0, p0, Laggw;->b:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Laggw;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 76
    :cond_2
    iget v0, p0, Laggw;->b:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Laggw;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 77
    :cond_3
    iget v0, p0, Laggw;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Laggw;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 78
    :cond_4
    iget v0, p0, Laggw;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v2, p0, Laggw;->h:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 79
    :cond_5
    iget v0, p0, Laggw;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v2, p0, Laggw;->i:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 80
    :cond_6
    iget v0, p0, Laggw;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-object v0, p0, Laggw;->j:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 81
    :cond_7
    iget-object v0, p0, Laggw;->k:Lahhv;

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 82
    :cond_8
    iget-object v0, p0, Laggw;->l:[Laggn;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    .line 86
    :goto_0
    iget-object v2, p0, Laggw;->l:[Laggn;

    array-length v3, v2

    if-ge v0, v3, :cond_b

    aget-object v2, v2, v0

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    const/16 v3, 0xa

    .line 87
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 83
    :cond_b
    :goto_2
    iget v0, p0, Laggw;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-object v2, p0, Laggw;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 84
    :cond_c
    iget v0, p0, Laggw;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget-object v0, p0, Laggw;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/16 v1, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 85
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Laggw;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Laggw;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
