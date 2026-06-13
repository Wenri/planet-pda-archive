.class public final Lagsm;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Loit;

.field public c:Loof;

.field public d:Ljava/lang/String;

.field public e:[B

.field public f:[Lagsu;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lahax;

.field public l:Lagsp;

.field public m:Lagze;

.field public n:Ljava/lang/String;

.field public o:Lomf;

.field private p:Lagsz;

.field private q:[Lafzb;

.field private r:Lagso;

.field private s:Lomf;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagsm;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagsm;->p:Lagsz;

    iput-object v1, p0, Lagsm;->b:Loit;

    new-array v2, v0, [Lafzb;

    iput-object v2, p0, Lagsm;->q:[Lafzb;

    iput-object v1, p0, Lagsm;->c:Loof;

    const-string v2, ""

    iput-object v2, p0, Lagsm;->d:Ljava/lang/String;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lagsm;->e:[B

    .line 3
    sget-object v2, Lagsu;->a:[Lagsu;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lagsu;->a:[Lagsu;

    if-nez v3, :cond_0

    new-array v0, v0, [Lagsu;

    sput-object v0, Lagsu;->a:[Lagsu;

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
    sget-object v0, Lagsu;->a:[Lagsu;

    .line 7
    iput-object v0, p0, Lagsm;->f:[Lagsu;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagsm;->g:Z

    const-string v0, ""

    iput-object v0, p0, Lagsm;->h:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lagsm;->i:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lagsm;->j:Ljava/lang/String;

    iput-object v1, p0, Lagsm;->k:Lahax;

    iput-object v1, p0, Lagsm;->r:Lagso;

    iput-object v1, p0, Lagsm;->l:Lagsp;

    iput-object v1, p0, Lagsm;->m:Lagze;

    const-string v0, ""

    iput-object v0, p0, Lagsm;->n:Ljava/lang/String;

    iput-object v1, p0, Lagsm;->o:Lomf;

    iput-object v1, p0, Lagsm;->s:Lomf;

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

    iget-object v1, p0, Lagsm;->p:Lagsz;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagsm;->o:Lomf;

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagsm;->b:Loit;

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lagsm;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    iget-object v2, p0, Lagsm;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagsm;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    iget-object v2, p0, Lagsm;->e:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Lagsm;->f:[Lagsu;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lagsm;->f:[Lagsu;

    array-length v5, v4

    if-ge v0, v5, :cond_6

    aget-object v4, v4, v0

    if-eqz v4, :cond_5

    const/4 v5, 0x7

    .line 10
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    move v0, v1

    .line 11
    :cond_7
    iget v1, p0, Lagsm;->a:I

    and-int/2addr v1, v3

    const/16 v3, 0x8

    if-eqz v1, :cond_8

    .line 12
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget-object v1, p0, Lagsm;->q:[Lafzb;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_1
    iget-object v1, p0, Lagsm;->q:[Lafzb;

    array-length v4, v1

    if-ge v2, v4, :cond_a

    aget-object v1, v1, v2

    if-eqz v1, :cond_9

    const/16 v4, 0x9

    .line 14
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_a
    iget-object v1, p0, Lagsm;->s:Lomf;

    if-eqz v1, :cond_b

    const/16 v2, 0xa

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_b
    iget-object v1, p0, Lagsm;->c:Loof;

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_c
    iget v1, p0, Lagsm;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    iget-object v2, p0, Lagsm;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_d
    iget v1, p0, Lagsm;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_e

    const/16 v1, 0xe

    iget-object v2, p0, Lagsm;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_e
    iget-object v1, p0, Lagsm;->k:Lahax;

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_f
    iget-object v1, p0, Lagsm;->r:Lagso;

    const/16 v2, 0x10

    if-eqz v1, :cond_10

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_10
    iget v1, p0, Lagsm;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0x11

    iget-object v2, p0, Lagsm;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_11
    iget-object v1, p0, Lagsm;->l:Lagsp;

    if-eqz v1, :cond_12

    const/16 v2, 0x13

    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_12
    iget-object v1, p0, Lagsm;->m:Lagze;

    if-eqz v1, :cond_13

    const/16 v2, 0x14

    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_13
    iget v1, p0, Lagsm;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_14

    const/16 v1, 0x15

    iget-object v2, p0, Lagsm;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 50
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 51
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsm;->n:Ljava/lang/String;

    iget v0, p0, Lagsm;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagsm;->a:I

    goto :goto_0

    .line 52
    :sswitch_1
    sget-object v0, Lagze;->b:Lagze;

    .line 53
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 54
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagze;

    iget-object v2, p0, Lagsm;->m:Lagze;

    if-nez v2, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 57
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagze;

    .line 55
    :goto_1
    iput-object v0, p0, Lagsm;->m:Lagze;

    goto :goto_0

    .line 58
    :sswitch_2
    iget-object v0, p0, Lagsm;->l:Lagsp;

    if-nez v0, :cond_2

    new-instance v0, Lagsp;

    invoke-direct {v0}, Lagsp;-><init>()V

    iput-object v0, p0, Lagsm;->l:Lagsp;

    .line 59
    :cond_2
    iget-object v0, p0, Lagsm;->l:Lagsp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 60
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsm;->i:Ljava/lang/String;

    iget v0, p0, Lagsm;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagsm;->a:I

    goto :goto_0

    .line 61
    :sswitch_4
    iget-object v0, p0, Lagsm;->r:Lagso;

    if-nez v0, :cond_3

    new-instance v0, Lagso;

    invoke-direct {v0}, Lagso;-><init>()V

    iput-object v0, p0, Lagsm;->r:Lagso;

    .line 62
    :cond_3
    iget-object v0, p0, Lagsm;->r:Lagso;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 63
    :sswitch_5
    sget-object v0, Lahax;->c:Lahax;

    .line 64
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 65
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahax;

    iget-object v2, p0, Lagsm;->k:Lahax;

    if-nez v2, :cond_4

    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 68
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahax;

    .line 66
    :goto_2
    iput-object v0, p0, Lagsm;->k:Lahax;

    goto/16 :goto_0

    .line 69
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsm;->j:Ljava/lang/String;

    iget v0, p0, Lagsm;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagsm;->a:I

    goto/16 :goto_0

    .line 70
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsm;->h:Ljava/lang/String;

    iget v0, p0, Lagsm;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagsm;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_8
    iget-object v0, p0, Lagsm;->c:Loof;

    if-nez v0, :cond_5

    new-instance v0, Loof;

    invoke-direct {v0}, Loof;-><init>()V

    iput-object v0, p0, Lagsm;->c:Loof;

    .line 72
    :cond_5
    iget-object v0, p0, Lagsm;->c:Loof;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 73
    :sswitch_9
    iget-object v0, p0, Lagsm;->s:Lomf;

    if-nez v0, :cond_6

    new-instance v0, Lomf;

    invoke-direct {v0}, Lomf;-><init>()V

    iput-object v0, p0, Lagsm;->s:Lomf;

    .line 74
    :cond_6
    iget-object v0, p0, Lagsm;->s:Lomf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x4a

    .line 75
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagsm;->q:[Lafzb;

    if-eqz v1, :cond_7

    array-length v4, v1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v0, v4

    new-array v0, v0, [Lafzb;

    if-eqz v4, :cond_8

    .line 76
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    :cond_8
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_9

    .line 78
    sget-object v1, Lafzb;->e:Lafzb;

    .line 79
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 80
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafzb;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 81
    :cond_9
    sget-object v1, Lafzb;->e:Lafzb;

    .line 82
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 83
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafzb;

    aput-object v1, v0, v4

    iput-object v0, p0, Lagsm;->q:[Lafzb;

    goto/16 :goto_0

    .line 86
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagsm;->g:Z

    iget v0, p0, Lagsm;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagsm;->a:I

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x3a

    .line 87
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagsm;->f:[Lagsu;

    if-eqz v1, :cond_a

    array-length v2, v1

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Lagsu;

    if-eqz v2, :cond_b

    .line 88
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    :cond_b
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_c

    new-instance v1, Lagsu;

    invoke-direct {v1}, Lagsu;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 90
    :cond_c
    new-instance v1, Lagsu;

    invoke-direct {v1}, Lagsu;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagsm;->f:[Lagsu;

    goto/16 :goto_0

    .line 93
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagsm;->e:[B

    iget v0, p0, Lagsm;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagsm;->a:I

    goto/16 :goto_0

    .line 94
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsm;->d:Ljava/lang/String;

    iget v0, p0, Lagsm;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagsm;->a:I

    goto/16 :goto_0

    .line 95
    :sswitch_f
    iget-object v0, p0, Lagsm;->b:Loit;

    if-nez v0, :cond_d

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iput-object v0, p0, Lagsm;->b:Loit;

    .line 96
    :cond_d
    iget-object v0, p0, Lagsm;->b:Loit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 97
    :sswitch_10
    iget-object v0, p0, Lagsm;->o:Lomf;

    if-nez v0, :cond_e

    new-instance v0, Lomf;

    invoke-direct {v0}, Lomf;-><init>()V

    iput-object v0, p0, Lagsm;->o:Lomf;

    .line 98
    :cond_e
    iget-object v0, p0, Lagsm;->o:Lomf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 99
    :sswitch_11
    iget-object v0, p0, Lagsm;->p:Lagsz;

    if-nez v0, :cond_f

    new-instance v0, Lagsz;

    invoke-direct {v0}, Lagsz;-><init>()V

    iput-object v0, p0, Lagsm;->p:Lagsz;

    .line 100
    :cond_f
    iget-object v0, p0, Lagsm;->p:Lagsz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_7
    :sswitch_12
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x1a -> :sswitch_10
        0x22 -> :sswitch_f
        0x2a -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x40 -> :sswitch_b
        0x4a -> :sswitch_a
        0x52 -> :sswitch_9
        0x62 -> :sswitch_8
        0x6a -> :sswitch_7
        0x72 -> :sswitch_6
        0x7a -> :sswitch_5
        0x82 -> :sswitch_4
        0x8a -> :sswitch_3
        0x9a -> :sswitch_2
        0xa2 -> :sswitch_1
        0xaa -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 101
    iget-object v0, p0, Lagsm;->p:Lagsz;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 102
    :cond_0
    iget-object v0, p0, Lagsm;->o:Lomf;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 103
    :cond_1
    iget-object v0, p0, Lagsm;->b:Loit;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 104
    :cond_2
    iget v0, p0, Lagsm;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    iget-object v1, p0, Lagsm;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 105
    :cond_3
    iget v0, p0, Lagsm;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    iget-object v1, p0, Lagsm;->e:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 106
    :cond_4
    iget-object v0, p0, Lagsm;->f:[Lagsu;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 122
    :goto_0
    iget-object v3, p0, Lagsm;->f:[Lagsu;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x7

    .line 123
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 107
    :cond_7
    :goto_2
    iget v0, p0, Lagsm;->a:I

    and-int/2addr v0, v2

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lagsm;->g:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 108
    :cond_8
    iget-object v0, p0, Lagsm;->q:[Lafzb;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_5

    .line 120
    :cond_9
    :goto_3
    iget-object v0, p0, Lagsm;->q:[Lafzb;

    array-length v3, v0

    if-ge v1, v3, :cond_b

    aget-object v0, v0, v1

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/16 v3, 0x9

    .line 121
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 109
    :cond_b
    :goto_5
    iget-object v0, p0, Lagsm;->s:Lomf;

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 110
    :cond_c
    iget-object v0, p0, Lagsm;->c:Loof;

    if-eqz v0, :cond_d

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 111
    :cond_d
    iget v0, p0, Lagsm;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    const/16 v0, 0xd

    iget-object v1, p0, Lagsm;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 112
    :cond_e
    iget v0, p0, Lagsm;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_f

    const/16 v0, 0xe

    iget-object v1, p0, Lagsm;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 113
    :cond_f
    iget-object v0, p0, Lagsm;->k:Lahax;

    if-eqz v0, :cond_10

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 114
    :cond_10
    iget-object v0, p0, Lagsm;->r:Lagso;

    const/16 v1, 0x10

    if-eqz v0, :cond_11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 115
    :cond_11
    iget v0, p0, Lagsm;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v0, 0x11

    iget-object v1, p0, Lagsm;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 116
    :cond_12
    iget-object v0, p0, Lagsm;->l:Lagsp;

    if-eqz v0, :cond_13

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 117
    :cond_13
    iget-object v0, p0, Lagsm;->m:Lagze;

    if-eqz v0, :cond_14

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 118
    :cond_14
    iget v0, p0, Lagsm;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_15

    const/16 v0, 0x15

    iget-object v1, p0, Lagsm;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 119
    :cond_15
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
