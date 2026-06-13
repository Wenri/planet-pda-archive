.class public final Lafsk;
.super Lafnw;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:F

.field private e:F

.field private f:[F

.field private g:Ljava/lang/Integer;

.field private h:F

.field private i:[F

.field private j:[F

.field private k:[F

.field private l:Z

.field private m:Ljava/lang/Integer;

.field private n:Lafsd;

.field private o:Lafsg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafsk;->a:I

    const-string v1, ""

    iput-object v1, p0, Lafsk;->b:Ljava/lang/String;

    iput-object v1, p0, Lafsk;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lafsk;->d:F

    iput v1, p0, Lafsk;->e:F

    sget-object v2, Lafof;->c:[F

    iput-object v2, p0, Lafsk;->f:[F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lafsk;->g:Ljava/lang/Integer;

    iput v1, p0, Lafsk;->h:F

    sget-object v1, Lafof;->c:[F

    iput-object v1, p0, Lafsk;->i:[F

    sget-object v1, Lafof;->c:[F

    iput-object v1, p0, Lafsk;->j:[F

    sget-object v1, Lafof;->c:[F

    iput-object v1, p0, Lafsk;->k:[F

    iput-boolean v0, p0, Lafsk;->l:Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafsk;->m:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lafsk;->n:Lafsd;

    iput-object v0, p0, Lafsk;->o:Lafsg;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method private final b()Lafsk;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lafnw;->n()Lafnw;

    move-result-object v0

    check-cast v0, Lafsk;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v1, p0, Lafsk;->f:[F

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lafsk;->f:[F

    .line 3
    :cond_0
    iget-object v1, p0, Lafsk;->i:[F

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lafsk;->i:[F

    .line 4
    :cond_1
    iget-object v1, p0, Lafsk;->j:[F

    if-eqz v1, :cond_2

    array-length v2, v1

    if-lez v2, :cond_2

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lafsk;->j:[F

    .line 5
    :cond_2
    iget-object v1, p0, Lafsk;->k:[F

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lafsk;->k:[F

    .line 6
    :cond_3
    iget-object v1, p0, Lafsk;->n:Lafsd;

    if-eqz v1, :cond_4

    iput-object v1, v0, Lafsk;->n:Lafsd;

    .line 7
    :cond_4
    iget-object v1, p0, Lafsk;->o:Lafsg;

    if-eqz v1, :cond_5

    iput-object v1, v0, Lafsk;->o:Lafsg;

    :cond_5
    return-object v0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lafsk;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafsk;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lafsk;->a:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafsk;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lafsk;->a:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lafsk;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lafsk;->f:[F

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    shl-int/2addr v1, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lafsk;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Lafsk;->i:[F

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    shl-int/2addr v1, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget-object v1, p0, Lafsk;->j:[F

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    shl-int/2addr v1, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_7
    iget-object v1, p0, Lafsk;->k:[F

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    shl-int/2addr v1, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_8
    iget v1, p0, Lafsk;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_9
    iget v1, p0, Lafsk;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_a

    iget-object v1, p0, Lafsk;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_a
    iget v1, p0, Lafsk;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_b

    iget-object v1, p0, Lafsk;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_b
    iget-object v1, p0, Lafsk;->n:Lafsd;

    if-eqz v1, :cond_c

    const/16 v2, 0x6c1

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_c
    iget-object v1, p0, Lafsk;->o:Lafsg;

    if-eqz v1, :cond_d

    const v2, 0x30113

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 42
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_13

    .line 43
    :sswitch_0
    sget-object v0, Lafsg;->a:Lafsg;

    .line 44
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 45
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafsg;

    iget-object v2, p0, Lafsk;->o:Lafsg;

    if-nez v2, :cond_1

    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 48
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafsg;

    .line 46
    :goto_1
    iput-object v0, p0, Lafsk;->o:Lafsg;

    goto :goto_0

    .line 49
    :sswitch_1
    sget-object v0, Lafsd;->a:Lafsd;

    .line 50
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 51
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafsd;

    iget-object v2, p0, Lafsk;->n:Lafsd;

    if-nez v2, :cond_2

    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafsd;

    .line 52
    :goto_2
    iput-object v0, p0, Lafsk;->n:Lafsd;

    goto :goto_0

    .line 55
    :sswitch_2
    iget v1, p0, Lafsk;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lafsk;->a:I

    .line 56
    iget v1, p1, Lafnv;->b:I

    .line 57
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    .line 59
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 58
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafsk;->m:Ljava/lang/Integer;

    iget v0, p0, Lafsk;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lafsk;->a:I

    goto/16 :goto_0

    .line 60
    :sswitch_3
    iget v1, p0, Lafsk;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lafsk;->a:I

    .line 61
    iget v1, p1, Lafnv;->b:I

    .line 62
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_4

    .line 64
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 63
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafsk;->g:Ljava/lang/Integer;

    iget v0, p0, Lafsk;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lafsk;->a:I

    goto/16 :goto_0

    .line 65
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafsk;->l:Z

    iget v0, p0, Lafsk;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lafsk;->a:I

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x4d

    .line 66
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafsk;->k:[F

    if-eqz v1, :cond_5

    array-length v2, v1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [F

    if-eqz v2, :cond_6

    .line 67
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    :cond_6
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_7

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 69
    :cond_7
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    iput-object v0, p0, Lafsk;->k:[F

    goto/16 :goto_0

    .line 72
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v2, p0, Lafsk;->k:[F

    if-eqz v2, :cond_8

    array-length v3, v2

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    add-int/2addr v0, v3

    new-array v0, v0, [F

    if-eqz v3, :cond_9

    .line 73
    invoke-static {v2, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    :cond_9
    :goto_6
    array-length v2, v0

    if-ge v3, v2, :cond_a

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v2

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 75
    :cond_a
    iput-object v0, p0, Lafsk;->k:[F

    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x45

    .line 78
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafsk;->j:[F

    if-eqz v1, :cond_b

    array-length v2, v1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    new-array v0, v0, [F

    if-eqz v2, :cond_c

    .line 79
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    :cond_c
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_d

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 81
    :cond_d
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    iput-object v0, p0, Lafsk;->j:[F

    goto/16 :goto_0

    .line 84
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v2, p0, Lafsk;->j:[F

    if-eqz v2, :cond_e

    array-length v3, v2

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v0, v3

    new-array v0, v0, [F

    if-eqz v3, :cond_f

    .line 85
    invoke-static {v2, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    :cond_f
    :goto_a
    array-length v2, v0

    if-ge v3, v2, :cond_10

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v2

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 87
    :cond_10
    iput-object v0, p0, Lafsk;->j:[F

    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x3d

    .line 90
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafsk;->i:[F

    if-eqz v1, :cond_11

    array-length v2, v1

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [F

    if-eqz v2, :cond_12

    .line 91
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    :cond_12
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_13

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 93
    :cond_13
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    iput-object v0, p0, Lafsk;->i:[F

    goto/16 :goto_0

    .line 96
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v2, p0, Lafsk;->i:[F

    if-eqz v2, :cond_14

    array-length v3, v2

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    add-int/2addr v0, v3

    new-array v0, v0, [F

    if-eqz v3, :cond_15

    .line 97
    invoke-static {v2, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    :cond_15
    :goto_e
    array-length v2, v0

    if-ge v3, v2, :cond_16

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v2

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 99
    :cond_16
    iput-object v0, p0, Lafsk;->i:[F

    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 102
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lafsk;->h:F

    iget v0, p0, Lafsk;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lafsk;->a:I

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x2d

    .line 103
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafsk;->f:[F

    if-eqz v1, :cond_17

    array-length v2, v1

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    add-int/2addr v0, v2

    new-array v0, v0, [F

    if-eqz v2, :cond_18

    .line 104
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    :cond_18
    :goto_10
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_19

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 106
    :cond_19
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    iput-object v0, p0, Lafsk;->f:[F

    goto/16 :goto_0

    .line 109
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v2, p0, Lafsk;->f:[F

    if-eqz v2, :cond_1a

    array-length v3, v2

    goto :goto_11

    :cond_1a
    const/4 v3, 0x0

    :goto_11
    add-int/2addr v0, v3

    new-array v0, v0, [F

    if-eqz v3, :cond_1b

    .line 110
    invoke-static {v2, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    :cond_1b
    :goto_12
    array-length v2, v0

    if-ge v3, v2, :cond_1c

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v2

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 112
    :cond_1c
    iput-object v0, p0, Lafsk;->f:[F

    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 115
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lafsk;->e:F

    iget v0, p0, Lafsk;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafsk;->a:I

    goto/16 :goto_0

    .line 116
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lafsk;->d:F

    iget v0, p0, Lafsk;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafsk;->a:I

    goto/16 :goto_0

    .line 117
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafsk;->c:Ljava/lang/String;

    iget v0, p0, Lafsk;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lafsk;->a:I

    goto/16 :goto_0

    .line 118
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafsk;->b:Ljava/lang/String;

    iget v0, p0, Lafsk;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lafsk;->a:I

    goto/16 :goto_0

    :goto_13
    :sswitch_12
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1d -> :sswitch_f
        0x25 -> :sswitch_e
        0x2a -> :sswitch_d
        0x2d -> :sswitch_c
        0x35 -> :sswitch_b
        0x3a -> :sswitch_a
        0x3d -> :sswitch_9
        0x42 -> :sswitch_8
        0x45 -> :sswitch_7
        0x4a -> :sswitch_6
        0x4d -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x360a -> :sswitch_1
        0x18089a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 119
    iget v0, p0, Lafsk;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafsk;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 120
    :cond_0
    iget v0, p0, Lafsk;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafsk;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 121
    :cond_1
    iget v0, p0, Lafsk;->a:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v3, p0, Lafsk;->d:F

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 122
    :cond_2
    iget v0, p0, Lafsk;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Lafsk;->e:F

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 123
    :cond_3
    iget-object v0, p0, Lafsk;->f:[F

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    const/16 v3, 0x2a

    .line 124
    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    shl-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lafsk;->f:[F

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 125
    :cond_4
    iget v0, p0, Lafsk;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v3, p0, Lafsk;->h:F

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 126
    :cond_5
    iget-object v0, p0, Lafsk;->i:[F

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/16 v3, 0x3a

    .line 127
    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    shl-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lafsk;->i:[F

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 128
    :cond_6
    iget-object v0, p0, Lafsk;->j:[F

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    const/16 v3, 0x42

    .line 129
    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    shl-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lafsk;->j:[F

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 130
    :cond_7
    iget-object v0, p0, Lafsk;->k:[F

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    const/16 v3, 0x4a

    .line 131
    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    shl-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_3
    iget-object v0, p0, Lafsk;->k:[F

    array-length v1, v0

    if-ge v2, v1, :cond_8

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 132
    :cond_8
    iget v0, p0, Lafsk;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-boolean v1, p0, Lafsk;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 133
    :cond_9
    iget v0, p0, Lafsk;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    iget-object v0, p0, Lafsk;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 134
    :cond_a
    iget v0, p0, Lafsk;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_b

    iget-object v0, p0, Lafsk;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 135
    :cond_b
    iget-object v0, p0, Lafsk;->n:Lafsd;

    if-eqz v0, :cond_c

    const/16 v1, 0x6c1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 136
    :cond_c
    iget-object v0, p0, Lafsk;->o:Lafsg;

    if-eqz v0, :cond_d

    const v1, 0x30113

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 137
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lafsk;->b()Lafsk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic n()Lafnw;
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Lafsk;->b()Lafsk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic o()Lafob;
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Lafsk;->b()Lafsk;

    move-result-object v0

    return-object v0
.end method
