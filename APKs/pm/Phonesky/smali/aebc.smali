.class public final Laebc;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Laebc;


# instance fields
.field public a:I

.field public c:I

.field public d:J

.field public e:Laebi;

.field public f:Laebe;

.field public g:Laebh;

.field public h:Laebn;

.field private i:Laebl;

.field private j:Laebf;

.field private k:Laebm;

.field private l:Laebk;

.field private m:Laebj;

.field private n:Laebg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laebc;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Laebc;->c:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laebc;->d:J

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Laebc;->i:Laebl;

    .line 5
    iput-object v1, p0, Laebc;->j:Laebf;

    .line 6
    iput-object v1, p0, Laebc;->e:Laebi;

    .line 7
    iput-object v1, p0, Laebc;->k:Laebm;

    .line 8
    iput-object v1, p0, Laebc;->l:Laebk;

    .line 9
    iput-object v1, p0, Laebc;->m:Laebj;

    .line 10
    iput-object v1, p0, Laebc;->f:Laebe;

    .line 11
    iput-object v1, p0, Laebc;->n:Laebg;

    .line 12
    iput-object v1, p0, Laebc;->g:Laebh;

    .line 13
    iput-object v1, p0, Laebc;->h:Laebn;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laebc;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-wide v3, p0, Laebc;->d:J

    const-wide/16 v5, 0x0

    const/4 v1, 0x2

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    .line 4
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v3

    add-int/2addr v0, v3

    .line 5
    :cond_1
    iget v3, p0, Laebc;->a:I

    const/4 v4, 0x4

    if-nez v3, :cond_2

    iget-object v3, p0, Laebc;->i:Laebl;

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v0, v3

    .line 6
    :cond_2
    iget v3, p0, Laebc;->a:I

    const/4 v5, 0x6

    if-ne v3, v2, :cond_3

    iget-object v2, p0, Laebc;->j:Laebf;

    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    .line 7
    :cond_3
    iget v2, p0, Laebc;->a:I

    const/16 v3, 0x9

    if-ne v2, v1, :cond_4

    iget-object v1, p0, Laebc;->e:Laebi;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Laebc;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    const/16 v1, 0xa

    iget-object v2, p0, Laebc;->k:Laebm;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget v1, p0, Laebc;->a:I

    if-ne v1, v4, :cond_6

    const/16 v1, 0xb

    iget-object v2, p0, Laebc;->l:Laebk;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Laebc;->a:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_7

    const/16 v1, 0xc

    iget-object v2, p0, Laebc;->m:Laebj;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Laebc;->a:I

    if-ne v1, v5, :cond_8

    const/16 v1, 0xd

    iget-object v2, p0, Laebc;->f:Laebe;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Laebc;->a:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_9

    const/16 v1, 0xe

    iget-object v2, p0, Laebc;->n:Laebg;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Laebc;->a:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_a

    const/16 v1, 0xf

    iget-object v2, p0, Laebc;->g:Laebh;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget v1, p0, Laebc;->a:I

    if-ne v1, v3, :cond_b

    const/16 v1, 0x16

    iget-object v2, p0, Laebc;->h:Laebn;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x7

    const/4 v3, 0x5

    sparse-switch v0, :sswitch_data_0

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 29
    :sswitch_0
    iget-object v0, p0, Laebc;->h:Laebn;

    if-nez v0, :cond_1

    new-instance v0, Laebn;

    invoke-direct {v0}, Laebn;-><init>()V

    iput-object v0, p0, Laebc;->h:Laebn;

    .line 30
    :cond_1
    iget-object v0, p0, Laebc;->h:Laebn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v1, p0, Laebc;->a:I

    goto :goto_0

    .line 31
    :sswitch_1
    iget-object v0, p0, Laebc;->g:Laebh;

    if-nez v0, :cond_2

    new-instance v0, Laebh;

    invoke-direct {v0}, Laebh;-><init>()V

    iput-object v0, p0, Laebc;->g:Laebh;

    .line 32
    :cond_2
    iget-object v0, p0, Laebc;->g:Laebh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x8

    iput v0, p0, Laebc;->a:I

    goto :goto_0

    .line 33
    :sswitch_2
    iget-object v0, p0, Laebc;->n:Laebg;

    if-nez v0, :cond_3

    new-instance v0, Laebg;

    invoke-direct {v0}, Laebg;-><init>()V

    iput-object v0, p0, Laebc;->n:Laebg;

    .line 34
    :cond_3
    iget-object v0, p0, Laebc;->n:Laebg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v2, p0, Laebc;->a:I

    goto :goto_0

    .line 35
    :sswitch_3
    iget-object v0, p0, Laebc;->f:Laebe;

    if-nez v0, :cond_4

    new-instance v0, Laebe;

    invoke-direct {v0}, Laebe;-><init>()V

    iput-object v0, p0, Laebc;->f:Laebe;

    .line 36
    :cond_4
    iget-object v0, p0, Laebc;->f:Laebe;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x6

    iput v0, p0, Laebc;->a:I

    goto :goto_0

    .line 37
    :sswitch_4
    iget-object v0, p0, Laebc;->m:Laebj;

    if-nez v0, :cond_5

    new-instance v0, Laebj;

    invoke-direct {v0}, Laebj;-><init>()V

    iput-object v0, p0, Laebc;->m:Laebj;

    .line 38
    :cond_5
    iget-object v0, p0, Laebc;->m:Laebj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v3, p0, Laebc;->a:I

    goto :goto_0

    .line 39
    :sswitch_5
    iget-object v0, p0, Laebc;->l:Laebk;

    if-nez v0, :cond_6

    new-instance v0, Laebk;

    invoke-direct {v0}, Laebk;-><init>()V

    iput-object v0, p0, Laebc;->l:Laebk;

    .line 40
    :cond_6
    iget-object v0, p0, Laebc;->l:Laebk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x4

    iput v0, p0, Laebc;->a:I

    goto/16 :goto_0

    .line 41
    :sswitch_6
    iget-object v0, p0, Laebc;->k:Laebm;

    if-nez v0, :cond_7

    new-instance v0, Laebm;

    invoke-direct {v0}, Laebm;-><init>()V

    iput-object v0, p0, Laebc;->k:Laebm;

    .line 42
    :cond_7
    iget-object v0, p0, Laebc;->k:Laebm;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x3

    iput v0, p0, Laebc;->a:I

    goto/16 :goto_0

    .line 43
    :sswitch_7
    iget-object v0, p0, Laebc;->e:Laebi;

    if-nez v0, :cond_8

    new-instance v0, Laebi;

    invoke-direct {v0}, Laebi;-><init>()V

    iput-object v0, p0, Laebc;->e:Laebi;

    .line 44
    :cond_8
    iget-object v0, p0, Laebc;->e:Laebi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Laebc;->a:I

    goto/16 :goto_0

    .line 45
    :sswitch_8
    iget-object v0, p0, Laebc;->j:Laebf;

    if-nez v0, :cond_9

    new-instance v0, Laebf;

    invoke-direct {v0}, Laebf;-><init>()V

    iput-object v0, p0, Laebc;->j:Laebf;

    .line 46
    :cond_9
    iget-object v0, p0, Laebc;->j:Laebf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Laebc;->a:I

    goto/16 :goto_0

    .line 47
    :sswitch_9
    iget-object v0, p0, Laebc;->i:Laebl;

    if-nez v0, :cond_a

    new-instance v0, Laebl;

    invoke-direct {v0}, Laebl;-><init>()V

    iput-object v0, p0, Laebc;->i:Laebl;

    .line 48
    :cond_a
    iget-object v0, p0, Laebc;->i:Laebl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Laebc;->a:I

    goto/16 :goto_0

    .line 49
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 50
    iput-wide v0, p0, Laebc;->d:J

    goto/16 :goto_0

    .line 51
    :sswitch_b
    iget v4, p1, Lafnv;->b:I

    .line 52
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-ltz v5, :cond_b

    if-gt v5, v3, :cond_b

    goto :goto_3

    :cond_b
    if-ge v5, v2, :cond_c

    goto :goto_1

    :cond_c
    if-le v5, v1, :cond_13

    :goto_1
    const/16 v1, 0xb

    if-lt v5, v1, :cond_d

    const/16 v1, 0xc

    if-le v5, v1, :cond_13

    :cond_d
    const/16 v1, 0xe

    if-lt v5, v1, :cond_e

    const/16 v1, 0x13

    if-le v5, v1, :cond_13

    :cond_e
    const/16 v1, 0x15

    if-ge v5, v1, :cond_f

    goto :goto_2

    :cond_f
    if-gt v5, v1, :cond_10

    goto :goto_3

    :cond_10
    :goto_2
    const/16 v1, 0x17

    if-lt v5, v1, :cond_11

    const/16 v1, 0x1b

    if-le v5, v1, :cond_13

    :cond_11
    const/16 v1, 0x20

    if-lt v5, v1, :cond_12

    const/16 v1, 0x21

    if-gt v5, v1, :cond_12

    goto :goto_3

    .line 53
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x2a

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not a valid enum ActionType"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_3
    iput v5, p0, Laebc;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :goto_4
    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x22 -> :sswitch_9
        0x32 -> :sswitch_8
        0x4a -> :sswitch_7
        0x52 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0xb2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 55
    iget v0, p0, Laebc;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 56
    :cond_0
    iget-wide v2, p0, Laebc;->d:J

    const-wide/16 v4, 0x0

    const/4 v0, 0x2

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 57
    :cond_1
    iget v2, p0, Laebc;->a:I

    const/4 v3, 0x4

    if-nez v2, :cond_2

    iget-object v2, p0, Laebc;->i:Laebl;

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 58
    :cond_2
    iget v2, p0, Laebc;->a:I

    const/4 v4, 0x6

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Laebc;->j:Laebf;

    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 59
    :cond_3
    iget v1, p0, Laebc;->a:I

    const/16 v2, 0x9

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Laebc;->e:Laebi;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 60
    :cond_4
    iget v0, p0, Laebc;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    const/16 v0, 0xa

    iget-object v1, p0, Laebc;->k:Laebm;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 61
    :cond_5
    iget v0, p0, Laebc;->a:I

    if-ne v0, v3, :cond_6

    const/16 v0, 0xb

    iget-object v1, p0, Laebc;->l:Laebk;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 62
    :cond_6
    iget v0, p0, Laebc;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    const/16 v0, 0xc

    iget-object v1, p0, Laebc;->m:Laebj;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 63
    :cond_7
    iget v0, p0, Laebc;->a:I

    if-ne v0, v4, :cond_8

    const/16 v0, 0xd

    iget-object v1, p0, Laebc;->f:Laebe;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 64
    :cond_8
    iget v0, p0, Laebc;->a:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_9

    const/16 v0, 0xe

    iget-object v1, p0, Laebc;->n:Laebg;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 65
    :cond_9
    iget v0, p0, Laebc;->a:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    const/16 v0, 0xf

    iget-object v1, p0, Laebc;->g:Laebh;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 66
    :cond_a
    iget v0, p0, Laebc;->a:I

    if-ne v0, v2, :cond_b

    const/16 v0, 0x16

    iget-object v1, p0, Laebc;->h:Laebn;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 67
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laebl;
    .locals 1

    iget v0, p0, Laebc;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laebc;->i:Laebl;

    return-object v0
.end method

.method public final c()Laebm;
    .locals 2

    iget v0, p0, Laebc;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laebc;->k:Laebm;

    return-object v0
.end method

.method public final d()Laebk;
    .locals 2

    iget v0, p0, Laebc;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laebc;->l:Laebk;

    return-object v0
.end method

.method public final e()Laebg;
    .locals 2

    iget v0, p0, Laebc;->a:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laebc;->n:Laebg;

    return-object v0
.end method
