.class public final Laecl;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile q:[Laecl;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Laecj;

.field public j:[Laebz;

.field public k:I

.field public l:[B

.field public m:I

.field public n:Z

.field public o:I

.field public p:Laeck;

.field private r:Laecq;

.field private s:Laeco;

.field private t:Laecp;

.field private u:Laecm;

.field private v:Laecn;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laecl;->a:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Laecl;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laecl;->c:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Laecl;->d:Z

    iput-boolean v2, p0, Laecl;->e:Z

    iput-boolean v2, p0, Laecl;->f:Z

    iput-object v1, p0, Laecl;->g:Ljava/lang/String;

    iput-object v1, p0, Laecl;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Laecl;->i:Laecj;

    invoke-static {}, Laebz;->b()[Laebz;

    move-result-object v3

    iput-object v3, p0, Laecl;->j:[Laebz;

    const/4 v3, 0x1

    iput v3, p0, Laecl;->k:I

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Laecl;->l:[B

    iput v2, p0, Laecl;->m:I

    iput-boolean v2, p0, Laecl;->n:Z

    iput v2, p0, Laecl;->o:I

    iput v0, p0, Laecl;->a:I

    iput-object v1, p0, Laecl;->r:Laecq;

    .line 4
    iput-object v1, p0, Laecl;->s:Laeco;

    .line 5
    iput-object v1, p0, Laecl;->p:Laeck;

    .line 6
    iput-object v1, p0, Laecl;->t:Laecp;

    .line 7
    iput-object v1, p0, Laecl;->u:Laecm;

    .line 8
    iput-object v1, p0, Laecl;->v:Laecn;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Laecl;
    .locals 2

    .line 1
    sget-object v0, Laecl;->q:[Laecl;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Laecl;->q:[Laecl;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Laecl;

    sput-object v1, Laecl;->q:[Laecl;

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
    sget-object v0, Laecl;->q:[Laecl;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 9

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laecl;->b:Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laecl;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-boolean v1, p0, Laecl;->d:Z

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-boolean v1, p0, Laecl;->e:Z

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Laecl;->g:Ljava/lang/String;

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Laecl;->g:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Laecl;->a:I

    if-nez v1, :cond_4

    const/4 v1, 0x6

    iget-object v7, p0, Laecl;->r:Laecq;

    invoke-static {v1, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Laecl;->a:I

    if-ne v1, v3, :cond_5

    const/4 v1, 0x7

    iget-object v7, p0, Laecl;->s:Laeco;

    invoke-static {v1, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Laecl;->j:[Laebz;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v7, p0, Laecl;->j:[Laebz;

    array-length v8, v7

    if-ge v1, v8, :cond_7

    aget-object v7, v7, v1

    if-eqz v7, :cond_6

    const/16 v8, 0x8

    .line 10
    invoke-static {v8, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v7

    add-int/2addr v0, v7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_7
    iget-object v1, p0, Laecl;->i:Laecj;

    if-eqz v1, :cond_8

    const/16 v7, 0x9

    .line 12
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Laecl;->a:I

    if-ne v1, v4, :cond_9

    const/16 v1, 0xa

    iget-object v4, p0, Laecl;->p:Laeck;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget-boolean v1, p0, Laecl;->f:Z

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_a
    iget v1, p0, Laecl;->a:I

    if-ne v1, v5, :cond_b

    const/16 v1, 0xd

    iget-object v4, p0, Laecl;->t:Laecp;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_b
    iget-object v1, p0, Laecl;->l:[B

    sget-object v4, Lafof;->h:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xe

    iget-object v4, p0, Laecl;->l:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_c
    iget-wide v4, p0, Laecl;->c:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-eqz v1, :cond_d

    const/16 v1, 0xf

    .line 19
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_d
    iget v1, p0, Laecl;->a:I

    if-ne v1, v6, :cond_e

    const/16 v1, 0x10

    iget-object v4, p0, Laecl;->u:Laecm;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_e
    iget v1, p0, Laecl;->m:I

    if-eqz v1, :cond_f

    const/16 v4, 0x11

    .line 22
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_f
    iget v1, p0, Laecl;->o:I

    if-eqz v1, :cond_10

    const/16 v4, 0x12

    .line 24
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_10
    iget-boolean v1, p0, Laecl;->n:Z

    if-eqz v1, :cond_11

    const/16 v1, 0x14

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_11
    iget-object v1, p0, Laecl;->h:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x16

    iget-object v2, p0, Laecl;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_12
    iget v1, p0, Laecl;->k:I

    if-eq v1, v3, :cond_13

    const/16 v2, 0x17

    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_13
    iget v1, p0, Laecl;->a:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_14

    const/16 v1, 0x1e

    iget-object v2, p0, Laecl;->v:Laecn;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public final a(Laecm;)Laecl;
    .locals 1

    .line 50
    const/4 v0, -0x1

    iput v0, p0, Laecl;->a:I

    const/4 v0, 0x4

    iput v0, p0, Laecl;->a:I

    iput-object p1, p0, Laecl;->u:Laecm;

    return-object p0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 53
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 54
    :sswitch_0
    iget-object v0, p0, Laecl;->v:Laecn;

    if-nez v0, :cond_1

    new-instance v0, Laecn;

    invoke-direct {v0}, Laecn;-><init>()V

    iput-object v0, p0, Laecl;->v:Laecn;

    .line 55
    :cond_1
    iget-object v0, p0, Laecl;->v:Laecn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v1, p0, Laecl;->a:I

    goto :goto_0

    .line 56
    :sswitch_1
    iget v1, p1, Lafnv;->b:I

    .line 57
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-ltz v3, :cond_2

    if-gt v3, v2, :cond_2

    .line 59
    iput v3, p0, Laecl;->k:I

    goto :goto_0

    .line 58
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x30

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not a valid enum ImageDisplayType"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 60
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecl;->h:Ljava/lang/String;

    goto :goto_0

    .line 61
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecl;->n:Z

    goto :goto_0

    .line 62
    :sswitch_4
    iget v2, p1, Lafnv;->b:I

    .line 63
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-ltz v3, :cond_3

    if-gt v3, v1, :cond_3

    .line 65
    iput v3, p0, Laecl;->o:I

    goto :goto_0

    .line 64
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not a valid enum SemanticHint"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    :catch_1
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 66
    :sswitch_5
    iget v1, p1, Lafnv;->b:I

    .line 67
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    .line 68
    invoke-static {v2}, Laett;->a(I)I

    move-result v2

    iput v2, p0, Laecl;->m:I
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    .line 97
    :catch_2
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 69
    :sswitch_6
    iget-object v0, p0, Laecl;->u:Laecm;

    if-nez v0, :cond_4

    new-instance v0, Laecm;

    invoke-direct {v0}, Laecm;-><init>()V

    iput-object v0, p0, Laecl;->u:Laecm;

    .line 70
    :cond_4
    iget-object v0, p0, Laecl;->u:Laecm;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x4

    iput v0, p0, Laecl;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 72
    iput-wide v0, p0, Laecl;->c:J

    goto/16 :goto_0

    .line 73
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laecl;->l:[B

    goto/16 :goto_0

    .line 74
    :sswitch_9
    iget-object v0, p0, Laecl;->t:Laecp;

    if-nez v0, :cond_5

    new-instance v0, Laecp;

    invoke-direct {v0}, Laecp;-><init>()V

    iput-object v0, p0, Laecl;->t:Laecp;

    .line 75
    :cond_5
    iget-object v0, p0, Laecl;->t:Laecp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x3

    iput v0, p0, Laecl;->a:I

    goto/16 :goto_0

    .line 76
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecl;->f:Z

    goto/16 :goto_0

    .line 77
    :sswitch_b
    iget-object v0, p0, Laecl;->p:Laeck;

    if-nez v0, :cond_6

    new-instance v0, Laeck;

    invoke-direct {v0}, Laeck;-><init>()V

    iput-object v0, p0, Laecl;->p:Laeck;

    .line 78
    :cond_6
    iget-object v0, p0, Laecl;->p:Laeck;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v2, p0, Laecl;->a:I

    goto/16 :goto_0

    .line 79
    :sswitch_c
    iget-object v0, p0, Laecl;->i:Laecj;

    if-nez v0, :cond_7

    new-instance v0, Laecj;

    invoke-direct {v0}, Laecj;-><init>()V

    iput-object v0, p0, Laecl;->i:Laecj;

    .line 80
    :cond_7
    iget-object v0, p0, Laecl;->i:Laecj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x42

    .line 81
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laecl;->j:[Laebz;

    if-eqz v1, :cond_8

    array-length v2, v1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Laebz;

    if-eqz v2, :cond_9

    .line 82
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    :cond_9
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_a

    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 84
    :cond_a
    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laecl;->j:[Laebz;

    goto/16 :goto_0

    .line 87
    :sswitch_e
    iget-object v0, p0, Laecl;->s:Laeco;

    if-nez v0, :cond_b

    new-instance v0, Laeco;

    invoke-direct {v0}, Laeco;-><init>()V

    iput-object v0, p0, Laecl;->s:Laeco;

    .line 88
    :cond_b
    iget-object v0, p0, Laecl;->s:Laeco;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Laecl;->a:I

    goto/16 :goto_0

    .line 89
    :sswitch_f
    iget-object v0, p0, Laecl;->r:Laecq;

    if-nez v0, :cond_c

    new-instance v0, Laecq;

    invoke-direct {v0}, Laecq;-><init>()V

    iput-object v0, p0, Laecl;->r:Laecq;

    .line 90
    :cond_c
    iget-object v0, p0, Laecl;->r:Laecq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v3, p0, Laecl;->a:I

    goto/16 :goto_0

    .line 91
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecl;->g:Ljava/lang/String;

    goto/16 :goto_0

    .line 92
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecl;->e:Z

    goto/16 :goto_0

    .line 93
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecl;->d:Z

    goto/16 :goto_0

    .line 94
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecl;->b:Ljava/lang/String;

    goto/16 :goto_0

    :goto_3
    :sswitch_14
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x10 -> :sswitch_12
        0x18 -> :sswitch_11
        0x22 -> :sswitch_10
        0x32 -> :sswitch_f
        0x3a -> :sswitch_e
        0x42 -> :sswitch_d
        0x4a -> :sswitch_c
        0x52 -> :sswitch_b
        0x58 -> :sswitch_a
        0x6a -> :sswitch_9
        0x72 -> :sswitch_8
        0x78 -> :sswitch_7
        0x82 -> :sswitch_6
        0x88 -> :sswitch_5
        0x90 -> :sswitch_4
        0xa0 -> :sswitch_3
        0xb2 -> :sswitch_2
        0xb8 -> :sswitch_1
        0xf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8

    .line 98
    iget-object v0, p0, Laecl;->b:Ljava/lang/String;

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laecl;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 99
    :cond_0
    iget-boolean v0, p0, Laecl;->d:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 100
    :cond_1
    iget-boolean v0, p0, Laecl;->e:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 101
    :cond_2
    iget-object v0, p0, Laecl;->g:Ljava/lang/String;

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Laecl;->g:Ljava/lang/String;

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 102
    :cond_3
    iget v0, p0, Laecl;->a:I

    if-nez v0, :cond_4

    const/4 v0, 0x6

    iget-object v6, p0, Laecl;->r:Laecq;

    invoke-virtual {p1, v0, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 103
    :cond_4
    iget v0, p0, Laecl;->a:I

    if-ne v0, v2, :cond_5

    const/4 v0, 0x7

    iget-object v6, p0, Laecl;->s:Laeco;

    invoke-virtual {p1, v0, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 104
    :cond_5
    iget-object v0, p0, Laecl;->j:[Laebz;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 119
    :goto_0
    iget-object v6, p0, Laecl;->j:[Laebz;

    array-length v7, v6

    if-ge v0, v7, :cond_8

    aget-object v6, v6, v0

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    const/16 v7, 0x8

    .line 120
    invoke-virtual {p1, v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 105
    :cond_8
    :goto_2
    iget-object v0, p0, Laecl;->i:Laecj;

    if-eqz v0, :cond_9

    const/16 v6, 0x9

    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 106
    :cond_9
    iget v0, p0, Laecl;->a:I

    if-ne v0, v3, :cond_a

    const/16 v0, 0xa

    iget-object v3, p0, Laecl;->p:Laeck;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 107
    :cond_a
    iget-boolean v0, p0, Laecl;->f:Z

    if-eqz v0, :cond_b

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 108
    :cond_b
    iget v0, p0, Laecl;->a:I

    if-ne v0, v4, :cond_c

    const/16 v0, 0xd

    iget-object v3, p0, Laecl;->t:Laecp;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 109
    :cond_c
    iget-object v0, p0, Laecl;->l:[B

    sget-object v3, Lafof;->h:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v3, p0, Laecl;->l:[B

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 110
    :cond_d
    iget-wide v3, p0, Laecl;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 111
    :cond_e
    iget v0, p0, Laecl;->a:I

    if-ne v0, v5, :cond_f

    const/16 v0, 0x10

    iget-object v3, p0, Laecl;->u:Laecm;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 112
    :cond_f
    iget v0, p0, Laecl;->m:I

    if-eqz v0, :cond_10

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 113
    :cond_10
    iget v0, p0, Laecl;->o:I

    if-eqz v0, :cond_11

    const/16 v3, 0x12

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 114
    :cond_11
    iget-boolean v0, p0, Laecl;->n:Z

    if-eqz v0, :cond_12

    const/16 v3, 0x14

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 115
    :cond_12
    iget-object v0, p0, Laecl;->h:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x16

    iget-object v1, p0, Laecl;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 116
    :cond_13
    iget v0, p0, Laecl;->k:I

    if-eq v0, v2, :cond_14

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 117
    :cond_14
    iget v0, p0, Laecl;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_15

    const/16 v0, 0x1e

    iget-object v1, p0, Laecl;->v:Laecn;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 118
    :cond_15
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()Laecq;
    .locals 1

    iget v0, p0, Laecl;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laecl;->r:Laecq;

    return-object v0
.end method

.method public final d()Laeco;
    .locals 2

    iget v0, p0, Laecl;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laecl;->s:Laeco;

    return-object v0
.end method

.method public final e()Laeck;
    .locals 2

    iget v0, p0, Laecl;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laecl;->p:Laeck;

    return-object v0
.end method

.method public final f()Laecp;
    .locals 2

    iget v0, p0, Laecl;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laecl;->t:Laecp;

    return-object v0
.end method

.method public final g()Laecm;
    .locals 2

    iget v0, p0, Laecl;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laecl;->u:Laecm;

    return-object v0
.end method

.method public final h()Laecn;
    .locals 2

    iget v0, p0, Laecl;->a:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laecl;->v:Laecn;

    return-object v0
.end method
