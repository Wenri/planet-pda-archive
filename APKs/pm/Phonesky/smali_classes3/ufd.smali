.class public final Lufd;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[Ludt;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:[Luea;

.field public l:Z

.field public m:J

.field public n:J

.field public o:Ludp;

.field public p:I

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lufd;->a:I

    const-string v1, ""

    iput-object v1, p0, Lufd;->b:Ljava/lang/String;

    iput v0, p0, Lufd;->c:I

    new-array v1, v0, [Ludt;

    iput-object v1, p0, Lufd;->d:[Ludt;

    iput-boolean v0, p0, Lufd;->e:Z

    iput-boolean v0, p0, Lufd;->q:Z

    iput-boolean v0, p0, Lufd;->f:Z

    iput-boolean v0, p0, Lufd;->g:Z

    iput-boolean v0, p0, Lufd;->h:Z

    iput-boolean v0, p0, Lufd;->i:Z

    iput-boolean v0, p0, Lufd;->j:Z

    new-array v1, v0, [Luea;

    iput-object v1, p0, Lufd;->k:[Luea;

    iput-boolean v0, p0, Lufd;->l:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lufd;->m:J

    iput-wide v1, p0, Lufd;->n:J

    const/4 v1, 0x0

    iput-object v1, p0, Lufd;->o:Ludp;

    iput v0, p0, Lufd;->p:I

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lufd;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lufd;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lufd;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Lufd;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lufd;->d:[Ludt;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lufd;->d:[Ludt;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 5
    :cond_4
    iget v1, p0, Lufd;->a:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    .line 6
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lufd;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Lufd;->a:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Lufd;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Lufd;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    .line 14
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_9
    iget v1, p0, Lufd;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_a
    iget v1, p0, Lufd;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_b
    iget-object v1, p0, Lufd;->k:[Luea;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    :goto_1
    iget-object v1, p0, Lufd;->k:[Luea;

    array-length v3, v1

    if-ge v2, v3, :cond_d

    aget-object v1, v1, v2

    if-eqz v1, :cond_c

    const/16 v3, 0xb

    .line 20
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_d
    iget v1, p0, Lufd;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_e

    const/16 v1, 0xc

    .line 22
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_e
    iget v1, p0, Lufd;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_f

    const/16 v1, 0xd

    iget-wide v2, p0, Lufd;->m:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_f
    iget v1, p0, Lufd;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_10

    const/16 v1, 0xe

    iget-wide v2, p0, Lufd;->n:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_10
    iget-object v1, p0, Lufd;->o:Ludp;

    if-eqz v1, :cond_11

    const/16 v2, 0xf

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_11
    iget v1, p0, Lufd;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_12

    iget v1, p0, Lufd;->p:I

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 43
    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 45
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 46
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 47
    iput v0, p0, Lufd;->p:I

    iget v0, p0, Lufd;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lufd;->a:I

    goto :goto_0

    .line 48
    :sswitch_1
    sget-object v0, Ludp;->d:Ludp;

    .line 49
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 50
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ludp;

    iget-object v1, p0, Lufd;->o:Ludp;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 52
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 53
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludp;

    .line 51
    :goto_1
    iput-object v0, p0, Lufd;->o:Ludp;

    goto :goto_0

    .line 54
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lufd;->n:J

    iget v0, p0, Lufd;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lufd;->a:I

    goto :goto_0

    .line 56
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lufd;->m:J

    iget v0, p0, Lufd;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lufd;->a:I

    goto :goto_0

    .line 58
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufd;->l:Z

    iget v0, p0, Lufd;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lufd;->a:I

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x5a

    .line 59
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v3, p0, Lufd;->k:[Luea;

    if-eqz v3, :cond_2

    array-length v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    new-array v0, v0, [Luea;

    if-eqz v4, :cond_3

    .line 60
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    :cond_3
    :goto_3
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_4

    .line 62
    sget-object v2, Luea;->c:Luea;

    .line 63
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laflu;

    .line 64
    invoke-virtual {p1, v2}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v2

    check-cast v2, Luea;

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 65
    :cond_4
    sget-object v2, Luea;->c:Luea;

    .line 66
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 67
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Luea;

    aput-object v1, v0, v4

    iput-object v0, p0, Lufd;->k:[Luea;

    goto/16 :goto_0

    .line 70
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufd;->j:Z

    iget v0, p0, Lufd;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufd;->i:Z

    iget v0, p0, Lufd;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufd;->h:Z

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufd;->g:Z

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufd;->f:Z

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    .line 75
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufd;->q:Z

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    .line 76
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufd;->e:Z

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x1a

    .line 77
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v3, p0, Lufd;->d:[Ludt;

    if-eqz v3, :cond_5

    array-length v4, v3

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v0, v4

    new-array v0, v0, [Ludt;

    if-eqz v4, :cond_6

    .line 78
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    :cond_6
    :goto_5
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_7

    .line 80
    sget-object v2, Ludt;->e:Ludt;

    .line 81
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laflu;

    .line 82
    invoke-virtual {p1, v2}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v2

    check-cast v2, Ludt;

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 83
    :cond_7
    sget-object v2, Ludt;->e:Ludt;

    .line 84
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 85
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ludt;

    aput-object v1, v0, v4

    iput-object v0, p0, Lufd;->d:[Ludt;

    goto/16 :goto_0

    .line 88
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 89
    iput v0, p0, Lufd;->c:I

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    .line 90
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufd;->b:Ljava/lang/String;

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lufd;->a:I

    goto/16 :goto_0

    :goto_6
    :sswitch_10
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x10 -> :sswitch_e
        0x1a -> :sswitch_d
        0x20 -> :sswitch_c
        0x28 -> :sswitch_b
        0x30 -> :sswitch_a
        0x38 -> :sswitch_9
        0x40 -> :sswitch_8
        0x48 -> :sswitch_7
        0x50 -> :sswitch_6
        0x5a -> :sswitch_5
        0x60 -> :sswitch_4
        0x68 -> :sswitch_3
        0x70 -> :sswitch_2
        0x7a -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;)Lufd;
    .locals 1

    .line 91
    if-eqz p1, :cond_0

    .line 92
    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lufd;->a:I

    iput-object p1, p0, Lufd;->b:Ljava/lang/String;

    return-object p0

    .line 91
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 93
    iget v0, p0, Lufd;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lufd;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 94
    :cond_0
    iget v0, p0, Lufd;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lufd;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 95
    :cond_1
    iget-object v0, p0, Lufd;->d:[Ludt;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 112
    :goto_0
    iget-object v2, p0, Lufd;->d:[Ludt;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 113
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 96
    :cond_4
    :goto_2
    iget v0, p0, Lufd;->a:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lufd;->e:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 97
    :cond_5
    iget v0, p0, Lufd;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-boolean v3, p0, Lufd;->q:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 98
    :cond_6
    iget v0, p0, Lufd;->a:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-boolean v4, p0, Lufd;->f:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 99
    :cond_7
    iget v0, p0, Lufd;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-boolean v4, p0, Lufd;->g:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 100
    :cond_8
    iget v0, p0, Lufd;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lufd;->h:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 101
    :cond_9
    iget v0, p0, Lufd;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-boolean v2, p0, Lufd;->i:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 102
    :cond_a
    iget v0, p0, Lufd;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-boolean v2, p0, Lufd;->j:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 103
    :cond_b
    iget-object v0, p0, Lufd;->k:[Luea;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_5

    .line 110
    :cond_c
    :goto_3
    iget-object v0, p0, Lufd;->k:[Luea;

    array-length v2, v0

    if-ge v1, v2, :cond_e

    aget-object v0, v0, v1

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    const/16 v2, 0xb

    .line 111
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 104
    :cond_e
    :goto_5
    iget v0, p0, Lufd;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_f

    const/16 v0, 0xc

    iget-boolean v1, p0, Lufd;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 105
    :cond_f
    iget v0, p0, Lufd;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    const/16 v0, 0xd

    iget-wide v1, p0, Lufd;->m:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 106
    :cond_10
    iget v0, p0, Lufd;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_11

    const/16 v0, 0xe

    iget-wide v1, p0, Lufd;->n:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 107
    :cond_11
    iget-object v0, p0, Lufd;->o:Ludp;

    if-eqz v0, :cond_12

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 108
    :cond_12
    iget v0, p0, Lufd;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_13

    iget v0, p0, Lufd;->p:I

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 109
    :cond_13
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lufd;
    .locals 1

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lufd;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lufd;->q:Z

    return-object p0
.end method

.method public final c()Lufd;
    .locals 1

    iget v0, p0, Lufd;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lufd;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lufd;->g:Z

    return-object p0
.end method
