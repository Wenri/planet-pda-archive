.class public final Lahpt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:J

.field public f:Lahpl;

.field public g:Lahpa;

.field public h:Lahpk;

.field public i:Lahps;

.field public j:Lahou;

.field private k:Lahot;

.field private l:Ljava/lang/Integer;

.field private m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahpt;->a:I

    iput-boolean v0, p0, Lahpt;->b:Z

    iput-boolean v0, p0, Lahpt;->c:Z

    iput-boolean v0, p0, Lahpt;->d:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahpt;->e:J

    const/4 v1, 0x0

    iput-object v1, p0, Lahpt;->k:Lahot;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahpt;->l:Ljava/lang/Integer;

    iput-object v1, p0, Lahpt;->f:Lahpl;

    iput-object v1, p0, Lahpt;->g:Lahpa;

    iput-object v1, p0, Lahpt;->h:Lahpk;

    iput-object v1, p0, Lahpt;->i:Lahps;

    iput-object v0, p0, Lahpt;->m:Ljava/lang/Integer;

    iput-object v1, p0, Lahpt;->j:Lahou;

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

    iget v1, p0, Lahpt;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lahpt;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lahpt;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lahpt;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-wide v4, p0, Lahpt;->e:J

    invoke-static {v2, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lahpt;->k:Lahot;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lahpt;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    iget-object v1, p0, Lahpt;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget-object v1, p0, Lahpt;->f:Lahpl;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget-object v1, p0, Lahpt;->g:Lahpa;

    if-eqz v1, :cond_7

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget-object v1, p0, Lahpt;->h:Lahpk;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget-object v1, p0, Lahpt;->i:Lahps;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_9
    iget v1, p0, Lahpt;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    iget-object v1, p0, Lahpt;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_a
    iget-object v1, p0, Lahpt;->j:Lahou;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 23
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 37
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 38
    :sswitch_0
    sget-object v0, Lahou;->d:Lahou;

    .line 39
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahou;

    iget-object v2, p0, Lahpt;->j:Lahou;

    if-nez v2, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahou;

    .line 41
    :goto_1
    iput-object v0, p0, Lahpt;->j:Lahou;

    goto :goto_0

    .line 44
    :sswitch_1
    iget v1, p0, Lahpt;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lahpt;->a:I

    .line 45
    iget v1, p1, Lafnv;->b:I

    .line 46
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    .line 48
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahpt;->m:Ljava/lang/Integer;

    iget v0, p0, Lahpt;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahpt;->a:I

    goto :goto_0

    .line 49
    :sswitch_2
    iget-object v0, p0, Lahpt;->i:Lahps;

    if-nez v0, :cond_3

    new-instance v0, Lahps;

    invoke-direct {v0}, Lahps;-><init>()V

    iput-object v0, p0, Lahpt;->i:Lahps;

    .line 50
    :cond_3
    iget-object v0, p0, Lahpt;->i:Lahps;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 51
    :sswitch_3
    iget-object v0, p0, Lahpt;->h:Lahpk;

    if-nez v0, :cond_4

    new-instance v0, Lahpk;

    invoke-direct {v0}, Lahpk;-><init>()V

    iput-object v0, p0, Lahpt;->h:Lahpk;

    .line 52
    :cond_4
    iget-object v0, p0, Lahpt;->h:Lahpk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 53
    :sswitch_4
    iget-object v0, p0, Lahpt;->g:Lahpa;

    if-nez v0, :cond_5

    new-instance v0, Lahpa;

    invoke-direct {v0}, Lahpa;-><init>()V

    iput-object v0, p0, Lahpt;->g:Lahpa;

    .line 54
    :cond_5
    iget-object v0, p0, Lahpt;->g:Lahpa;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 55
    :sswitch_5
    iget-object v0, p0, Lahpt;->f:Lahpl;

    if-nez v0, :cond_6

    new-instance v0, Lahpl;

    invoke-direct {v0}, Lahpl;-><init>()V

    iput-object v0, p0, Lahpt;->f:Lahpl;

    .line 56
    :cond_6
    iget-object v0, p0, Lahpt;->f:Lahpl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 57
    :sswitch_6
    iget v1, p0, Lahpt;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lahpt;->a:I

    .line 58
    iget v1, p1, Lafnv;->b:I

    .line 59
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_7

    if-eq v2, v3, :cond_7

    .line 61
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 60
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahpt;->l:Ljava/lang/Integer;

    iget v0, p0, Lahpt;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lahpt;->a:I

    goto/16 :goto_0

    .line 62
    :sswitch_7
    sget-object v0, Lahot;->a:Lahot;

    .line 63
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 64
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahot;

    iget-object v2, p0, Lahpt;->k:Lahot;

    if-nez v2, :cond_8

    goto :goto_2

    .line 66
    :cond_8
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 67
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahot;

    .line 65
    :goto_2
    iput-object v0, p0, Lahpt;->k:Lahot;

    goto/16 :goto_0

    .line 68
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lahpt;->e:J

    iget v0, p0, Lahpt;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lahpt;->a:I

    goto/16 :goto_0

    .line 70
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahpt;->d:Z

    iget v0, p0, Lahpt;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahpt;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahpt;->c:Z

    iget v0, p0, Lahpt;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lahpt;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahpt;->b:Z

    iget v0, p0, Lahpt;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lahpt;->a:I

    goto/16 :goto_0

    :goto_3
    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 73
    iget v0, p0, Lahpt;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lahpt;->b:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 74
    :cond_0
    iget v0, p0, Lahpt;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lahpt;->c:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 75
    :cond_1
    iget v0, p0, Lahpt;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Lahpt;->d:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 76
    :cond_2
    iget v0, p0, Lahpt;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lahpt;->e:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 77
    :cond_3
    iget-object v0, p0, Lahpt;->k:Lahot;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 78
    :cond_4
    iget v0, p0, Lahpt;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    iget-object v0, p0, Lahpt;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 79
    :cond_5
    iget-object v0, p0, Lahpt;->f:Lahpl;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 80
    :cond_6
    iget-object v0, p0, Lahpt;->g:Lahpa;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 81
    :cond_7
    iget-object v0, p0, Lahpt;->h:Lahpk;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 82
    :cond_8
    iget-object v0, p0, Lahpt;->i:Lahps;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 83
    :cond_9
    iget v0, p0, Lahpt;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    iget-object v0, p0, Lahpt;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 84
    :cond_a
    iget-object v0, p0, Lahpt;->j:Lahou;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 85
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lahpt;->m:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    return v2

    :cond_2
    return v1
.end method
