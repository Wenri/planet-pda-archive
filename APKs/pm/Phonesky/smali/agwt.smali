.class public final Lagwt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lahqi;

.field private c:Lahqi;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:[Lagwx;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lagww;

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagwt;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagwt;->b:Lahqi;

    iput-object v1, p0, Lagwt;->c:Lahqi;

    const-string v2, ""

    iput-object v2, p0, Lagwt;->d:Ljava/lang/String;

    iput-object v2, p0, Lagwt;->e:Ljava/lang/String;

    iput-object v2, p0, Lagwt;->f:Ljava/lang/String;

    new-array v3, v0, [Lagwx;

    iput-object v3, p0, Lagwt;->g:[Lagwx;

    iput-object v2, p0, Lagwt;->h:Ljava/lang/String;

    iput-object v2, p0, Lagwt;->i:Ljava/lang/String;

    iput-object v2, p0, Lagwt;->j:Ljava/lang/String;

    iput-object v1, p0, Lagwt;->k:Lagww;

    iput-boolean v0, p0, Lagwt;->l:Z

    iput-boolean v0, p0, Lagwt;->m:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagwt;->b:Lahqi;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagwt;->c:Lahqi;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lagwt;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lagwt;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lagwt;->a:I

    and-int/2addr v1, v3

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagwt;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagwt;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lagwt;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lagwt;->g:[Lagwx;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lagwt;->g:[Lagwx;

    array-length v3, v2

    if-ge v1, v3, :cond_6

    aget-object v2, v2, v1

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    .line 9
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_6
    iget v1, p0, Lagwt;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    iget-object v3, p0, Lagwt;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Lagwt;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    iget-object v1, p0, Lagwt;->i:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Lagwt;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lagwt;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget-object v1, p0, Lagwt;->k:Lagww;

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget v1, p0, Lagwt;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_b
    iget v1, p0, Lagwt;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_c

    const/16 v1, 0xc

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 32
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 33
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagwt;->m:Z

    iget v0, p0, Lagwt;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagwt;->a:I

    goto :goto_0

    .line 34
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagwt;->l:Z

    iget v0, p0, Lagwt;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagwt;->a:I

    goto :goto_0

    .line 35
    :sswitch_2
    sget-object v0, Lagww;->a:Lagww;

    .line 36
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 37
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagww;

    iget-object v2, p0, Lagwt;->k:Lagww;

    if-nez v2, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 40
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagww;

    .line 38
    :goto_1
    iput-object v0, p0, Lagwt;->k:Lagww;

    goto :goto_0

    .line 41
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwt;->j:Ljava/lang/String;

    iget v0, p0, Lagwt;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagwt;->a:I

    goto :goto_0

    .line 42
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwt;->i:Ljava/lang/String;

    iget v0, p0, Lagwt;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagwt;->a:I

    goto :goto_0

    .line 43
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwt;->h:Ljava/lang/String;

    iget v0, p0, Lagwt;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagwt;->a:I

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x32

    .line 44
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagwt;->g:[Lagwx;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    array-length v4, v1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    new-array v0, v0, [Lagwx;

    if-eqz v4, :cond_3

    .line 45
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_3
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_4

    .line 47
    sget-object v1, Lagwx;->a:Lagwx;

    .line 48
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 49
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagwx;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 50
    :cond_4
    sget-object v1, Lagwx;->a:Lagwx;

    .line 51
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 52
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagwx;

    aput-object v1, v0, v4

    iput-object v0, p0, Lagwt;->g:[Lagwx;

    goto/16 :goto_0

    .line 55
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwt;->f:Ljava/lang/String;

    iget v0, p0, Lagwt;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagwt;->a:I

    goto/16 :goto_0

    .line 56
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwt;->e:Ljava/lang/String;

    iget v0, p0, Lagwt;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagwt;->a:I

    goto/16 :goto_0

    .line 57
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwt;->d:Ljava/lang/String;

    iget v0, p0, Lagwt;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagwt;->a:I

    goto/16 :goto_0

    .line 58
    :sswitch_a
    sget-object v0, Lahqi;->k:Lahqi;

    .line 59
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 60
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagwt;->c:Lahqi;

    if-nez v2, :cond_5

    goto :goto_4

    .line 62
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 63
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 61
    :goto_4
    iput-object v0, p0, Lagwt;->c:Lahqi;

    goto/16 :goto_0

    .line 64
    :sswitch_b
    sget-object v0, Lahqi;->k:Lahqi;

    .line 65
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 66
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagwt;->b:Lahqi;

    if-nez v2, :cond_6

    goto :goto_5

    .line 68
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 69
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 67
    :goto_5
    iput-object v0, p0, Lagwt;->b:Lahqi;

    goto/16 :goto_0

    :goto_6
    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 70
    iget-object v0, p0, Lagwt;->b:Lahqi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 71
    :cond_0
    iget-object v0, p0, Lagwt;->c:Lahqi;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 72
    :cond_1
    iget v0, p0, Lagwt;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lagwt;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 73
    :cond_2
    iget v0, p0, Lagwt;->a:I

    and-int/2addr v0, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagwt;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 74
    :cond_3
    iget v0, p0, Lagwt;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lagwt;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 75
    :cond_4
    iget-object v0, p0, Lagwt;->g:[Lagwx;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 83
    :goto_0
    iget-object v1, p0, Lagwt;->g:[Lagwx;

    array-length v2, v1

    if-ge v0, v2, :cond_7

    aget-object v1, v1, v0

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x6

    .line 84
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 76
    :cond_7
    :goto_2
    iget v0, p0, Lagwt;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-object v2, p0, Lagwt;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 77
    :cond_8
    iget v0, p0, Lagwt;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    iget-object v0, p0, Lagwt;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 78
    :cond_9
    iget v0, p0, Lagwt;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-object v1, p0, Lagwt;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 79
    :cond_a
    iget-object v0, p0, Lagwt;->k:Lagww;

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 80
    :cond_b
    iget v0, p0, Lagwt;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-boolean v1, p0, Lagwt;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 81
    :cond_c
    iget v0, p0, Lagwt;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_d

    const/16 v0, 0xc

    iget-boolean v1, p0, Lagwt;->m:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 82
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
