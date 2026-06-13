.class public final Loix;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field private c:I

.field private d:[Lahrx;

.field private e:Lahru;

.field private f:I

.field private g:Lokt;

.field private h:Z

.field private i:[Lahqo;

.field private j:Lahrs;

.field private k:Lohx;

.field private l:J

.field private m:Lojc;

.field private n:Lafos;

.field private o:[Loja;

.field private p:Loiz;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loix;->c:I

    const/4 v1, 0x1

    iput v1, p0, Loix;->a:I

    new-array v2, v0, [Lahrx;

    iput-object v2, p0, Loix;->d:[Lahrx;

    iput-boolean v0, p0, Loix;->b:Z

    const/4 v2, 0x0

    iput-object v2, p0, Loix;->e:Lahru;

    iput v1, p0, Loix;->f:I

    iput-object v2, p0, Loix;->g:Lokt;

    iput-boolean v0, p0, Loix;->h:Z

    new-array v1, v0, [Lahqo;

    iput-object v1, p0, Loix;->i:[Lahqo;

    iput-object v2, p0, Loix;->j:Lahrs;

    iput-object v2, p0, Loix;->k:Lohx;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Loix;->l:J

    iput-object v2, p0, Loix;->m:Lojc;

    iput-object v2, p0, Loix;->n:Lafos;

    .line 3
    sget-object v1, Loja;->a:[Loja;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v3, Loja;->a:[Loja;

    if-nez v3, :cond_0

    new-array v0, v0, [Loja;

    sput-object v0, Loja;->a:[Loja;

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
    sget-object v0, Loja;->a:[Loja;

    .line 7
    iput-object v0, p0, Loix;->o:[Loja;

    iput-object v2, p0, Loix;->p:Loiz;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    if-lez p0, :cond_1

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 v0, 0x6

    if-lt p0, v0, :cond_3

    const/16 v0, 0x12

    if-le p0, v0, :cond_2

    goto :goto_1

    :cond_2
    return p0

    :cond_3
    :goto_1
    const/16 v0, 0x14

    if-lt p0, v0, :cond_4

    const/16 v0, 0x1a

    if-gt p0, v0, :cond_4

    return p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x37

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum AvailabilityRestriction"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Loix;->c:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    iget v2, p0, Loix;->a:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Loix;->c:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    iget v2, p0, Loix;->f:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Loix;->m:Lojc;

    if-eqz v1, :cond_2

    const/4 v2, 0x7

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Loix;->o:[Loja;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Loix;->o:[Loja;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-eqz v3, :cond_3

    const/16 v4, 0x9

    .line 7
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 8
    :cond_5
    iget v1, p0, Loix;->c:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    const/16 v1, 0xd

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget-object v1, p0, Loix;->i:[Lahqo;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Loix;->i:[Lahqo;

    array-length v4, v3

    if-ge v0, v4, :cond_8

    aget-object v3, v3, v0

    if-eqz v3, :cond_7

    const/16 v4, 0xe

    .line 11
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    move v0, v1

    .line 12
    :cond_9
    iget-object v1, p0, Loix;->p:Loiz;

    const/16 v3, 0x10

    if-eqz v1, :cond_a

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget-object v1, p0, Loix;->g:Lokt;

    if-eqz v1, :cond_b

    const/16 v4, 0x11

    .line 15
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_b
    iget-object v1, p0, Loix;->d:[Lahrx;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    :goto_2
    iget-object v1, p0, Loix;->d:[Lahrx;

    array-length v4, v1

    if-ge v2, v4, :cond_d

    aget-object v1, v1, v2

    if-eqz v1, :cond_c

    const/16 v4, 0x12

    .line 17
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 18
    :cond_d
    iget-object v1, p0, Loix;->n:Lafos;

    if-eqz v1, :cond_e

    const/16 v2, 0x13

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_e
    iget v1, p0, Loix;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_f

    const/16 v1, 0x15

    .line 21
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_f
    iget-object v1, p0, Loix;->j:Lahrs;

    if-eqz v1, :cond_10

    const/16 v2, 0x17

    .line 23
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_10
    iget-object v1, p0, Loix;->k:Lohx;

    if-eqz v1, :cond_11

    const/16 v2, 0x18

    .line 25
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_11
    iget v1, p0, Loix;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_12

    const/16 v1, 0x19

    iget-wide v2, p0, Loix;->l:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_12
    iget-object v1, p0, Loix;->e:Lahru;

    if-eqz v1, :cond_13

    const/16 v2, 0x1a

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 43
    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 45
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 46
    :sswitch_0
    sget-object v0, Lahru;->a:Lahru;

    .line 47
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 48
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahru;

    iget-object v2, p0, Loix;->e:Lahru;

    if-nez v2, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 51
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahru;

    .line 49
    :goto_1
    iput-object v0, p0, Loix;->e:Lahru;

    goto :goto_0

    .line 52
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 53
    iput-wide v0, p0, Loix;->l:J

    iget v0, p0, Loix;->c:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Loix;->c:I

    goto :goto_0

    .line 54
    :sswitch_2
    iget-object v0, p0, Loix;->k:Lohx;

    if-nez v0, :cond_2

    new-instance v0, Lohx;

    invoke-direct {v0}, Lohx;-><init>()V

    iput-object v0, p0, Loix;->k:Lohx;

    .line 55
    :cond_2
    iget-object v0, p0, Loix;->k:Lohx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 56
    :sswitch_3
    sget-object v0, Lahrs;->d:Lahrs;

    .line 57
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 58
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrs;

    iget-object v2, p0, Loix;->j:Lahrs;

    if-nez v2, :cond_3

    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrs;

    .line 59
    :goto_2
    iput-object v0, p0, Loix;->j:Lahrs;

    goto/16 :goto_0

    .line 62
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loix;->h:Z

    iget v0, p0, Loix;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loix;->c:I

    goto/16 :goto_0

    .line 63
    :sswitch_5
    sget-object v0, Lafos;->b:Lafos;

    .line 64
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 65
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafos;

    iget-object v2, p0, Loix;->n:Lafos;

    if-nez v2, :cond_4

    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 68
    check-cast v1, Lafka;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafos;

    .line 66
    :goto_3
    iput-object v0, p0, Loix;->n:Lafos;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x92

    .line 69
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loix;->d:[Lahrx;

    if-eqz v1, :cond_5

    array-length v4, v1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v0, v4

    new-array v0, v0, [Lahrx;

    if-eqz v4, :cond_6

    .line 70
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    :cond_6
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_7

    .line 72
    sget-object v1, Lahrx;->a:Lahrx;

    .line 73
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 74
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahrx;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 75
    :cond_7
    sget-object v1, Lahrx;->a:Lahrx;

    .line 76
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 77
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahrx;

    aput-object v1, v0, v4

    iput-object v0, p0, Loix;->d:[Lahrx;

    goto/16 :goto_0

    .line 80
    :sswitch_7
    iget-object v0, p0, Loix;->g:Lokt;

    if-nez v0, :cond_8

    new-instance v0, Lokt;

    invoke-direct {v0}, Lokt;-><init>()V

    iput-object v0, p0, Loix;->g:Lokt;

    .line 81
    :cond_8
    iget-object v0, p0, Loix;->g:Lokt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 82
    :sswitch_8
    iget-object v0, p0, Loix;->p:Loiz;

    if-nez v0, :cond_9

    new-instance v0, Loiz;

    invoke-direct {v0}, Loiz;-><init>()V

    iput-object v0, p0, Loix;->p:Loiz;

    .line 83
    :cond_9
    iget-object v0, p0, Loix;->p:Loiz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x72

    .line 84
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loix;->i:[Lahqo;

    if-eqz v1, :cond_a

    array-length v4, v1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    add-int/2addr v0, v4

    new-array v0, v0, [Lahqo;

    if-eqz v4, :cond_b

    .line 85
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    :cond_b
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_c

    .line 87
    sget-object v1, Lahqo;->a:Lahqo;

    .line 88
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 89
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqo;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 90
    :cond_c
    sget-object v1, Lahqo;->a:Lahqo;

    .line 91
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 92
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqo;

    aput-object v1, v0, v4

    iput-object v0, p0, Loix;->i:[Lahqo;

    goto/16 :goto_0

    .line 95
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loix;->b:Z

    iget v0, p0, Loix;->c:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loix;->c:I

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x4b

    .line 96
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loix;->o:[Loja;

    if-eqz v1, :cond_d

    array-length v2, v1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    new-array v0, v0, [Loja;

    if-eqz v2, :cond_e

    .line 97
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    :cond_e
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/16 v3, 0x9

    if-ge v2, v1, :cond_f

    new-instance v1, Loja;

    invoke-direct {v1}, Loja;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1, v3}, Lafnv;->a(Lafob;I)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 99
    :cond_f
    new-instance v1, Loja;

    invoke-direct {v1}, Loja;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1, v3}, Lafnv;->a(Lafob;I)V

    iput-object v0, p0, Loix;->o:[Loja;

    goto/16 :goto_0

    .line 102
    :sswitch_c
    iget-object v0, p0, Loix;->m:Lojc;

    if-nez v0, :cond_10

    new-instance v0, Lojc;

    invoke-direct {v0}, Lojc;-><init>()V

    iput-object v0, p0, Loix;->m:Lojc;

    .line 103
    :cond_10
    iget-object v0, p0, Loix;->m:Lojc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 104
    :sswitch_d
    iget v1, p0, Loix;->c:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Loix;->c:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loie;->a(I)I

    move-result v2

    iput v2, p0, Loix;->f:I

    iget v2, p0, Loix;->c:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Loix;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 110
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 107
    :sswitch_e
    iget v1, p0, Loix;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Loix;->c:I

    iget v1, p1, Lafnv;->b:I

    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loix;->a(I)I

    move-result v2

    iput v2, p0, Loix;->a:I

    iget v2, p0, Loix;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Loix;->c:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    .line 111
    :catch_1
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :goto_a
    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x28 -> :sswitch_e
        0x30 -> :sswitch_d
        0x3a -> :sswitch_c
        0x4b -> :sswitch_b
        0x68 -> :sswitch_a
        0x72 -> :sswitch_9
        0x82 -> :sswitch_8
        0x8a -> :sswitch_7
        0x92 -> :sswitch_6
        0x9a -> :sswitch_5
        0xa8 -> :sswitch_4
        0xba -> :sswitch_3
        0xc2 -> :sswitch_2
        0xc8 -> :sswitch_1
        0xd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 112
    iget v0, p0, Loix;->c:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    iget v1, p0, Loix;->a:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 113
    :cond_0
    iget v0, p0, Loix;->c:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    iget v2, p0, Loix;->f:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 114
    :cond_1
    iget-object v0, p0, Loix;->m:Lojc;

    if-eqz v0, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 115
    :cond_2
    iget-object v0, p0, Loix;->o:[Loja;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 132
    :goto_0
    iget-object v3, p0, Loix;->o:[Loja;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    const/16 v5, 0x9

    .line 134
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(II)V

    invoke-virtual {v3, p1}, Lafob;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    invoke-virtual {p1, v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 116
    :cond_5
    :goto_2
    iget v0, p0, Loix;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/16 v0, 0xd

    iget-boolean v1, p0, Loix;->b:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 117
    :cond_6
    iget-object v0, p0, Loix;->i:[Lahqo;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    .line 130
    :goto_3
    iget-object v1, p0, Loix;->i:[Lahqo;

    array-length v3, v1

    if-ge v0, v3, :cond_9

    aget-object v1, v1, v0

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const/16 v3, 0xe

    .line 131
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 118
    :cond_9
    :goto_5
    iget-object v0, p0, Loix;->p:Loiz;

    const/16 v1, 0x10

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 119
    :cond_a
    iget-object v0, p0, Loix;->g:Lokt;

    if-eqz v0, :cond_b

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 120
    :cond_b
    iget-object v0, p0, Loix;->d:[Lahrx;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_8

    .line 128
    :cond_c
    :goto_6
    iget-object v0, p0, Loix;->d:[Lahrx;

    array-length v3, v0

    if-ge v2, v3, :cond_e

    aget-object v0, v0, v2

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    const/16 v3, 0x12

    .line 129
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 121
    :cond_e
    :goto_8
    iget-object v0, p0, Loix;->n:Lafos;

    if-eqz v0, :cond_f

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 122
    :cond_f
    iget v0, p0, Loix;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10

    const/16 v0, 0x15

    iget-boolean v2, p0, Loix;->h:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 123
    :cond_10
    iget-object v0, p0, Loix;->j:Lahrs;

    if-eqz v0, :cond_11

    const/16 v2, 0x17

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 124
    :cond_11
    iget-object v0, p0, Loix;->k:Lohx;

    if-eqz v0, :cond_12

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 125
    :cond_12
    iget v0, p0, Loix;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, 0x19

    iget-wide v1, p0, Loix;->l:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 126
    :cond_13
    iget-object v0, p0, Loix;->e:Lahru;

    if-eqz v0, :cond_14

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 127
    :cond_14
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_19

    instance-of v1, p1, Loix;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    .line 2
    check-cast p1, Loix;

    iget v1, p0, Loix;->c:I

    and-int/2addr v1, v0

    iget v3, p1, Loix;->c:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_18

    iget v1, p0, Loix;->a:I

    iget v3, p1, Loix;->a:I

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Loix;->d:[Lahrx;

    iget-object v3, p1, Loix;->d:[Lahrx;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 3
    iget v1, p0, Loix;->c:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Loix;->c:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_18

    iget-boolean v1, p0, Loix;->b:Z

    iget-boolean v3, p1, Loix;->b:Z

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Loix;->e:Lahru;

    if-nez v1, :cond_1

    iget-object v1, p1, Loix;->e:Lahru;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 20
    :cond_1
    iget-object v3, p1, Loix;->e:Lahru;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget v1, p0, Loix;->c:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Loix;->c:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_18

    iget v1, p0, Loix;->f:I

    iget v3, p1, Loix;->f:I

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Loix;->g:Lokt;

    if-nez v1, :cond_4

    iget-object v1, p1, Loix;->g:Lokt;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 19
    :cond_4
    iget-object v3, p1, Loix;->g:Lokt;

    invoke-virtual {v1, v3}, Lokt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget v1, p0, Loix;->c:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Loix;->c:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_18

    iget-boolean v1, p0, Loix;->h:Z

    iget-boolean v3, p1, Loix;->h:Z

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Loix;->i:[Lahqo;

    iget-object v3, p1, Loix;->i:[Lahqo;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 6
    iget-object v1, p0, Loix;->j:Lahrs;

    if-nez v1, :cond_7

    iget-object v1, p1, Loix;->j:Lahrs;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 18
    :cond_7
    iget-object v3, p1, Loix;->j:Lahrs;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 7
    :cond_8
    :goto_2
    iget-object v1, p0, Loix;->k:Lohx;

    if-nez v1, :cond_a

    iget-object v1, p1, Loix;->k:Lohx;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 17
    :cond_a
    iget-object v3, p1, Loix;->k:Lohx;

    invoke-virtual {v1, v3}, Lohx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 8
    :cond_b
    :goto_3
    iget v1, p0, Loix;->c:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Loix;->c:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_18

    iget-wide v3, p0, Loix;->l:J

    iget-wide v5, p1, Loix;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_18

    iget-object v1, p0, Loix;->m:Lojc;

    if-nez v1, :cond_d

    iget-object v1, p1, Loix;->m:Lojc;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 16
    :cond_d
    iget-object v3, p1, Loix;->m:Lojc;

    invoke-virtual {v1, v3}, Lojc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 9
    :cond_e
    :goto_4
    iget-object v1, p0, Loix;->n:Lafos;

    if-nez v1, :cond_10

    iget-object v1, p1, Loix;->n:Lafos;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 15
    :cond_10
    iget-object v3, p1, Loix;->n:Lafos;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 10
    :cond_11
    :goto_5
    iget-object v1, p0, Loix;->o:[Loja;

    iget-object v3, p1, Loix;->o:[Loja;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 11
    iget-object v1, p0, Loix;->p:Loiz;

    if-nez v1, :cond_13

    iget-object v1, p1, Loix;->p:Loiz;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    return v2

    .line 14
    :cond_13
    iget-object v3, p1, Loix;->p:Loiz;

    invoke-virtual {v1, v3}, Loiz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 12
    :cond_14
    :goto_6
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_7

    .line 13
    :cond_15
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 12
    :cond_16
    :goto_7
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0

    :cond_18
    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Loix;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Loix;->d:[Lahrx;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Loix;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-nez v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    .line 5
    :goto_0
    iget-object v4, p0, Loix;->e:Lahru;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v4, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    .line 38
    :cond_1
    iget v5, v4, Lafia;->af:I

    if-eqz v5, :cond_2

    goto :goto_1

    .line 40
    :cond_2
    sget-object v5, Laflw;->a:Laflw;

    .line 41
    invoke-virtual {v5, v4}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v5

    invoke-interface {v5, v4}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v5

    iput v5, v4, Lafia;->af:I

    .line 7
    :goto_1
    iget v4, p0, Loix;->f:I

    .line 8
    iget-object v6, p0, Loix;->g:Lokt;

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v6, :cond_3

    .line 9
    invoke-virtual {v6}, Lokt;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-boolean v4, p0, Loix;->h:Z

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const/16 v2, 0x4cf

    .line 11
    :goto_3
    iget-object v3, p0, Loix;->i:[Lahqo;

    invoke-static {v3}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v3

    .line 12
    iget-object v4, p0, Loix;->j:Lahrs;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-nez v4, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    .line 32
    :cond_5
    iget v2, v4, Lafia;->af:I

    if-eqz v2, :cond_6

    goto :goto_4

    .line 34
    :cond_6
    sget-object v2, Laflw;->a:Laflw;

    .line 35
    invoke-virtual {v2, v4}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v4}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v4, Lafia;->af:I

    .line 14
    :goto_4
    iget-object v3, p0, Loix;->k:Lohx;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_7

    .line 15
    invoke-virtual {v3}, Lohx;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    .line 16
    :goto_5
    iget-wide v3, p0, Loix;->l:J

    .line 17
    iget-object v5, p0, Loix;->m:Lojc;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/16 v2, 0x20

    ushr-long v6, v3, v2

    xor-long/2addr v3, v6

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v5, :cond_8

    .line 18
    invoke-virtual {v5}, Lojc;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    .line 19
    :goto_6
    iget-object v3, p0, Loix;->n:Lafos;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_9

    const/4 v2, 0x0

    goto :goto_7

    .line 26
    :cond_9
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_a

    goto :goto_7

    .line 28
    :cond_a
    sget-object v2, Laflw;->a:Laflw;

    .line 29
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    .line 21
    :goto_7
    iget-object v3, p0, Loix;->o:[Loja;

    invoke-static {v3}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v3

    .line 22
    iget-object v4, p0, Loix;->p:Loiz;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_b

    .line 23
    invoke-virtual {v4}, Loiz;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_c
    add-int/2addr v0, v1

    return v0
.end method
