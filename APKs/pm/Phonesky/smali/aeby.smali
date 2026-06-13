.class public final Laeby;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile n:[Laeby;


# instance fields
.field public a:J

.field public b:[Laebz;

.field public c:Laeak;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Laecb;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laeby;->a:J

    invoke-static {}, Laebz;->b()[Laebz;

    move-result-object v0

    iput-object v0, p0, Laeby;->b:[Laebz;

    const-string v0, ""

    iput-object v0, p0, Laeby;->d:Ljava/lang/String;

    iput-object v0, p0, Laeby;->e:Ljava/lang/String;

    iput-object v0, p0, Laeby;->f:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Laeby;->l:I

    iput v1, p0, Laeby;->m:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Laeby;->g:Z

    const/4 v3, 0x0

    iput-object v3, p0, Laeby;->h:Laecb;

    iput-boolean v2, p0, Laeby;->i:Z

    iput-object v0, p0, Laeby;->j:Ljava/lang/String;

    iput v1, p0, Laeby;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Laeby;
    .locals 2

    .line 1
    sget-object v0, Laeby;->n:[Laeby;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Laeby;->n:[Laeby;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Laeby;

    sput-object v1, Laeby;->n:[Laeby;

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
    sget-object v0, Laeby;->n:[Laeby;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laeby;->d:Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeby;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Laeby;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, Laeby;->e:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Laeby;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Laeby;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-wide v4, p0, Laeby;->a:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 5
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Laeby;->l:I

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 31
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 37
    :cond_5
    throw v4

    .line 7
    :cond_6
    :goto_0
    iget-object v1, p0, Laeby;->b:[Laebz;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    :goto_1
    iget-object v5, p0, Laeby;->b:[Laebz;

    array-length v6, v5

    if-ge v1, v6, :cond_8

    aget-object v5, v5, v1

    if-eqz v5, :cond_7

    const/4 v6, 0x6

    .line 8
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v0, v5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_8
    iget-boolean v1, p0, Laeby;->i:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x8

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_9
    iget-object v1, p0, Laeby;->c:Laeak;

    if-eqz v1, :cond_a

    const/16 v5, 0xb

    .line 12
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget v1, p0, Laeby;->m:I

    if-ne v1, v3, :cond_b

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_d

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_c

    const/16 v1, 0xc

    .line 25
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_2

    .line 37
    :cond_c
    throw v4

    .line 14
    :cond_d
    :goto_2
    iget v1, p0, Laeby;->k:I

    if-eq v1, v3, :cond_e

    const/16 v3, 0xe

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_e
    iget-boolean v1, p0, Laeby;->g:Z

    if-eqz v1, :cond_f

    const/16 v1, 0xf

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_f
    iget-object v1, p0, Laeby;->j:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x11

    iget-object v2, p0, Laeby;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_10
    iget-object v1, p0, Laeby;->h:Laecb;

    if-eqz v1, :cond_11

    const/16 v2, 0x14

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 9

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x31

    const/16 v2, 0x30

    const/16 v3, 0x2d

    const/16 v4, 0x1b

    const/16 v5, 0x12

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 41
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 42
    :sswitch_0
    iget-object v0, p0, Laeby;->h:Laecb;

    if-nez v0, :cond_1

    new-instance v0, Laecb;

    invoke-direct {v0}, Laecb;-><init>()V

    iput-object v0, p0, Laeby;->h:Laecb;

    .line 43
    :cond_1
    iget-object v0, p0, Laeby;->h:Laecb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 44
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeby;->j:Ljava/lang/String;

    goto :goto_0

    .line 45
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laeby;->g:Z

    goto :goto_0

    .line 46
    :sswitch_3
    iget v1, p1, Lafnv;->b:I

    .line 47
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_2

    .line 49
    iput v2, p0, Laeby;->k:I

    goto :goto_0

    .line 48
    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum Alignment"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 50
    :sswitch_4
    iget v7, p1, Lafnv;->b:I

    .line 51
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_3

    if-eq v8, v6, :cond_3

    if-eq v8, v5, :cond_3

    if-eq v8, v4, :cond_3

    if-eq v8, v3, :cond_3

    if-eq v8, v2, :cond_3

    if-eq v8, v1, :cond_3

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    packed-switch v8, :pswitch_data_3

    .line 53
    invoke-virtual {p1, v7}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 52
    :cond_3
    :pswitch_0
    invoke-static {v8}, Laeal;->a(I)I

    move-result v0

    iput v0, p0, Laeby;->m:I

    goto/16 :goto_0

    .line 54
    :sswitch_5
    sget-object v0, Laeak;->d:Laeak;

    const/4 v1, 0x7

    .line 55
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 56
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laeak;

    iget-object v1, p0, Laeby;->c:Laeak;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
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

    check-cast v0, Laeak;

    .line 57
    :goto_1
    iput-object v0, p0, Laeby;->c:Laeak;

    goto/16 :goto_0

    .line 60
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laeby;->i:Z

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x32

    .line 61
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeby;->b:[Laebz;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v3, v1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Laebz;

    if-eqz v3, :cond_6

    .line 62
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    :cond_6
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 64
    :cond_7
    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laeby;->b:[Laebz;

    goto/16 :goto_0

    .line 67
    :sswitch_8
    iget v7, p1, Lafnv;->b:I

    .line 68
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_8

    if-eq v8, v5, :cond_8

    if-eq v8, v4, :cond_8

    if-eq v8, v3, :cond_8

    if-eq v8, v2, :cond_8

    if-eq v8, v1, :cond_8

    packed-switch v8, :pswitch_data_4

    packed-switch v8, :pswitch_data_5

    packed-switch v8, :pswitch_data_6

    packed-switch v8, :pswitch_data_7

    .line 70
    invoke-virtual {p1, v7}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 69
    :cond_8
    :pswitch_1
    invoke-static {v8}, Laeal;->a(I)I

    move-result v0

    iput v0, p0, Laeby;->l:I

    goto/16 :goto_0

    .line 71
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 72
    iput-wide v0, p0, Laeby;->a:J

    goto/16 :goto_0

    .line 73
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeby;->f:Ljava/lang/String;

    goto/16 :goto_0

    .line 74
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeby;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 75
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeby;->d:Ljava/lang/String;

    goto/16 :goto_0

    :goto_4
    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x32 -> :sswitch_7
        0x40 -> :sswitch_6
        0x5a -> :sswitch_5
        0x60 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x8a -> :sswitch_1
        0xa2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x21
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 77
    iget-object v0, p0, Laeby;->d:Ljava/lang/String;

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laeby;->d:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 78
    :cond_0
    iget-object v0, p0, Laeby;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, Laeby;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 79
    :cond_1
    iget-object v0, p0, Laeby;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Laeby;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 80
    :cond_2
    iget-wide v3, p0, Laeby;->a:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 81
    :cond_3
    iget v0, p0, Laeby;->l:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    .line 95
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 94
    :cond_5
    throw v3

    .line 82
    :cond_6
    :goto_0
    iget-object v0, p0, Laeby;->b:[Laebz;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    .line 92
    :goto_1
    iget-object v4, p0, Laeby;->b:[Laebz;

    array-length v5, v4

    if-ge v0, v5, :cond_9

    aget-object v4, v4, v0

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x6

    .line 93
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 83
    :cond_9
    :goto_3
    iget-boolean v0, p0, Laeby;->i:Z

    if-eqz v0, :cond_a

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 84
    :cond_a
    iget-object v0, p0, Laeby;->c:Laeak;

    if-eqz v0, :cond_b

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 85
    :cond_b
    iget v0, p0, Laeby;->m:I

    if-ne v0, v2, :cond_c

    goto :goto_4

    :cond_c
    if-eqz v0, :cond_e

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_d

    const/16 v0, 0xc

    .line 91
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_4

    .line 94
    :cond_d
    throw v3

    .line 86
    :cond_e
    :goto_4
    iget v0, p0, Laeby;->k:I

    if-eq v0, v2, :cond_f

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 87
    :cond_f
    iget-boolean v0, p0, Laeby;->g:Z

    if-eqz v0, :cond_10

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 88
    :cond_10
    iget-object v0, p0, Laeby;->j:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x11

    iget-object v1, p0, Laeby;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 89
    :cond_11
    iget-object v0, p0, Laeby;->h:Laecb;

    if-eqz v0, :cond_12

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 90
    :cond_12
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
