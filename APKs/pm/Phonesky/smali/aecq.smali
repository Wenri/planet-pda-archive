.class public final Laecq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[I

.field public f:[Laect;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field private o:I

.field private p:Laebu;

.field private q:Laebx;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laecq;->o:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Laecq;->a:I

    iput v1, p0, Laecq;->b:I

    const-string v2, ""

    iput-object v2, p0, Laecq;->c:Ljava/lang/String;

    iput v1, p0, Laecq;->d:I

    sget-object v2, Lafof;->a:[I

    iput-object v2, p0, Laecq;->e:[I

    .line 4
    sget-object v2, Laect;->a:[Laect;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 5
    :try_start_0
    sget-object v3, Laect;->a:[Laect;

    if-nez v3, :cond_0

    new-array v3, v1, [Laect;

    sput-object v3, Laect;->a:[Laect;

    .line 6
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 7
    :cond_1
    :goto_0
    sget-object v2, Laect;->a:[Laect;

    .line 8
    iput-object v2, p0, Laecq;->f:[Laect;

    const-string v2, ""

    iput-object v2, p0, Laecq;->g:Ljava/lang/String;

    iput v1, p0, Laecq;->h:I

    iput-boolean v1, p0, Laecq;->i:Z

    const-string v2, ""

    iput-object v2, p0, Laecq;->j:Ljava/lang/String;

    iput-boolean v1, p0, Laecq;->k:Z

    iput v1, p0, Laecq;->l:I

    iput v1, p0, Laecq;->m:I

    iput v0, p0, Laecq;->o:I

    const/4 v2, 0x0

    iput-object v2, p0, Laecq;->p:Laebu;

    .line 9
    iput-object v2, p0, Laecq;->q:Laebx;

    iput v1, p0, Laecq;->n:I

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method private static a(I)I
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x37

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum KeyboardLayoutVariation"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laecq;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget v1, p0, Laecq;->b:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_1
    iget-object v1, p0, Laecq;->c:Ljava/lang/String;

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Laecq;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Laecq;->d:I

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Laecq;->f:[Laect;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Laecq;->f:[Laect;

    array-length v6, v5

    if-ge v0, v6, :cond_5

    aget-object v5, v5, v0

    if-eqz v5, :cond_4

    const/4 v6, 0x5

    .line 10
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    move v0, v1

    .line 11
    :cond_6
    iget-object v1, p0, Laecq;->g:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x6

    iget-object v5, p0, Laecq;->g:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Laecq;->h:I

    if-eqz v1, :cond_8

    const/4 v5, 0x7

    .line 13
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget-boolean v1, p0, Laecq;->k:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x8

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_9
    iget v1, p0, Laecq;->o:I

    if-nez v1, :cond_a

    const/16 v1, 0xd

    iget-object v5, p0, Laecq;->p:Laebu;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_a
    iget v1, p0, Laecq;->o:I

    if-ne v1, v2, :cond_b

    const/16 v1, 0xe

    iget-object v5, p0, Laecq;->q:Laebx;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_b
    iget-object v1, p0, Laecq;->e:[I

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    .line 19
    :goto_1
    iget-object v5, p0, Laecq;->e:[I

    array-length v6, v5

    if-ge v4, v6, :cond_c

    aget v5, v5, v4

    .line 20
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_c
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 21
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_d
    iget-object v1, p0, Laecq;->j:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x10

    iget-object v2, p0, Laecq;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_e
    iget-boolean v1, p0, Laecq;->i:Z

    if-eqz v1, :cond_f

    const/16 v1, 0x11

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_f
    iget v1, p0, Laecq;->l:I

    if-eqz v1, :cond_10

    const/16 v2, 0x14

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_10
    iget v1, p0, Laecq;->n:I

    if-eqz v1, :cond_11

    const/16 v2, 0x1b

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_11
    iget v1, p0, Laecq;->m:I

    if-eqz v1, :cond_12

    const/16 v2, 0x1d

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x2b

    const/16 v2, 0x78

    const/4 v3, 0x3

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 48
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 49
    :sswitch_0
    iget v2, p1, Lafnv;->b:I

    .line 50
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-ltz v4, :cond_1

    if-gt v4, v3, :cond_1

    .line 52
    iput v4, p0, Laecq;->m:I

    goto :goto_0

    .line 51
    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not a valid enum ZeroPadding"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 53
    :sswitch_1
    iget v2, p1, Lafnv;->b:I

    .line 54
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v4, 0x2

    if-gt v3, v4, :cond_2

    .line 56
    iput v3, p0, Laecq;->n:I

    goto :goto_0

    .line 55
    :cond_2
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not a valid enum DisplayType"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    :catch_1
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 57
    :sswitch_2
    iget v1, p1, Lafnv;->b:I

    .line 58
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_3

    if-gt v2, v3, :cond_3

    .line 60
    iput v2, p0, Laecq;->l:I

    goto :goto_0

    .line 59
    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x28

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum MaskType"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    :catch_2
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 61
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecq;->i:Z

    goto/16 :goto_0

    .line 62
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecq;->j:Ljava/lang/String;

    goto/16 :goto_0

    .line 63
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    .line 64
    iget v3, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 65
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_8

    if-eqz v0, :cond_7

    .line 67
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laecq;->e:[I

    if-eqz v3, :cond_4

    array-length v5, v3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_5

    .line 68
    invoke-static {v3, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_6

    .line 70
    iput-object v0, p0, Laecq;->e:[I

    goto :goto_4

    .line 72
    :cond_6
    iget v3, p1, Lafnv;->b:I

    .line 73
    :try_start_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 74
    invoke-static {v4}, Laecq;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 119
    :catch_3
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v2}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    .line 71
    :cond_7
    :goto_4
    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 77
    :cond_8
    :try_start_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 78
    invoke-static {v5}, Laecq;->a(I)I
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_4
    nop

    goto :goto_1

    .line 79
    :sswitch_6
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v3, v1, :cond_d

    if-eqz v5, :cond_0

    .line 80
    iget-object v0, p0, Laecq;->e:[I

    if-eqz v0, :cond_9

    array-length v1, v0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_a

    goto :goto_7

    .line 84
    :cond_a
    array-length v3, v2

    if-ne v5, v3, :cond_b

    iput-object v2, p0, Laecq;->e:[I

    goto/16 :goto_0

    :cond_b
    :goto_7
    add-int v3, v1, v5

    .line 81
    new-array v3, v3, [I

    if-eqz v1, :cond_c

    .line 82
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    :cond_c
    invoke-static {v2, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Laecq;->e:[I

    goto/16 :goto_0

    :cond_d
    if-eqz v3, :cond_e

    .line 87
    invoke-virtual {p1}, Lafnv;->a()I

    .line 88
    :cond_e
    iget v6, p1, Lafnv;->b:I

    .line 89
    :try_start_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 90
    invoke-static {v7}, Laecq;->a(I)I

    move-result v7

    aput v7, v2, v5
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 122
    :catch_5
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 91
    :sswitch_7
    iget-object v0, p0, Laecq;->q:Laebx;

    if-nez v0, :cond_f

    new-instance v0, Laebx;

    invoke-direct {v0}, Laebx;-><init>()V

    iput-object v0, p0, Laecq;->q:Laebx;

    .line 92
    :cond_f
    iget-object v0, p0, Laecq;->q:Laebx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Laecq;->o:I

    goto/16 :goto_0

    .line 93
    :sswitch_8
    iget-object v0, p0, Laecq;->p:Laebu;

    if-nez v0, :cond_10

    new-instance v0, Laebu;

    invoke-direct {v0}, Laebu;-><init>()V

    iput-object v0, p0, Laecq;->p:Laebu;

    .line 94
    :cond_10
    iget-object v0, p0, Laecq;->p:Laebu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v4, p0, Laecq;->o:I

    goto/16 :goto_0

    .line 95
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecq;->k:Z

    goto/16 :goto_0

    .line 96
    :sswitch_a
    iget v1, p1, Lafnv;->b:I

    .line 97
    :try_start_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_11

    if-gt v2, v3, :cond_11

    .line 99
    iput v2, p0, Laecq;->h:I

    goto/16 :goto_0

    .line 98
    :cond_11
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum RedactionScheme"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    .line 123
    :catch_6
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 100
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecq;->g:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x2a

    .line 101
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laecq;->f:[Laect;

    if-eqz v1, :cond_12

    array-length v2, v1

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v0, v2

    new-array v0, v0, [Laect;

    if-eqz v2, :cond_13

    .line 102
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    :cond_13
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_14

    new-instance v1, Laect;

    invoke-direct {v1}, Laect;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 104
    :cond_14
    new-instance v1, Laect;

    invoke-direct {v1}, Laect;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laecq;->f:[Laect;

    goto/16 :goto_0

    .line 107
    :sswitch_d
    iget v1, p1, Lafnv;->b:I

    .line 108
    :try_start_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_15

    const/4 v3, 0x4

    if-gt v2, v3, :cond_15

    .line 110
    iput v2, p0, Laecq;->d:I

    goto/16 :goto_0

    .line 109
    :cond_15
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum KeyboardLayout"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    .line 124
    :catch_7
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 111
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecq;->c:Ljava/lang/String;

    goto/16 :goto_0

    .line 112
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 113
    iput v0, p0, Laecq;->b:I

    goto/16 :goto_0

    .line 114
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 115
    iput v0, p0, Laecq;->a:I

    goto/16 :goto_0

    :goto_b
    :sswitch_11
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x20 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x6a -> :sswitch_8
        0x72 -> :sswitch_7
        0x78 -> :sswitch_6
        0x7a -> :sswitch_5
        0x82 -> :sswitch_4
        0x88 -> :sswitch_3
        0xa0 -> :sswitch_2
        0xd8 -> :sswitch_1
        0xe8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 125
    iget v0, p0, Laecq;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 126
    :cond_0
    iget v0, p0, Laecq;->b:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 127
    :cond_1
    iget-object v0, p0, Laecq;->c:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Laecq;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 128
    :cond_2
    iget v0, p0, Laecq;->d:I

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 129
    :cond_3
    iget-object v0, p0, Laecq;->f:[Laect;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 145
    :goto_0
    iget-object v4, p0, Laecq;->f:[Laect;

    array-length v5, v4

    if-ge v0, v5, :cond_6

    aget-object v4, v4, v0

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x5

    .line 146
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 130
    :cond_6
    :goto_2
    iget-object v0, p0, Laecq;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    iget-object v4, p0, Laecq;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 131
    :cond_7
    iget v0, p0, Laecq;->h:I

    if-eqz v0, :cond_8

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 132
    :cond_8
    iget-boolean v0, p0, Laecq;->k:Z

    if-eqz v0, :cond_9

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 133
    :cond_9
    iget v0, p0, Laecq;->o:I

    if-nez v0, :cond_a

    const/16 v0, 0xd

    iget-object v4, p0, Laecq;->p:Laebu;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 134
    :cond_a
    iget v0, p0, Laecq;->o:I

    if-ne v0, v1, :cond_b

    const/16 v0, 0xe

    iget-object v1, p0, Laecq;->q:Laebx;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 135
    :cond_b
    iget-object v0, p0, Laecq;->e:[I

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 142
    :goto_3
    iget-object v4, p0, Laecq;->e:[I

    array-length v5, v4

    if-ge v0, v5, :cond_d

    aget v4, v4, v0

    .line 143
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_d
    const/16 v0, 0x7a

    .line 144
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_4
    iget-object v0, p0, Laecq;->e:[I

    array-length v1, v0

    if-ge v3, v1, :cond_e

    aget v0, v0, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 136
    :cond_e
    :goto_5
    iget-object v0, p0, Laecq;->j:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v1, p0, Laecq;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 137
    :cond_f
    iget-boolean v0, p0, Laecq;->i:Z

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 138
    :cond_10
    iget v0, p0, Laecq;->l:I

    if-eqz v0, :cond_11

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 139
    :cond_11
    iget v0, p0, Laecq;->n:I

    if-eqz v0, :cond_12

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 140
    :cond_12
    iget v0, p0, Laecq;->m:I

    if-eqz v0, :cond_13

    const/16 v1, 0x1d

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 141
    :cond_13
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laebu;
    .locals 1

    iget v0, p0, Laecq;->o:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laecq;->p:Laebu;

    return-object v0
.end method

.method public final c()Laebx;
    .locals 2

    iget v0, p0, Laecq;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laecq;->q:Laebx;

    return-object v0
.end method
