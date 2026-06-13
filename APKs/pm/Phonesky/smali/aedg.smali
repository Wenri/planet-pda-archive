.class public final Laedg;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ladvw;

.field public c:Laecw;

.field public d:Ladvu;

.field public e:Laffa;

.field public f:Ljava/lang/String;

.field public g:Laedd;

.field public h:[B

.field public i:Laecx;

.field public j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laedg;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Laedg;->c:Laecw;

    const/4 v2, 0x0

    iput-boolean v2, p0, Laedg;->k:Z

    sget-object v2, Laffa;->a:Laffa;

    iput-object v2, p0, Laedg;->e:Laffa;

    const-string v2, ""

    iput-object v2, p0, Laedg;->f:Ljava/lang/String;

    iput v0, p0, Laedg;->a:I

    iput-object v1, p0, Laedg;->g:Laedd;

    const-wide/16 v3, 0x0

    .line 4
    iput-wide v3, p0, Laedg;->m:J

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Laedg;->h:[B

    iput-object v1, p0, Laedg;->i:Laecx;

    iput-object v2, p0, Laedg;->j:Ljava/lang/String;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laedg;->f:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laedg;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laedg;->a:I

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, Laedg;->g:Laedd;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Laedg;->b:Ladvw;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 4
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Laedg;->c:Laecw;

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-boolean v1, p0, Laedg;->k:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laedg;->a:I

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-wide v1, p0, Laedg;->m:J

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_6

    const/4 v4, 0x7

    .line 12
    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget-object v1, p0, Laedg;->d:Ladvu;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_7
    iget-object v1, p0, Laedg;->e:Laffa;

    sget-object v2, Laffa;->a:Laffa;

    if-eq v1, v2, :cond_9

    iget-object v1, p0, Laedg;->e:Laffa;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v2, 0x9

    .line 23
    iget v1, v1, Laffa;->b:I

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    :goto_0
    iget-object v1, p0, Laedg;->h:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Laedg;->h:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_a
    iget-object v1, p0, Laedg;->i:Laecx;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_b
    iget-object v1, p0, Laedg;->j:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xe

    iget-object v2, p0, Laedg;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 35
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 36
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laedg;->j:Ljava/lang/String;

    goto :goto_0

    .line 37
    :sswitch_1
    iget-object v0, p0, Laedg;->i:Laecx;

    if-nez v0, :cond_1

    new-instance v0, Laecx;

    invoke-direct {v0}, Laecx;-><init>()V

    iput-object v0, p0, Laedg;->i:Laecx;

    .line 38
    :cond_1
    iget-object v0, p0, Laedg;->i:Laecx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 39
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laedg;->h:[B

    goto :goto_0

    .line 40
    :sswitch_3
    iget v1, p1, Lafnv;->b:I

    .line 41
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_2

    const/16 v3, 0xf

    if-eq v2, v3, :cond_2

    const/16 v3, 0x17

    if-eq v2, v3, :cond_2

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_2

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    .line 43
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 42
    :cond_2
    :pswitch_0
    invoke-static {v2}, Laffa;->a(I)Laffa;

    move-result-object v0

    iput-object v0, p0, Laedg;->e:Laffa;

    goto :goto_0

    .line 44
    :sswitch_4
    sget-object v0, Ladvu;->c:Ladvu;

    .line 45
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladvu;

    iget-object v2, p0, Laedg;->d:Ladvu;

    if-nez v2, :cond_3

    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladvu;

    .line 47
    :goto_1
    iput-object v0, p0, Laedg;->d:Ladvu;

    goto/16 :goto_0

    .line 50
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 51
    iput-wide v0, p0, Laedg;->m:J

    goto/16 :goto_0

    .line 52
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laedg;->l:Z

    const/4 v0, 0x1

    iput v0, p0, Laedg;->a:I

    goto/16 :goto_0

    .line 53
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laedg;->k:Z

    goto/16 :goto_0

    .line 54
    :sswitch_8
    iget-object v0, p0, Laedg;->c:Laecw;

    if-nez v0, :cond_4

    new-instance v0, Laecw;

    invoke-direct {v0}, Laecw;-><init>()V

    iput-object v0, p0, Laedg;->c:Laecw;

    .line 55
    :cond_4
    iget-object v0, p0, Laedg;->c:Laecw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 56
    :sswitch_9
    sget-object v0, Ladvw;->i:Ladvw;

    .line 57
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 58
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladvw;

    iget-object v2, p0, Laedg;->b:Ladvw;

    if-nez v2, :cond_5

    goto :goto_2

    .line 60
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladvw;

    .line 59
    :goto_2
    iput-object v0, p0, Laedg;->b:Ladvw;

    goto/16 :goto_0

    .line 62
    :sswitch_a
    iget-object v0, p0, Laedg;->g:Laedd;

    if-nez v0, :cond_6

    new-instance v0, Laedd;

    invoke-direct {v0}, Laedd;-><init>()V

    iput-object v0, p0, Laedg;->g:Laedd;

    .line 63
    :cond_6
    iget-object v0, p0, Laedg;->g:Laedd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Laedg;->a:I

    goto/16 :goto_0

    .line 64
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laedg;->f:Ljava/lang/String;

    goto/16 :goto_0

    :goto_3
    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x52 -> :sswitch_2
        0x62 -> :sswitch_1
        0x72 -> :sswitch_0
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 65
    iget-object v0, p0, Laedg;->f:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laedg;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 66
    :cond_0
    iget v0, p0, Laedg;->a:I

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, Laedg;->g:Laedd;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 67
    :cond_1
    iget-object v0, p0, Laedg;->b:Ladvw;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 68
    :cond_2
    iget-object v0, p0, Laedg;->c:Laecw;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 69
    :cond_3
    iget-boolean v0, p0, Laedg;->k:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 70
    :cond_4
    iget v0, p0, Laedg;->a:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    iget-boolean v1, p0, Laedg;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 71
    :cond_5
    iget-wide v0, p0, Laedg;->m:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_6

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 72
    :cond_6
    iget-object v0, p0, Laedg;->d:Ladvu;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 73
    :cond_7
    iget-object v0, p0, Laedg;->e:Laffa;

    sget-object v1, Laffa;->a:Laffa;

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Laedg;->e:Laffa;

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    .line 78
    iget v0, v0, Laffa;->b:I

    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 74
    :cond_9
    :goto_0
    iget-object v0, p0, Laedg;->h:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xa

    iget-object v1, p0, Laedg;->h:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 75
    :cond_a
    iget-object v0, p0, Laedg;->i:Laecx;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 76
    :cond_b
    iget-object v0, p0, Laedg;->j:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xe

    iget-object v1, p0, Laedg;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 77
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
