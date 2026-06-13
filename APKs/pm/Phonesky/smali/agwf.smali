.class public final Lagwf;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagtv;

.field public b:Lagug;

.field public c:Lagnn;

.field public d:Lahfu;

.field public e:Lahcc;

.field public f:Lagmx;

.field public g:Laghj;

.field public h:Lagrx;

.field public i:Lagse;

.field public j:Lagtn;

.field public k:Lagwz;

.field public l:Lahbr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lagwf;->a:Lagtv;

    iput-object v0, p0, Lagwf;->b:Lagug;

    iput-object v0, p0, Lagwf;->c:Lagnn;

    iput-object v0, p0, Lagwf;->d:Lahfu;

    iput-object v0, p0, Lagwf;->e:Lahcc;

    iput-object v0, p0, Lagwf;->f:Lagmx;

    iput-object v0, p0, Lagwf;->g:Laghj;

    iput-object v0, p0, Lagwf;->h:Lagrx;

    iput-object v0, p0, Lagwf;->i:Lagse;

    iput-object v0, p0, Lagwf;->j:Lagtn;

    iput-object v0, p0, Lagwf;->k:Lagwz;

    iput-object v0, p0, Lagwf;->l:Lahbr;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagwf;->a:Lagtv;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagwf;->b:Lagug;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagwf;->c:Lagnn;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagwf;->d:Lahfu;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagwf;->e:Lahcc;

    if-eqz v1, :cond_4

    const/4 v2, 0x7

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lagwf;->f:Lagmx;

    if-eqz v1, :cond_5

    const/16 v2, 0x8

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Lagwf;->g:Laghj;

    if-eqz v1, :cond_6

    const/16 v2, 0x9

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lagwf;->h:Lagrx;

    if-eqz v1, :cond_7

    const/16 v2, 0xa

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget-object v1, p0, Lagwf;->i:Lagse;

    if-eqz v1, :cond_8

    const/16 v2, 0xb

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_8
    iget-object v1, p0, Lagwf;->j:Lagtn;

    if-eqz v1, :cond_9

    const/16 v2, 0xc

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_9
    iget-object v1, p0, Lagwf;->k:Lagwz;

    if-eqz v1, :cond_a

    const/16 v2, 0xd

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_a
    iget-object v1, p0, Lagwf;->l:Lahbr;

    if-eqz v1, :cond_b

    const/16 v2, 0xe

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 38
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 39
    :sswitch_0
    sget-object v0, Lahbr;->c:Lahbr;

    .line 40
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 41
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahbr;

    iget-object v2, p0, Lagwf;->l:Lahbr;

    if-nez v2, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 44
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahbr;

    .line 42
    :goto_1
    iput-object v0, p0, Lagwf;->l:Lahbr;

    goto :goto_0

    .line 45
    :sswitch_1
    sget-object v0, Lagwz;->a:Lagwz;

    .line 46
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 47
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwz;

    iget-object v2, p0, Lagwf;->k:Lagwz;

    if-nez v2, :cond_2

    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 50
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwz;

    .line 48
    :goto_2
    iput-object v0, p0, Lagwf;->k:Lagwz;

    goto :goto_0

    .line 51
    :sswitch_2
    iget-object v0, p0, Lagwf;->j:Lagtn;

    if-nez v0, :cond_3

    new-instance v0, Lagtn;

    invoke-direct {v0}, Lagtn;-><init>()V

    iput-object v0, p0, Lagwf;->j:Lagtn;

    .line 52
    :cond_3
    iget-object v0, p0, Lagwf;->j:Lagtn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 53
    :sswitch_3
    iget-object v0, p0, Lagwf;->i:Lagse;

    if-nez v0, :cond_4

    new-instance v0, Lagse;

    invoke-direct {v0}, Lagse;-><init>()V

    iput-object v0, p0, Lagwf;->i:Lagse;

    .line 54
    :cond_4
    iget-object v0, p0, Lagwf;->i:Lagse;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 55
    :sswitch_4
    iget-object v0, p0, Lagwf;->h:Lagrx;

    if-nez v0, :cond_5

    new-instance v0, Lagrx;

    invoke-direct {v0}, Lagrx;-><init>()V

    iput-object v0, p0, Lagwf;->h:Lagrx;

    .line 56
    :cond_5
    iget-object v0, p0, Lagwf;->h:Lagrx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 57
    :sswitch_5
    iget-object v0, p0, Lagwf;->g:Laghj;

    if-nez v0, :cond_6

    new-instance v0, Laghj;

    invoke-direct {v0}, Laghj;-><init>()V

    iput-object v0, p0, Lagwf;->g:Laghj;

    .line 58
    :cond_6
    iget-object v0, p0, Lagwf;->g:Laghj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 59
    :sswitch_6
    sget-object v0, Lagmx;->g:Lagmx;

    .line 60
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 61
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagmx;

    iget-object v2, p0, Lagwf;->f:Lagmx;

    if-nez v2, :cond_7

    goto :goto_3

    .line 63
    :cond_7
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 64
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagmx;

    .line 62
    :goto_3
    iput-object v0, p0, Lagwf;->f:Lagmx;

    goto/16 :goto_0

    .line 65
    :sswitch_7
    sget-object v0, Lahcc;->c:Lahcc;

    .line 66
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 67
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahcc;

    iget-object v2, p0, Lagwf;->e:Lahcc;

    if-nez v2, :cond_8

    goto :goto_4

    .line 69
    :cond_8
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 70
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahcc;

    .line 68
    :goto_4
    iput-object v0, p0, Lagwf;->e:Lahcc;

    goto/16 :goto_0

    .line 71
    :sswitch_8
    sget-object v0, Lahfu;->b:Lahfu;

    .line 72
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 73
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahfu;

    iget-object v2, p0, Lagwf;->d:Lahfu;

    if-nez v2, :cond_9

    goto :goto_5

    .line 75
    :cond_9
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 76
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahfu;

    .line 74
    :goto_5
    iput-object v0, p0, Lagwf;->d:Lahfu;

    goto/16 :goto_0

    .line 77
    :sswitch_9
    iget-object v0, p0, Lagwf;->c:Lagnn;

    if-nez v0, :cond_a

    new-instance v0, Lagnn;

    invoke-direct {v0}, Lagnn;-><init>()V

    iput-object v0, p0, Lagwf;->c:Lagnn;

    .line 78
    :cond_a
    iget-object v0, p0, Lagwf;->c:Lagnn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 79
    :sswitch_a
    iget-object v0, p0, Lagwf;->b:Lagug;

    if-nez v0, :cond_b

    new-instance v0, Lagug;

    invoke-direct {v0}, Lagug;-><init>()V

    iput-object v0, p0, Lagwf;->b:Lagug;

    .line 80
    :cond_b
    iget-object v0, p0, Lagwf;->b:Lagug;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 81
    :sswitch_b
    iget-object v0, p0, Lagwf;->a:Lagtv;

    if-nez v0, :cond_c

    new-instance v0, Lagtv;

    invoke-direct {v0}, Lagtv;-><init>()V

    iput-object v0, p0, Lagwf;->a:Lagtv;

    .line 82
    :cond_c
    iget-object v0, p0, Lagwf;->a:Lagtv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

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
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 83
    iget-object v0, p0, Lagwf;->a:Lagtv;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 84
    :cond_0
    iget-object v0, p0, Lagwf;->b:Lagug;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 85
    :cond_1
    iget-object v0, p0, Lagwf;->c:Lagnn;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 86
    :cond_2
    iget-object v0, p0, Lagwf;->d:Lahfu;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 87
    :cond_3
    iget-object v0, p0, Lagwf;->e:Lahcc;

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 88
    :cond_4
    iget-object v0, p0, Lagwf;->f:Lagmx;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 89
    :cond_5
    iget-object v0, p0, Lagwf;->g:Laghj;

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 90
    :cond_6
    iget-object v0, p0, Lagwf;->h:Lagrx;

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 91
    :cond_7
    iget-object v0, p0, Lagwf;->i:Lagse;

    if-eqz v0, :cond_8

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 92
    :cond_8
    iget-object v0, p0, Lagwf;->j:Lagtn;

    if-eqz v0, :cond_9

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 93
    :cond_9
    iget-object v0, p0, Lagwf;->k:Lagwz;

    if-eqz v0, :cond_a

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 94
    :cond_a
    iget-object v0, p0, Lagwf;->l:Lahbr;

    if-eqz v0, :cond_b

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 95
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
