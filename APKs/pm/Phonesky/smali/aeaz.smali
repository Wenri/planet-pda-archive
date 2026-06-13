.class public final Laeaz;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile f:[Laeaz;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field private e:I

.field private g:Laebb;

.field private h:Ladzy;

.field private i:Laeab;

.field private j:Laead;

.field private k:J

.field private l:Laebz;

.field private m:Laecj;

.field private n:[J

.field private o:I

.field private p:Laeay;

.field private q:[Laeaz;

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laeaz;->e:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Laeaz;->d:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Laeaz;->g:Laebb;

    const-wide/16 v3, 0x0

    .line 5
    iput-wide v3, p0, Laeaz;->k:J

    const-string v3, ""

    iput-object v3, p0, Laeaz;->a:Ljava/lang/String;

    iput-object v2, p0, Laeaz;->l:Laebz;

    iput-object v2, p0, Laeaz;->m:Laecj;

    sget-object v3, Lafof;->b:[J

    iput-object v3, p0, Laeaz;->n:[J

    iput v0, p0, Laeaz;->b:I

    iput v0, p0, Laeaz;->c:I

    const/4 v3, 0x0

    iput v3, p0, Laeaz;->o:I

    iput-object v2, p0, Laeaz;->p:Laeay;

    invoke-static {}, Laeaz;->b()[Laeaz;

    move-result-object v2

    iput-object v2, p0, Laeaz;->q:[Laeaz;

    iput v1, p0, Laeaz;->r:I

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Laeaz;
    .locals 2

    .line 1
    sget-object v0, Laeaz;->f:[Laeaz;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Laeaz;->f:[Laeaz;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Laeaz;

    sput-object v1, Laeaz;->f:[Laeaz;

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
    sget-object v0, Laeaz;->f:[Laeaz;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 11

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laeaz;->a:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeaz;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Laeaz;->l:Laebz;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Laeaz;->m:Laecj;

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Laeaz;->n:[J

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 7
    :goto_0
    iget-object v7, p0, Laeaz;->n:[J

    array-length v8, v7

    if-ge v1, v8, :cond_3

    aget-wide v8, v7, v1

    .line 8
    invoke-static {v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v0, v6

    add-int/2addr v0, v8

    .line 9
    :cond_4
    iget v1, p0, Laeaz;->o:I

    if-eqz v1, :cond_5

    const/4 v6, 0x7

    .line 10
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Laeaz;->d:I

    const/4 v6, 0x0

    if-ne v1, v2, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_8

    add-int/lit8 v7, v1, -0x1

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    .line 38
    invoke-static {v1, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 45
    :cond_7
    throw v6

    .line 12
    :cond_8
    :goto_1
    iget v1, p0, Laeaz;->b:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_9

    const/16 v8, 0x9

    .line 13
    invoke-static {v8, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget v1, p0, Laeaz;->c:I

    if-eq v1, v7, :cond_a

    const/16 v7, 0xa

    .line 15
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_a
    iget-object v1, p0, Laeaz;->q:[Laeaz;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    :goto_2
    iget-object v1, p0, Laeaz;->q:[Laeaz;

    array-length v7, v1

    if-ge v5, v7, :cond_c

    aget-object v1, v1, v5

    if-eqz v1, :cond_b

    const/16 v7, 0xb

    .line 17
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 18
    :cond_c
    iget-wide v7, p0, Laeaz;->k:J

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    .line 19
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_d
    iget-object v1, p0, Laeaz;->p:Laeay;

    if-eqz v1, :cond_e

    const/16 v5, 0xe

    .line 21
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_e
    iget v1, p0, Laeaz;->e:I

    if-nez v1, :cond_f

    const/16 v1, 0xf

    iget-object v5, p0, Laeaz;->g:Laebb;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_f
    iget v1, p0, Laeaz;->e:I

    if-ne v1, v2, :cond_10

    const/16 v1, 0x10

    iget-object v5, p0, Laeaz;->h:Ladzy;

    invoke-static {v1, v5}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_10
    iget v1, p0, Laeaz;->e:I

    if-ne v1, v3, :cond_11

    const/16 v1, 0x11

    iget-object v3, p0, Laeaz;->i:Laeab;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_11
    iget v1, p0, Laeaz;->e:I

    if-ne v1, v4, :cond_12

    const/16 v1, 0x13

    iget-object v3, p0, Laeaz;->j:Laead;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_12
    iget v1, p0, Laeaz;->r:I

    if-eq v1, v2, :cond_14

    if-eqz v1, :cond_14

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_13

    const/16 v1, 0x14

    .line 27
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 46
    :cond_13
    throw v6

    :cond_14
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 11

    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 50
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    .line 51
    :sswitch_0
    iget v1, p1, Lafnv;->b:I

    .line 52
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_1

    .line 53
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    .line 54
    :cond_3
    :goto_1
    iput v2, p0, Laeaz;->r:I

    goto :goto_0

    .line 59
    :sswitch_1
    sget-object v0, Laead;->a:Laead;

    .line 60
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 61
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laead;

    iget-object v2, p0, Laeaz;->j:Laead;

    if-nez v2, :cond_4

    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {v2, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 64
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laead;

    .line 62
    :goto_2
    iput-object v0, p0, Laeaz;->j:Laead;

    iput v1, p0, Laeaz;->e:I

    goto :goto_0

    .line 65
    :sswitch_2
    sget-object v0, Laeab;->c:Laeab;

    .line 66
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 67
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laeab;

    iget-object v1, p0, Laeaz;->i:Laeab;

    if-nez v1, :cond_5

    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 70
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laeab;

    .line 68
    :goto_3
    iput-object v0, p0, Laeaz;->i:Laeab;

    iput v2, p0, Laeaz;->e:I

    goto/16 :goto_0

    .line 71
    :sswitch_3
    sget-object v0, Ladzy;->a:Ladzy;

    .line 72
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 73
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladzy;

    iget-object v1, p0, Laeaz;->h:Ladzy;

    if-nez v1, :cond_6

    goto :goto_4

    .line 75
    :cond_6
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 76
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladzy;

    .line 74
    :goto_4
    iput-object v0, p0, Laeaz;->h:Ladzy;

    iput v5, p0, Laeaz;->e:I

    goto/16 :goto_0

    .line 77
    :sswitch_4
    iget-object v0, p0, Laeaz;->g:Laebb;

    if-nez v0, :cond_7

    new-instance v0, Laebb;

    invoke-direct {v0}, Laebb;-><init>()V

    iput-object v0, p0, Laeaz;->g:Laebb;

    .line 78
    :cond_7
    iget-object v0, p0, Laeaz;->g:Laebb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v6, p0, Laeaz;->e:I

    goto/16 :goto_0

    .line 79
    :sswitch_5
    iget-object v0, p0, Laeaz;->p:Laeay;

    if-nez v0, :cond_8

    new-instance v0, Laeay;

    invoke-direct {v0}, Laeay;-><init>()V

    iput-object v0, p0, Laeaz;->p:Laeay;

    .line 80
    :cond_8
    iget-object v0, p0, Laeaz;->p:Laeay;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 81
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 82
    iput-wide v0, p0, Laeaz;->k:J

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x5a

    .line 83
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeaz;->q:[Laeaz;

    if-eqz v1, :cond_9

    array-length v2, v1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Laeaz;

    if-eqz v2, :cond_a

    .line 84
    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    :cond_a
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_b

    new-instance v1, Laeaz;

    invoke-direct {v1}, Laeaz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 86
    :cond_b
    new-instance v1, Laeaz;

    invoke-direct {v1}, Laeaz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laeaz;->q:[Laeaz;

    goto/16 :goto_0

    .line 89
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 90
    iput v0, p0, Laeaz;->c:I

    goto/16 :goto_0

    .line 91
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 92
    iput v0, p0, Laeaz;->b:I

    goto/16 :goto_0

    .line 93
    :sswitch_a
    iget v7, p1, Lafnv;->b:I

    .line 94
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    const/16 v9, 0xb

    const/16 v10, 0x8

    if-eq v8, v10, :cond_c

    if-eq v8, v9, :cond_c

    packed-switch v8, :pswitch_data_0

    .line 95
    invoke-virtual {p1, v7}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_c
    :pswitch_0
    if-eq v8, v10, :cond_e

    if-eq v8, v9, :cond_d

    packed-switch v8, :pswitch_data_1

    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1
    const/4 v1, 0x7

    goto :goto_7

    :pswitch_2
    const/4 v1, 0x6

    goto :goto_7

    :pswitch_3
    const/4 v1, 0x5

    goto :goto_7

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_7

    :pswitch_5
    const/4 v1, 0x2

    goto :goto_7

    :pswitch_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/16 v1, 0xc

    goto :goto_7

    :cond_e
    const/16 v1, 0x9

    .line 96
    :goto_7
    :pswitch_7
    iput v1, p0, Laeaz;->d:I

    goto/16 :goto_0

    .line 115
    :sswitch_b
    iget v1, p1, Lafnv;->b:I

    .line 116
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    .line 117
    invoke-static {v2}, Laett;->a(I)I

    move-result v2

    iput v2, p0, Laeaz;->o:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 144
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 118
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 119
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 120
    :goto_8
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_12

    .line 121
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Laeaz;->n:[J

    if-eqz v1, :cond_f

    array-length v3, v1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v2, v3

    new-array v4, v2, [J

    if-eqz v3, :cond_10

    .line 122
    invoke-static {v1, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    :cond_10
    :goto_a
    array-length v1, v4

    if-lt v3, v1, :cond_11

    .line 124
    iput-object v4, p0, Laeaz;->n:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 125
    :cond_11
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 126
    aput-wide v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 129
    :cond_12
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :sswitch_d
    const/16 v0, 0x28

    .line 130
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeaz;->n:[J

    if-eqz v1, :cond_13

    array-length v2, v1

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [J

    if-eqz v2, :cond_14

    .line 131
    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    :cond_14
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_15

    .line 133
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 134
    aput-wide v3, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 135
    :cond_15
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 136
    aput-wide v3, v0, v2

    iput-object v0, p0, Laeaz;->n:[J

    goto/16 :goto_0

    .line 139
    :sswitch_e
    iget-object v0, p0, Laeaz;->m:Laecj;

    if-nez v0, :cond_16

    new-instance v0, Laecj;

    invoke-direct {v0}, Laecj;-><init>()V

    iput-object v0, p0, Laeaz;->m:Laecj;

    .line 140
    :cond_16
    iget-object v0, p0, Laeaz;->m:Laecj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 141
    :sswitch_f
    iget-object v0, p0, Laeaz;->l:Laebz;

    if-nez v0, :cond_17

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Laeaz;->l:Laebz;

    .line 142
    :cond_17
    iget-object v0, p0, Laeaz;->l:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 143
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeaz;->a:Ljava/lang/String;

    goto/16 :goto_0

    :goto_d
    :sswitch_11
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x1a -> :sswitch_e
        0x28 -> :sswitch_d
        0x2a -> :sswitch_c
        0x38 -> :sswitch_b
        0x40 -> :sswitch_a
        0x48 -> :sswitch_9
        0x50 -> :sswitch_8
        0x5a -> :sswitch_7
        0x68 -> :sswitch_6
        0x72 -> :sswitch_5
        0x7a -> :sswitch_4
        0x82 -> :sswitch_3
        0x8a -> :sswitch_2
        0x9a -> :sswitch_1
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
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 10

    .line 145
    iget-object v0, p0, Laeaz;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laeaz;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 146
    :cond_0
    iget-object v0, p0, Laeaz;->l:Laebz;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 147
    :cond_1
    iget-object v0, p0, Laeaz;->m:Laecj;

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 148
    :cond_2
    iget-object v0, p0, Laeaz;->n:[J

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 166
    :goto_0
    iget-object v5, p0, Laeaz;->n:[J

    array-length v6, v5

    if-ge v0, v6, :cond_4

    const/4 v6, 0x5

    .line 169
    aget-wide v7, v5, v0

    invoke-virtual {p1, v6, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 149
    :cond_4
    :goto_1
    iget v0, p0, Laeaz;->o:I

    if-eqz v0, :cond_5

    const/4 v5, 0x7

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 150
    :cond_5
    iget v0, p0, Laeaz;->d:I

    const/4 v5, 0x0

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_8

    add-int/lit8 v6, v0, -0x1

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 165
    invoke-virtual {p1, v0, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_2

    .line 167
    :cond_7
    throw v5

    .line 151
    :cond_8
    :goto_2
    iget v0, p0, Laeaz;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_9

    const/16 v7, 0x9

    invoke-virtual {p1, v7, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 152
    :cond_9
    iget v0, p0, Laeaz;->c:I

    if-eq v0, v6, :cond_a

    const/16 v6, 0xa

    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 153
    :cond_a
    iget-object v0, p0, Laeaz;->q:[Laeaz;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_b

    goto :goto_5

    .line 163
    :cond_b
    :goto_3
    iget-object v0, p0, Laeaz;->q:[Laeaz;

    array-length v6, v0

    if-ge v4, v6, :cond_d

    aget-object v0, v0, v4

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const/16 v6, 0xb

    .line 164
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 154
    :cond_d
    :goto_5
    iget-wide v6, p0, Laeaz;->k:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_e

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 155
    :cond_e
    iget-object v0, p0, Laeaz;->p:Laeay;

    if-eqz v0, :cond_f

    const/16 v4, 0xe

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 156
    :cond_f
    iget v0, p0, Laeaz;->e:I

    if-nez v0, :cond_10

    const/16 v0, 0xf

    iget-object v4, p0, Laeaz;->g:Laebb;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 157
    :cond_10
    iget v0, p0, Laeaz;->e:I

    if-ne v0, v1, :cond_11

    const/16 v0, 0x10

    iget-object v4, p0, Laeaz;->h:Ladzy;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 158
    :cond_11
    iget v0, p0, Laeaz;->e:I

    if-ne v0, v2, :cond_12

    const/16 v0, 0x11

    iget-object v2, p0, Laeaz;->i:Laeab;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 159
    :cond_12
    iget v0, p0, Laeaz;->e:I

    if-ne v0, v3, :cond_13

    const/16 v0, 0x13

    iget-object v2, p0, Laeaz;->j:Laead;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 160
    :cond_13
    iget v0, p0, Laeaz;->r:I

    if-ne v0, v1, :cond_14

    goto :goto_6

    :cond_14
    if-eqz v0, :cond_16

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_15

    const/16 v0, 0x14

    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_6

    .line 168
    :cond_15
    throw v5

    .line 161
    :cond_16
    :goto_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
