.class public final Lagir;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Lagib;

.field public c:Lagib;

.field public d:Lagkg;

.field public e:[Lagiu;

.field private f:I

.field private g:I

.field private h:Lagbg;

.field private i:Lagff;

.field private j:Lagej;

.field private k:Lagdz;

.field private l:Lagdx;

.field private m:Lagfp;

.field private n:Lageh;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagir;->f:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagir;->g:I

    sget-object v2, Lagck;->a:Lagck;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lagck;->a:Lagck;

    .line 4
    iget v2, v2, Lagck;->b:I

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lagir;->a:Ljava/lang/Integer;

    iput-object v3, p0, Lagir;->b:Lagib;

    iput-object v3, p0, Lagir;->c:Lagib;

    iput-object v3, p0, Lagir;->d:Lagkg;

    .line 6
    sget-object v2, Lagiu;->a:[Lagiu;

    if-nez v2, :cond_2

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v4, Lagiu;->a:[Lagiu;

    if-nez v4, :cond_1

    new-array v1, v1, [Lagiu;

    sput-object v1, Lagiu;->a:[Lagiu;

    .line 8
    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 9
    :cond_2
    :goto_1
    sget-object v1, Lagiu;->a:[Lagiu;

    .line 10
    iput-object v1, p0, Lagir;->e:[Lagiu;

    iput v0, p0, Lagir;->f:I

    iput-object v3, p0, Lagir;->h:Lagbg;

    .line 11
    iput-object v3, p0, Lagir;->i:Lagff;

    .line 12
    iput-object v3, p0, Lagir;->j:Lagej;

    .line 13
    iput-object v3, p0, Lagir;->k:Lagdz;

    .line 14
    iput-object v3, p0, Lagir;->l:Lagdx;

    .line 15
    iput-object v3, p0, Lagir;->m:Lagfp;

    .line 16
    iput-object v3, p0, Lagir;->n:Lageh;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 9

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagir;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagir;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagir;->b:Lagib;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagir;->c:Lagib;

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagir;->d:Lagkg;

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagir;->e:[Lagiu;

    const/4 v6, 0x5

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v7, p0, Lagir;->e:[Lagiu;

    array-length v8, v7

    if-ge v1, v8, :cond_5

    aget-object v7, v7, v1

    if-eqz v7, :cond_4

    .line 10
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v7

    add-int/2addr v0, v7

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_5
    iget v1, p0, Lagir;->f:I

    const/4 v7, 0x6

    if-nez v1, :cond_6

    iget-object v1, p0, Lagir;->h:Lagbg;

    invoke-static {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Lagir;->f:I

    if-ne v1, v2, :cond_7

    const/4 v1, 0x7

    iget-object v2, p0, Lagir;->i:Lagff;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget v1, p0, Lagir;->f:I

    if-ne v1, v3, :cond_8

    const/16 v1, 0x8

    iget-object v2, p0, Lagir;->j:Lagej;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget v1, p0, Lagir;->f:I

    if-ne v1, v4, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lagir;->k:Lagdz;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_9
    iget v1, p0, Lagir;->f:I

    if-ne v1, v5, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lagir;->l:Lagdx;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_a
    iget v1, p0, Lagir;->f:I

    if-ne v1, v6, :cond_b

    const/16 v1, 0xb

    iget-object v2, p0, Lagir;->m:Lagfp;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_b
    iget v1, p0, Lagir;->f:I

    if-ne v1, v7, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lagir;->n:Lageh;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x5

    sparse-switch v0, :sswitch_data_0

    .line 31
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 32
    :sswitch_0
    sget-object v0, Lageh;->a:Lageh;

    .line 33
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 34
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lageh;

    iget-object v1, p0, Lagir;->n:Lageh;

    if-nez v1, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 37
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lageh;

    .line 35
    :goto_1
    iput-object v0, p0, Lagir;->n:Lageh;

    const/4 v0, 0x6

    iput v0, p0, Lagir;->f:I

    goto :goto_0

    .line 38
    :sswitch_1
    sget-object v0, Lagfp;->a:Lagfp;

    .line 39
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagfp;

    iget-object v1, p0, Lagir;->m:Lagfp;

    if-nez v1, :cond_2

    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagfp;

    .line 41
    :goto_2
    iput-object v0, p0, Lagir;->m:Lagfp;

    iput v7, p0, Lagir;->f:I

    goto :goto_0

    .line 44
    :sswitch_2
    sget-object v0, Lagdx;->a:Lagdx;

    .line 45
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagdx;

    iget-object v2, p0, Lagir;->l:Lagdx;

    if-nez v2, :cond_3

    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {v2, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagdx;

    .line 47
    :goto_3
    iput-object v0, p0, Lagir;->l:Lagdx;

    iput v1, p0, Lagir;->f:I

    goto/16 :goto_0

    .line 50
    :sswitch_3
    sget-object v0, Lagdz;->a:Lagdz;

    .line 51
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 52
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagdz;

    iget-object v1, p0, Lagir;->k:Lagdz;

    if-nez v1, :cond_4

    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 55
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagdz;

    .line 53
    :goto_4
    iput-object v0, p0, Lagir;->k:Lagdz;

    iput v2, p0, Lagir;->f:I

    goto/16 :goto_0

    .line 56
    :sswitch_4
    sget-object v0, Lagej;->a:Lagej;

    .line 57
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 58
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagej;

    iget-object v1, p0, Lagir;->j:Lagej;

    if-nez v1, :cond_5

    goto :goto_5

    .line 60
    :cond_5
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagej;

    .line 59
    :goto_5
    iput-object v0, p0, Lagir;->j:Lagej;

    iput v3, p0, Lagir;->f:I

    goto/16 :goto_0

    .line 62
    :sswitch_5
    sget-object v0, Lagff;->a:Lagff;

    .line 63
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 64
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagff;

    iget-object v1, p0, Lagir;->i:Lagff;

    if-nez v1, :cond_6

    goto :goto_6

    .line 66
    :cond_6
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 67
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagff;

    .line 65
    :goto_6
    iput-object v0, p0, Lagir;->i:Lagff;

    iput v5, p0, Lagir;->f:I

    goto/16 :goto_0

    .line 68
    :sswitch_6
    sget-object v0, Lagbg;->a:Lagbg;

    .line 69
    invoke-virtual {v0, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 70
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbg;

    iget-object v1, p0, Lagir;->h:Lagbg;

    if-nez v1, :cond_7

    goto :goto_7

    .line 72
    :cond_7
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 73
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbg;

    .line 71
    :goto_7
    iput-object v0, p0, Lagir;->h:Lagbg;

    iput v4, p0, Lagir;->f:I

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x2a

    .line 74
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagir;->e:[Lagiu;

    if-eqz v1, :cond_8

    array-length v2, v1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    new-array v0, v0, [Lagiu;

    if-eqz v2, :cond_9

    .line 75
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    :cond_9
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_a

    new-instance v1, Lagiu;

    invoke-direct {v1}, Lagiu;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 77
    :cond_a
    new-instance v1, Lagiu;

    invoke-direct {v1}, Lagiu;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagir;->e:[Lagiu;

    goto/16 :goto_0

    .line 80
    :sswitch_8
    iget-object v0, p0, Lagir;->d:Lagkg;

    if-nez v0, :cond_b

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagir;->d:Lagkg;

    .line 81
    :cond_b
    iget-object v0, p0, Lagir;->d:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 82
    :sswitch_9
    iget-object v0, p0, Lagir;->c:Lagib;

    if-nez v0, :cond_c

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagir;->c:Lagib;

    .line 83
    :cond_c
    iget-object v0, p0, Lagir;->c:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 84
    :sswitch_a
    iget-object v0, p0, Lagir;->b:Lagib;

    if-nez v0, :cond_d

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagir;->b:Lagib;

    .line 85
    :cond_d
    iget-object v0, p0, Lagir;->b:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 86
    :sswitch_b
    iget v4, p0, Lagir;->g:I

    or-int/2addr v4, v5

    iput v4, p0, Lagir;->g:I

    .line 87
    iget v4, p1, Lafnv;->b:I

    .line 88
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_e

    if-eq v6, v5, :cond_e

    if-eq v6, v3, :cond_e

    if-eq v6, v2, :cond_e

    if-eq v6, v1, :cond_e

    .line 90
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 89
    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagir;->a:Ljava/lang/Integer;

    iget v0, p0, Lagir;->g:I

    or-int/2addr v0, v5

    iput v0, p0, Lagir;->g:I

    goto/16 :goto_0

    :goto_a
    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8

    .line 91
    iget v0, p0, Lagir;->g:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagir;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 92
    :cond_0
    iget-object v0, p0, Lagir;->b:Lagib;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 93
    :cond_1
    iget-object v0, p0, Lagir;->c:Lagib;

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 94
    :cond_2
    iget-object v0, p0, Lagir;->d:Lagkg;

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 95
    :cond_3
    iget-object v0, p0, Lagir;->e:[Lagiu;

    const/4 v5, 0x5

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 104
    :goto_0
    iget-object v6, p0, Lagir;->e:[Lagiu;

    array-length v7, v6

    if-ge v0, v7, :cond_6

    aget-object v6, v6, v0

    if-nez v6, :cond_5

    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 96
    :cond_6
    :goto_2
    iget v0, p0, Lagir;->f:I

    const/4 v6, 0x6

    if-nez v0, :cond_7

    iget-object v0, p0, Lagir;->h:Lagbg;

    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 97
    :cond_7
    iget v0, p0, Lagir;->f:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x7

    iget-object v1, p0, Lagir;->i:Lagff;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 98
    :cond_8
    iget v0, p0, Lagir;->f:I

    if-ne v0, v2, :cond_9

    const/16 v0, 0x8

    iget-object v1, p0, Lagir;->j:Lagej;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 99
    :cond_9
    iget v0, p0, Lagir;->f:I

    if-ne v0, v3, :cond_a

    const/16 v0, 0x9

    iget-object v1, p0, Lagir;->k:Lagdz;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 100
    :cond_a
    iget v0, p0, Lagir;->f:I

    if-ne v0, v4, :cond_b

    const/16 v0, 0xa

    iget-object v1, p0, Lagir;->l:Lagdx;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 101
    :cond_b
    iget v0, p0, Lagir;->f:I

    if-ne v0, v5, :cond_c

    const/16 v0, 0xb

    iget-object v1, p0, Lagir;->m:Lagfp;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 102
    :cond_c
    iget v0, p0, Lagir;->f:I

    if-ne v0, v6, :cond_d

    const/16 v0, 0xc

    iget-object v1, p0, Lagir;->n:Lageh;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 103
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lagir;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lagir;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lagir;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lagir;->f:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Lagir;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Lagir;->f:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
