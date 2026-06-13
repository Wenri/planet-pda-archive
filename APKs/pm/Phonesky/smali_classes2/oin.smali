.class public final Loin;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lohb;

.field public b:Logx;

.field public c:Lagqk;

.field public d:Lomr;

.field public e:Lohl;

.field public f:Looh;

.field public g:Lagwh;

.field public h:Lahms;

.field public i:Lonx;

.field public j:Lony;

.field public k:Lahbi;

.field public l:Loir;

.field public m:Lafyl;

.field public n:Lagly;

.field private o:Lafyx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loin;->a:Lohb;

    iput-object v0, p0, Loin;->b:Logx;

    iput-object v0, p0, Loin;->c:Lagqk;

    iput-object v0, p0, Loin;->d:Lomr;

    iput-object v0, p0, Loin;->e:Lohl;

    iput-object v0, p0, Loin;->f:Looh;

    iput-object v0, p0, Loin;->o:Lafyx;

    iput-object v0, p0, Loin;->g:Lagwh;

    iput-object v0, p0, Loin;->h:Lahms;

    iput-object v0, p0, Loin;->i:Lonx;

    iput-object v0, p0, Loin;->j:Lony;

    iput-object v0, p0, Loin;->k:Lahbi;

    iput-object v0, p0, Loin;->l:Loir;

    iput-object v0, p0, Loin;->m:Lafyl;

    iput-object v0, p0, Loin;->n:Lagly;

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

    iget-object v1, p0, Loin;->a:Lohb;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Loin;->b:Logx;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Loin;->c:Lagqk;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Loin;->d:Lomr;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Loin;->e:Lohl;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Loin;->f:Looh;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Loin;->o:Lafyx;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Loin;->g:Lagwh;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget-object v1, p0, Loin;->h:Lahms;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_8
    iget-object v1, p0, Loin;->i:Lonx;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_9
    iget-object v1, p0, Loin;->j:Lony;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_a
    iget-object v1, p0, Loin;->k:Lahbi;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_b
    iget-object v1, p0, Loin;->l:Loir;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_c
    iget-object v1, p0, Loin;->m:Lafyl;

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_d
    iget-object v1, p0, Loin;->n:Lagly;

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 47
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 48
    :sswitch_0
    sget-object v0, Lagly;->d:Lagly;

    .line 49
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 50
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagly;

    iget-object v2, p0, Loin;->n:Lagly;

    if-nez v2, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 53
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagly;

    .line 51
    :goto_1
    iput-object v0, p0, Loin;->n:Lagly;

    goto :goto_0

    .line 54
    :sswitch_1
    sget-object v0, Lafyl;->c:Lafyl;

    .line 55
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 56
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafyl;

    iget-object v2, p0, Loin;->m:Lafyl;

    if-nez v2, :cond_2

    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 59
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafyl;

    .line 57
    :goto_2
    iput-object v0, p0, Loin;->m:Lafyl;

    goto :goto_0

    .line 60
    :sswitch_2
    iget-object v0, p0, Loin;->l:Loir;

    if-nez v0, :cond_3

    new-instance v0, Loir;

    invoke-direct {v0}, Loir;-><init>()V

    iput-object v0, p0, Loin;->l:Loir;

    .line 61
    :cond_3
    iget-object v0, p0, Loin;->l:Loir;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 62
    :sswitch_3
    sget-object v0, Lahbi;->c:Lahbi;

    .line 63
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 64
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahbi;

    iget-object v2, p0, Loin;->k:Lahbi;

    if-nez v2, :cond_4

    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 67
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahbi;

    .line 65
    :goto_3
    iput-object v0, p0, Loin;->k:Lahbi;

    goto/16 :goto_0

    .line 68
    :sswitch_4
    iget-object v0, p0, Loin;->j:Lony;

    if-nez v0, :cond_5

    new-instance v0, Lony;

    invoke-direct {v0}, Lony;-><init>()V

    iput-object v0, p0, Loin;->j:Lony;

    .line 69
    :cond_5
    iget-object v0, p0, Loin;->j:Lony;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 70
    :sswitch_5
    iget-object v0, p0, Loin;->i:Lonx;

    if-nez v0, :cond_6

    new-instance v0, Lonx;

    invoke-direct {v0}, Lonx;-><init>()V

    iput-object v0, p0, Loin;->i:Lonx;

    .line 71
    :cond_6
    iget-object v0, p0, Loin;->i:Lonx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 72
    :sswitch_6
    sget-object v0, Lahms;->e:Lahms;

    .line 73
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 74
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahms;

    iget-object v2, p0, Loin;->h:Lahms;

    if-nez v2, :cond_7

    goto :goto_4

    .line 76
    :cond_7
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 77
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahms;

    .line 75
    :goto_4
    iput-object v0, p0, Loin;->h:Lahms;

    goto/16 :goto_0

    .line 78
    :sswitch_7
    sget-object v0, Lagwh;->f:Lagwh;

    .line 79
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 80
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwh;

    iget-object v2, p0, Loin;->g:Lagwh;

    if-nez v2, :cond_8

    goto :goto_5

    .line 82
    :cond_8
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 83
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwh;

    .line 81
    :goto_5
    iput-object v0, p0, Loin;->g:Lagwh;

    goto/16 :goto_0

    .line 84
    :sswitch_8
    sget-object v0, Lafyx;->a:Lafyx;

    .line 85
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 86
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafyx;

    iget-object v2, p0, Loin;->o:Lafyx;

    if-nez v2, :cond_9

    goto :goto_6

    .line 88
    :cond_9
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 89
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafyx;

    .line 87
    :goto_6
    iput-object v0, p0, Loin;->o:Lafyx;

    goto/16 :goto_0

    .line 90
    :sswitch_9
    iget-object v0, p0, Loin;->f:Looh;

    if-nez v0, :cond_a

    new-instance v0, Looh;

    invoke-direct {v0}, Looh;-><init>()V

    iput-object v0, p0, Loin;->f:Looh;

    .line 91
    :cond_a
    iget-object v0, p0, Loin;->f:Looh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 92
    :sswitch_a
    iget-object v0, p0, Loin;->e:Lohl;

    if-nez v0, :cond_b

    new-instance v0, Lohl;

    invoke-direct {v0}, Lohl;-><init>()V

    iput-object v0, p0, Loin;->e:Lohl;

    .line 93
    :cond_b
    iget-object v0, p0, Loin;->e:Lohl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 94
    :sswitch_b
    iget-object v0, p0, Loin;->d:Lomr;

    if-nez v0, :cond_c

    new-instance v0, Lomr;

    invoke-direct {v0}, Lomr;-><init>()V

    iput-object v0, p0, Loin;->d:Lomr;

    .line 95
    :cond_c
    iget-object v0, p0, Loin;->d:Lomr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 96
    :sswitch_c
    sget-object v0, Lagqk;->e:Lagqk;

    .line 97
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 98
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagqk;

    iget-object v2, p0, Loin;->c:Lagqk;

    if-nez v2, :cond_d

    goto :goto_7

    .line 100
    :cond_d
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 101
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagqk;

    .line 99
    :goto_7
    iput-object v0, p0, Loin;->c:Lagqk;

    goto/16 :goto_0

    .line 102
    :sswitch_d
    iget-object v0, p0, Loin;->b:Logx;

    if-nez v0, :cond_e

    new-instance v0, Logx;

    invoke-direct {v0}, Logx;-><init>()V

    iput-object v0, p0, Loin;->b:Logx;

    .line 103
    :cond_e
    iget-object v0, p0, Loin;->b:Logx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 104
    :sswitch_e
    iget-object v0, p0, Loin;->a:Lohb;

    if-nez v0, :cond_f

    new-instance v0, Lohb;

    invoke-direct {v0}, Lohb;-><init>()V

    iput-object v0, p0, Loin;->a:Lohb;

    .line 105
    :cond_f
    iget-object v0, p0, Loin;->a:Lohb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_8
    :sswitch_f
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 106
    iget-object v0, p0, Loin;->a:Lohb;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 107
    :cond_0
    iget-object v0, p0, Loin;->b:Logx;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 108
    :cond_1
    iget-object v0, p0, Loin;->c:Lagqk;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 109
    :cond_2
    iget-object v0, p0, Loin;->d:Lomr;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 110
    :cond_3
    iget-object v0, p0, Loin;->e:Lohl;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 111
    :cond_4
    iget-object v0, p0, Loin;->f:Looh;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 112
    :cond_5
    iget-object v0, p0, Loin;->o:Lafyx;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 113
    :cond_6
    iget-object v0, p0, Loin;->g:Lagwh;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 114
    :cond_7
    iget-object v0, p0, Loin;->h:Lahms;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 115
    :cond_8
    iget-object v0, p0, Loin;->i:Lonx;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 116
    :cond_9
    iget-object v0, p0, Loin;->j:Lony;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 117
    :cond_a
    iget-object v0, p0, Loin;->k:Lahbi;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 118
    :cond_b
    iget-object v0, p0, Loin;->l:Loir;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 119
    :cond_c
    iget-object v0, p0, Loin;->m:Lafyl;

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 120
    :cond_d
    iget-object v0, p0, Loin;->n:Lagly;

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 121
    :cond_e
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_31

    instance-of v1, p1, Loin;

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    .line 2
    check-cast p1, Loin;

    iget-object v1, p0, Loin;->a:Lohb;

    if-nez v1, :cond_1

    iget-object v1, p1, Loin;->a:Lohb;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 33
    :cond_1
    iget-object v3, p1, Loin;->a:Lohb;

    invoke-virtual {v1, v3}, Lohb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Loin;->b:Logx;

    if-nez v1, :cond_4

    iget-object v1, p1, Loin;->b:Logx;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 32
    :cond_4
    iget-object v3, p1, Loin;->b:Logx;

    invoke-virtual {v1, v3}, Logx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Loin;->c:Lagqk;

    if-nez v1, :cond_7

    iget-object v1, p1, Loin;->c:Lagqk;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 31
    :cond_7
    iget-object v3, p1, Loin;->c:Lagqk;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget-object v1, p0, Loin;->d:Lomr;

    if-nez v1, :cond_a

    iget-object v1, p1, Loin;->d:Lomr;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 30
    :cond_a
    iget-object v3, p1, Loin;->d:Lomr;

    invoke-virtual {v1, v3}, Lomr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget-object v1, p0, Loin;->e:Lohl;

    if-nez v1, :cond_d

    iget-object v1, p1, Loin;->e:Lohl;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 29
    :cond_d
    iget-object v3, p1, Loin;->e:Lohl;

    invoke-virtual {v1, v3}, Lohl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 7
    :cond_e
    :goto_4
    iget-object v1, p0, Loin;->f:Looh;

    if-nez v1, :cond_10

    iget-object v1, p1, Loin;->f:Looh;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 28
    :cond_10
    iget-object v3, p1, Loin;->f:Looh;

    invoke-virtual {v1, v3}, Looh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 8
    :cond_11
    :goto_5
    iget-object v1, p0, Loin;->o:Lafyx;

    if-nez v1, :cond_13

    iget-object v1, p1, Loin;->o:Lafyx;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    return v2

    .line 27
    :cond_13
    iget-object v3, p1, Loin;->o:Lafyx;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 9
    :cond_14
    :goto_6
    iget-object v1, p0, Loin;->g:Lagwh;

    if-nez v1, :cond_16

    iget-object v1, p1, Loin;->g:Lagwh;

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    return v2

    .line 26
    :cond_16
    iget-object v3, p1, Loin;->g:Lagwh;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 10
    :cond_17
    :goto_7
    iget-object v1, p0, Loin;->h:Lahms;

    if-nez v1, :cond_19

    iget-object v1, p1, Loin;->h:Lahms;

    if-nez v1, :cond_18

    goto :goto_8

    :cond_18
    return v2

    .line 25
    :cond_19
    iget-object v3, p1, Loin;->h:Lahms;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    .line 11
    :cond_1a
    :goto_8
    iget-object v1, p0, Loin;->i:Lonx;

    if-nez v1, :cond_1c

    iget-object v1, p1, Loin;->i:Lonx;

    if-nez v1, :cond_1b

    goto :goto_9

    :cond_1b
    return v2

    .line 24
    :cond_1c
    iget-object v3, p1, Loin;->i:Lonx;

    invoke-virtual {v1, v3}, Lonx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    .line 12
    :cond_1d
    :goto_9
    iget-object v1, p0, Loin;->j:Lony;

    if-nez v1, :cond_1f

    iget-object v1, p1, Loin;->j:Lony;

    if-nez v1, :cond_1e

    goto :goto_a

    :cond_1e
    return v2

    .line 23
    :cond_1f
    iget-object v3, p1, Loin;->j:Lony;

    invoke-virtual {v1, v3}, Lony;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    .line 13
    :cond_20
    :goto_a
    iget-object v1, p0, Loin;->k:Lahbi;

    if-nez v1, :cond_22

    iget-object v1, p1, Loin;->k:Lahbi;

    if-nez v1, :cond_21

    goto :goto_b

    :cond_21
    return v2

    .line 22
    :cond_22
    iget-object v3, p1, Loin;->k:Lahbi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    .line 14
    :cond_23
    :goto_b
    iget-object v1, p0, Loin;->l:Loir;

    if-nez v1, :cond_25

    iget-object v1, p1, Loin;->l:Loir;

    if-nez v1, :cond_24

    goto :goto_c

    :cond_24
    return v2

    .line 21
    :cond_25
    iget-object v3, p1, Loin;->l:Loir;

    invoke-virtual {v1, v3}, Loir;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    .line 15
    :cond_26
    :goto_c
    iget-object v1, p0, Loin;->m:Lafyl;

    if-nez v1, :cond_28

    iget-object v1, p1, Loin;->m:Lafyl;

    if-nez v1, :cond_27

    goto :goto_d

    :cond_27
    return v2

    .line 20
    :cond_28
    iget-object v3, p1, Loin;->m:Lafyl;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    .line 16
    :cond_29
    :goto_d
    iget-object v1, p0, Loin;->n:Lagly;

    if-nez v1, :cond_2b

    iget-object v1, p1, Loin;->n:Lagly;

    if-nez v1, :cond_2a

    goto :goto_e

    :cond_2a
    return v2

    .line 19
    :cond_2b
    iget-object v3, p1, Loin;->n:Lagly;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    .line 17
    :cond_2c
    :goto_e
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_f

    .line 18
    :cond_2d
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 17
    :cond_2e
    :goto_f
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_2f

    return v2

    :cond_2f
    return v0

    :cond_30
    return v2

    :cond_31
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Loin;->a:Lohb;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lohb;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Loin;->b:Logx;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Logx;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v3, p0, Loin;->c:Lagqk;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 63
    :cond_2
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_3

    goto :goto_2

    .line 65
    :cond_3
    sget-object v1, Laflw;->a:Laflw;

    .line 66
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 8
    :goto_2
    iget-object v3, p0, Loin;->d:Lomr;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v3}, Lomr;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    .line 10
    :goto_3
    iget-object v3, p0, Loin;->e:Lohl;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {v3}, Lohl;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    .line 12
    :goto_4
    iget-object v3, p0, Loin;->f:Looh;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_6

    .line 13
    invoke-virtual {v3}, Looh;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    .line 14
    :goto_5
    iget-object v3, p0, Loin;->o:Lafyx;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_7

    const/4 v1, 0x0

    goto :goto_6

    .line 56
    :cond_7
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_8

    goto :goto_6

    .line 58
    :cond_8
    sget-object v1, Laflw;->a:Laflw;

    .line 59
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 16
    :goto_6
    iget-object v3, p0, Loin;->g:Lagwh;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_9

    const/4 v1, 0x0

    goto :goto_7

    .line 52
    :cond_9
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_a

    goto :goto_7

    .line 54
    :cond_a
    sget-object v1, Laflw;->a:Laflw;

    .line 55
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 18
    :goto_7
    iget-object v3, p0, Loin;->h:Lahms;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_b

    const/4 v1, 0x0

    goto :goto_8

    .line 48
    :cond_b
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_c

    goto :goto_8

    .line 50
    :cond_c
    sget-object v1, Laflw;->a:Laflw;

    .line 51
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 20
    :goto_8
    iget-object v3, p0, Loin;->i:Lonx;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_d

    .line 21
    invoke-virtual {v3}, Lonx;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    .line 22
    :goto_9
    iget-object v3, p0, Loin;->j:Lony;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_e

    .line 23
    invoke-virtual {v3}, Lony;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    .line 24
    :goto_a
    iget-object v3, p0, Loin;->k:Lahbi;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_f

    const/4 v1, 0x0

    goto :goto_b

    .line 42
    :cond_f
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_10

    goto :goto_b

    .line 44
    :cond_10
    sget-object v1, Laflw;->a:Laflw;

    .line 45
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 26
    :goto_b
    iget-object v3, p0, Loin;->l:Loir;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_11

    .line 27
    invoke-virtual {v3}, Loir;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    .line 28
    :goto_c
    iget-object v3, p0, Loin;->m:Lafyl;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_12

    const/4 v1, 0x0

    goto :goto_d

    .line 37
    :cond_12
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_13

    goto :goto_d

    .line 39
    :cond_13
    sget-object v1, Laflw;->a:Laflw;

    .line 40
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 30
    :goto_d
    iget-object v3, p0, Loin;->n:Lagly;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_14

    const/4 v1, 0x0

    goto :goto_e

    .line 33
    :cond_14
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_15

    goto :goto_e

    .line 35
    :cond_15
    sget-object v1, Laflw;->a:Laflw;

    .line 36
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 32
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_16
    add-int/2addr v0, v2

    return v0
.end method
