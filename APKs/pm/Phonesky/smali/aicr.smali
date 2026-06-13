.class public final Laicr;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Laicn;

.field public g:[B

.field public h:Laicp;

.field public i:Laick;

.field public j:Laicl;

.field public k:Laicq;

.field public l:Lahze;

.field public m:Laicm;

.field public n:Lahzx;

.field private o:Laiab;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafnw;-><init>()V

    invoke-virtual {p0}, Laicr;->b()Laicr;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laicr;->h:Laicp;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laicr;->i:Laick;

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laicr;->j:Laicl;

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Laicr;->k:Laicq;

    if-eqz v1, :cond_3

    const/4 v4, 0x5

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Laicr;->l:Lahze;

    if-eqz v1, :cond_4

    const/4 v4, 0x6

    .line 10
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Laicr;->o:Laiab;

    if-eqz v1, :cond_5

    const/4 v4, 0x7

    .line 12
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Laicr;->m:Laicm;

    const/16 v4, 0x8

    if-eqz v1, :cond_6

    .line 14
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget v1, p0, Laicr;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/16 v1, 0x9

    iget v2, p0, Laicr;->b:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget v1, p0, Laicr;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_8

    const/16 v1, 0xa

    iget-wide v5, p0, Laicr;->c:J

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_8
    iget v1, p0, Laicr;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/16 v1, 0xb

    iget-wide v2, p0, Laicr;->d:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_9
    iget-object v1, p0, Laicr;->f:Laicn;

    if-eqz v1, :cond_a

    const/16 v2, 0xc

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_a
    iget v1, p0, Laicr;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_b

    const/16 v1, 0xd

    iget-object v2, p0, Laicr;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_b
    iget v1, p0, Laicr;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    const/16 v1, 0xe

    iget-object v3, p0, Laicr;->g:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_c
    iget-object v1, p0, Laicr;->n:Lahzx;

    if-eqz v1, :cond_d

    .line 23
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 39
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 40
    :sswitch_0
    sget-object v0, Lahzx;->d:Lahzx;

    .line 41
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 42
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahzx;

    iget-object v2, p0, Laicr;->n:Lahzx;

    if-nez v2, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 45
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahzx;

    .line 43
    :goto_1
    iput-object v0, p0, Laicr;->n:Lahzx;

    goto :goto_0

    .line 46
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laicr;->g:[B

    iget v0, p0, Laicr;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicr;->a:I

    goto :goto_0

    .line 47
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicr;->e:Ljava/lang/String;

    iget v0, p0, Laicr;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laicr;->a:I

    goto :goto_0

    .line 48
    :sswitch_3
    iget-object v0, p0, Laicr;->f:Laicn;

    if-nez v0, :cond_2

    new-instance v0, Laicn;

    invoke-direct {v0}, Laicn;-><init>()V

    iput-object v0, p0, Laicr;->f:Laicn;

    .line 49
    :cond_2
    iget-object v0, p0, Laicr;->f:Laicn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 50
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 51
    iput-wide v0, p0, Laicr;->d:J

    iget v0, p0, Laicr;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicr;->a:I

    goto :goto_0

    .line 52
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 53
    iput-wide v0, p0, Laicr;->c:J

    iget v0, p0, Laicr;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laicr;->a:I

    goto :goto_0

    .line 54
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 55
    iput v0, p0, Laicr;->b:I

    iget v0, p0, Laicr;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laicr;->a:I

    goto/16 :goto_0

    .line 56
    :sswitch_7
    iget-object v0, p0, Laicr;->m:Laicm;

    if-nez v0, :cond_3

    new-instance v0, Laicm;

    invoke-direct {v0}, Laicm;-><init>()V

    iput-object v0, p0, Laicr;->m:Laicm;

    .line 57
    :cond_3
    iget-object v0, p0, Laicr;->m:Laicm;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 58
    :sswitch_8
    sget-object v0, Laiab;->a:Laiab;

    .line 59
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 60
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laiab;

    iget-object v2, p0, Laicr;->o:Laiab;

    if-nez v2, :cond_4

    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 63
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laiab;

    .line 61
    :goto_2
    iput-object v0, p0, Laicr;->o:Laiab;

    goto/16 :goto_0

    .line 64
    :sswitch_9
    sget-object v0, Lahze;->s:Lahze;

    .line 65
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 66
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahze;

    iget-object v2, p0, Laicr;->l:Lahze;

    if-nez v2, :cond_5

    goto :goto_3

    .line 68
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 69
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahze;

    .line 67
    :goto_3
    iput-object v0, p0, Laicr;->l:Lahze;

    goto/16 :goto_0

    .line 70
    :sswitch_a
    iget-object v0, p0, Laicr;->k:Laicq;

    if-nez v0, :cond_6

    new-instance v0, Laicq;

    invoke-direct {v0}, Laicq;-><init>()V

    iput-object v0, p0, Laicr;->k:Laicq;

    .line 71
    :cond_6
    iget-object v0, p0, Laicr;->k:Laicq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 72
    :sswitch_b
    iget-object v0, p0, Laicr;->j:Laicl;

    if-nez v0, :cond_7

    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    iput-object v0, p0, Laicr;->j:Laicl;

    .line 73
    :cond_7
    iget-object v0, p0, Laicr;->j:Laicl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 74
    :sswitch_c
    iget-object v0, p0, Laicr;->i:Laick;

    if-nez v0, :cond_8

    new-instance v0, Laick;

    invoke-direct {v0}, Laick;-><init>()V

    iput-object v0, p0, Laicr;->i:Laick;

    .line 75
    :cond_8
    iget-object v0, p0, Laicr;->i:Laick;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 76
    :sswitch_d
    iget-object v0, p0, Laicr;->h:Laicp;

    if-nez v0, :cond_9

    new-instance v0, Laicp;

    invoke-direct {v0}, Laicp;-><init>()V

    iput-object v0, p0, Laicr;->h:Laicp;

    .line 77
    :cond_9
    iget-object v0, p0, Laicr;->h:Laicp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_4
    :sswitch_e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 78
    iget-object v0, p0, Laicr;->h:Laicp;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 79
    :cond_0
    iget-object v0, p0, Laicr;->i:Laick;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 80
    :cond_1
    iget-object v0, p0, Laicr;->j:Laicl;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 81
    :cond_2
    iget-object v0, p0, Laicr;->k:Laicq;

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 82
    :cond_3
    iget-object v0, p0, Laicr;->l:Lahze;

    if-eqz v0, :cond_4

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 83
    :cond_4
    iget-object v0, p0, Laicr;->o:Laiab;

    if-eqz v0, :cond_5

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 84
    :cond_5
    iget-object v0, p0, Laicr;->m:Laicm;

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 85
    :cond_6
    iget v0, p0, Laicr;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    iget v1, p0, Laicr;->b:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 86
    :cond_7
    iget v0, p0, Laicr;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    iget-wide v4, p0, Laicr;->c:J

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 87
    :cond_8
    iget v0, p0, Laicr;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    iget-wide v1, p0, Laicr;->d:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 88
    :cond_9
    iget-object v0, p0, Laicr;->f:Laicn;

    if-eqz v0, :cond_a

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 89
    :cond_a
    iget v0, p0, Laicr;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_b

    const/16 v0, 0xd

    iget-object v1, p0, Laicr;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 90
    :cond_b
    iget v0, p0, Laicr;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v0, 0xe

    iget-object v2, p0, Laicr;->g:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 91
    :cond_c
    iget-object v0, p0, Laicr;->n:Lahzx;

    if-eqz v0, :cond_d

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 92
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laicr;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Laicr;->a:I

    iput v0, p0, Laicr;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laicr;->c:J

    iput-wide v0, p0, Laicr;->d:J

    const-string v0, ""

    iput-object v0, p0, Laicr;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Laicr;->f:Laicn;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Laicr;->g:[B

    iput-object v0, p0, Laicr;->h:Laicp;

    iput-object v0, p0, Laicr;->i:Laick;

    iput-object v0, p0, Laicr;->j:Laicl;

    iput-object v0, p0, Laicr;->k:Laicq;

    iput-object v0, p0, Laicr;->l:Lahze;

    iput-object v0, p0, Laicr;->o:Laiab;

    iput-object v0, p0, Laicr;->m:Laicm;

    iput-object v0, p0, Laicr;->n:Lahzx;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-object p0
.end method
