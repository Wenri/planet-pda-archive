.class public final Laebp;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Laebp;


# instance fields
.field public a:I

.field public c:J

.field public d:I

.field public e:Laebt;

.field public f:Z

.field private g:Laebq;

.field private h:Laebr;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laebp;->a:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Laebp;->c:J

    const/4 v1, 0x0

    iput v1, p0, Laebp;->d:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Laebp;->g:Laebq;

    .line 5
    iput-object v2, p0, Laebp;->e:Laebt;

    .line 6
    iput-object v2, p0, Laebp;->h:Laebr;

    iput-boolean v1, p0, Laebp;->f:Z

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-wide v1, p0, Laebp;->c:J

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    .line 2
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laebp;->a:I

    const/4 v2, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Laebp;->g:Laebq;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Laebp;->d:I

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 5
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-boolean v1, p0, Laebp;->f:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Laebp;->a:I

    if-ne v1, v3, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Laebp;->e:Laebt;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laebp;->a:I

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Laebp;->h:Laebr;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    if-eq v0, v1, :cond_d

    const/16 v2, 0x12

    if-eq v0, v2, :cond_b

    const/16 v2, 0x18

    if-eq v0, v2, :cond_6

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Laebp;->h:Laebr;

    if-nez v0, :cond_2

    new-instance v0, Laebr;

    invoke-direct {v0}, Laebr;-><init>()V

    iput-object v0, p0, Laebp;->h:Laebr;

    .line 19
    :cond_2
    iget-object v0, p0, Laebp;->h:Laebr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Laebp;->a:I

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Laebp;->e:Laebt;

    if-nez v0, :cond_4

    new-instance v0, Laebt;

    invoke-direct {v0}, Laebt;-><init>()V

    iput-object v0, p0, Laebp;->e:Laebt;

    .line 21
    :cond_4
    iget-object v0, p0, Laebp;->e:Laebt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Laebp;->a:I

    goto :goto_0

    .line 22
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laebp;->f:Z

    goto :goto_0

    .line 23
    :cond_6
    iget v2, p1, Lafnv;->b:I

    .line 24
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-ltz v3, :cond_7

    const/4 v4, 0x6

    if-le v3, v4, :cond_9

    :cond_7
    if-lt v3, v1, :cond_8

    const/16 v1, 0xd

    if-le v3, v1, :cond_9

    :cond_8
    const/16 v1, 0x10

    if-lt v3, v1, :cond_a

    const/16 v1, 0x11

    if-gt v3, v1, :cond_a

    .line 26
    :cond_9
    iput v3, p0, Laebp;->d:I

    goto :goto_0

    .line 25
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2b

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not a valid enum TriggerType"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 27
    :cond_b
    iget-object v0, p0, Laebp;->g:Laebq;

    if-nez v0, :cond_c

    new-instance v0, Laebq;

    invoke-direct {v0}, Laebq;-><init>()V

    iput-object v0, p0, Laebp;->g:Laebq;

    .line 28
    :cond_c
    iget-object v0, p0, Laebp;->g:Laebq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Laebp;->a:I

    goto/16 :goto_0

    .line 29
    :cond_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 30
    iput-wide v0, p0, Laebp;->c:J

    goto/16 :goto_0

    :cond_e
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 32
    iget-wide v0, p0, Laebp;->c:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 33
    :cond_0
    iget v0, p0, Laebp;->a:I

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Laebp;->g:Laebq;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 34
    :cond_1
    iget v0, p0, Laebp;->d:I

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 35
    :cond_2
    iget-boolean v0, p0, Laebp;->f:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 36
    :cond_3
    iget v0, p0, Laebp;->a:I

    if-ne v0, v2, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Laebp;->e:Laebt;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_4
    iget v0, p0, Laebp;->a:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Laebp;->h:Laebr;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laebq;
    .locals 1

    iget v0, p0, Laebp;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laebp;->g:Laebq;

    return-object v0
.end method

.method public final c()Laebr;
    .locals 2

    iget v0, p0, Laebp;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laebp;->h:Laebr;

    return-object v0
.end method
