.class public final Laguc;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile a:[Laguc;


# instance fields
.field private b:I

.field private c:Lohv;

.field private d:Lohv;

.field private e:Lohv;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:[Lahfq;

.field private i:Loib;

.field private j:[Loib;

.field private k:Loix;

.field private l:[Lahqi;

.field private m:[Laguc;

.field private n:Lahss;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laguc;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Laguc;->c:Lohv;

    iput-object v1, p0, Laguc;->d:Lohv;

    iput-object v1, p0, Laguc;->e:Lohv;

    const-string v2, ""

    iput-object v2, p0, Laguc;->f:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Laguc;->g:Ljava/lang/String;

    new-array v2, v0, [Lahfq;

    iput-object v2, p0, Laguc;->h:[Lahfq;

    iput-object v1, p0, Laguc;->i:Loib;

    invoke-static {}, Loib;->b()[Loib;

    move-result-object v2

    iput-object v2, p0, Laguc;->j:[Loib;

    iput-object v1, p0, Laguc;->k:Loix;

    new-array v2, v0, [Lahqi;

    iput-object v2, p0, Laguc;->l:[Lahqi;

    .line 3
    sget-object v2, Laguc;->a:[Laguc;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Laguc;->a:[Laguc;

    if-nez v3, :cond_0

    new-array v0, v0, [Laguc;

    sput-object v0, Laguc;->a:[Laguc;

    .line 5
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Laguc;->a:[Laguc;

    .line 7
    iput-object v0, p0, Laguc;->m:[Laguc;

    iput-object v1, p0, Laguc;->n:Lahss;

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

    iget-object v1, p0, Laguc;->c:Lohv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laguc;->d:Lohv;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laguc;->e:Lohv;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Laguc;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Laguc;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Laguc;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Laguc;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Laguc;->i:Loib;

    if-eqz v1, :cond_5

    const/4 v2, 0x7

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Laguc;->k:Loix;

    if-eqz v1, :cond_6

    const/16 v2, 0x9

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget-object v1, p0, Laguc;->l:[Lahqi;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Laguc;->l:[Lahqi;

    array-length v4, v3

    if-ge v0, v4, :cond_8

    aget-object v3, v3, v0

    if-eqz v3, :cond_7

    const/16 v4, 0xa

    .line 14
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    move v0, v1

    .line 15
    :cond_9
    iget-object v1, p0, Laguc;->m:[Laguc;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Laguc;->m:[Laguc;

    array-length v4, v3

    if-ge v0, v4, :cond_b

    aget-object v3, v3, v0

    if-eqz v3, :cond_a

    const/16 v4, 0xb

    .line 16
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    move v0, v1

    .line 17
    :cond_c
    iget-object v1, p0, Laguc;->n:Lahss;

    if-eqz v1, :cond_d

    const/16 v3, 0xd

    .line 18
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_d
    iget-object v1, p0, Laguc;->j:[Loib;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Laguc;->j:[Loib;

    array-length v4, v3

    if-ge v0, v4, :cond_f

    aget-object v3, v3, v0

    if-eqz v3, :cond_e

    const/16 v4, 0xe

    .line 20
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_f
    move v0, v1

    .line 21
    :cond_10
    iget-object v1, p0, Laguc;->h:[Lahfq;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    :goto_3
    iget-object v1, p0, Laguc;->h:[Lahfq;

    array-length v3, v1

    if-ge v2, v3, :cond_12

    aget-object v1, v1, v2

    if-eqz v1, :cond_11

    const/16 v3, 0xf

    .line 22
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 36
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :sswitch_0
    const/16 v0, 0x7a

    .line 37
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v3, p0, Laguc;->h:[Lahfq;

    if-eqz v3, :cond_1

    array-length v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [Lahfq;

    if-eqz v4, :cond_2

    .line 38
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    :cond_2
    :goto_2
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_3

    .line 40
    sget-object v2, Lahfq;->d:Lahfq;

    .line 41
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laflu;

    .line 42
    invoke-virtual {p1, v2}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v2

    check-cast v2, Lahfq;

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 43
    :cond_3
    sget-object v2, Lahfq;->d:Lahfq;

    .line 44
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 45
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahfq;

    aput-object v1, v0, v4

    iput-object v0, p0, Laguc;->h:[Lahfq;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x72

    .line 48
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laguc;->j:[Loib;

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Loib;

    if-eqz v3, :cond_5

    .line 49
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    :cond_5
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Loib;

    invoke-direct {v1}, Loib;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 51
    :cond_6
    new-instance v1, Loib;

    invoke-direct {v1}, Loib;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laguc;->j:[Loib;

    goto/16 :goto_0

    .line 54
    :sswitch_2
    sget-object v0, Lahss;->j:Lahss;

    .line 55
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 56
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahss;

    iget-object v1, p0, Laguc;->n:Lahss;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x5

    .line 58
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 59
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahss;

    .line 57
    :goto_5
    iput-object v0, p0, Laguc;->n:Lahss;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x5a

    .line 60
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laguc;->m:[Laguc;

    if-eqz v1, :cond_8

    array-length v3, v1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v0, v3

    new-array v0, v0, [Laguc;

    if-eqz v3, :cond_9

    .line 61
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    :cond_9
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Laguc;

    invoke-direct {v1}, Laguc;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 63
    :cond_a
    new-instance v1, Laguc;

    invoke-direct {v1}, Laguc;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laguc;->m:[Laguc;

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x52

    .line 66
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v3, p0, Laguc;->l:[Lahqi;

    if-eqz v3, :cond_b

    array-length v4, v3

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    add-int/2addr v0, v4

    new-array v0, v0, [Lahqi;

    if-eqz v4, :cond_c

    .line 67
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    :cond_c
    :goto_9
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_d

    .line 69
    sget-object v2, Lahqi;->k:Lahqi;

    .line 70
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laflu;

    .line 71
    invoke-virtual {p1, v2}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v2

    check-cast v2, Lahqi;

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 72
    :cond_d
    sget-object v2, Lahqi;->k:Lahqi;

    .line 73
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 74
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqi;

    aput-object v1, v0, v4

    iput-object v0, p0, Laguc;->l:[Lahqi;

    goto/16 :goto_0

    .line 77
    :sswitch_5
    iget-object v0, p0, Laguc;->k:Loix;

    if-nez v0, :cond_e

    new-instance v0, Loix;

    invoke-direct {v0}, Loix;-><init>()V

    iput-object v0, p0, Laguc;->k:Loix;

    .line 78
    :cond_e
    iget-object v0, p0, Laguc;->k:Loix;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 79
    :sswitch_6
    iget-object v0, p0, Laguc;->i:Loib;

    if-nez v0, :cond_f

    new-instance v0, Loib;

    invoke-direct {v0}, Loib;-><init>()V

    iput-object v0, p0, Laguc;->i:Loib;

    .line 80
    :cond_f
    iget-object v0, p0, Laguc;->i:Loib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 81
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguc;->g:Ljava/lang/String;

    iget v0, p0, Laguc;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laguc;->b:I

    goto/16 :goto_0

    .line 82
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguc;->f:Ljava/lang/String;

    iget v0, p0, Laguc;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laguc;->b:I

    goto/16 :goto_0

    .line 83
    :sswitch_9
    iget-object v0, p0, Laguc;->e:Lohv;

    if-nez v0, :cond_10

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Laguc;->e:Lohv;

    .line 84
    :cond_10
    iget-object v0, p0, Laguc;->e:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 85
    :sswitch_a
    iget-object v0, p0, Laguc;->d:Lohv;

    if-nez v0, :cond_11

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Laguc;->d:Lohv;

    .line 86
    :cond_11
    iget-object v0, p0, Laguc;->d:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 87
    :sswitch_b
    iget-object v0, p0, Laguc;->c:Lohv;

    if-nez v0, :cond_12

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Laguc;->c:Lohv;

    .line 88
    :cond_12
    iget-object v0, p0, Laguc;->c:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_a
    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x3a -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 89
    iget-object v0, p0, Laguc;->c:Lohv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 90
    :cond_0
    iget-object v0, p0, Laguc;->d:Lohv;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 91
    :cond_1
    iget-object v0, p0, Laguc;->e:Lohv;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 92
    :cond_2
    iget v0, p0, Laguc;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Laguc;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 93
    :cond_3
    iget v0, p0, Laguc;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Laguc;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 94
    :cond_4
    iget-object v0, p0, Laguc;->i:Loib;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 95
    :cond_5
    iget-object v0, p0, Laguc;->k:Loix;

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 96
    :cond_6
    iget-object v0, p0, Laguc;->l:[Lahqi;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    .line 107
    :goto_0
    iget-object v2, p0, Laguc;->l:[Lahqi;

    array-length v3, v2

    if-ge v0, v3, :cond_9

    aget-object v2, v2, v0

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    const/16 v3, 0xa

    .line 108
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 97
    :cond_9
    :goto_2
    iget-object v0, p0, Laguc;->m:[Laguc;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    .line 105
    :goto_3
    iget-object v2, p0, Laguc;->m:[Laguc;

    array-length v3, v2

    if-ge v0, v3, :cond_c

    aget-object v2, v2, v0

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    const/16 v3, 0xb

    .line 106
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 98
    :cond_c
    :goto_5
    iget-object v0, p0, Laguc;->n:Lahss;

    if-eqz v0, :cond_d

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 99
    :cond_d
    iget-object v0, p0, Laguc;->j:[Loib;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    .line 103
    :goto_6
    iget-object v2, p0, Laguc;->j:[Loib;

    array-length v3, v2

    if-ge v0, v3, :cond_10

    aget-object v2, v2, v0

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    const/16 v3, 0xe

    .line 104
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 100
    :cond_10
    :goto_8
    iget-object v0, p0, Laguc;->h:[Lahfq;

    if-eqz v0, :cond_12

    array-length v0, v0

    if-lez v0, :cond_12

    :goto_9
    iget-object v0, p0, Laguc;->h:[Lahfq;

    array-length v2, v0

    if-ge v1, v2, :cond_12

    aget-object v0, v0, v1

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    const/16 v2, 0xf

    .line 101
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 102
    :cond_12
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
