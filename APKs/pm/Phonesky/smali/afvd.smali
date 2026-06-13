.class public final Lafvd;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lafvd;


# instance fields
.field public b:Lafuz;

.field public c:Lafvb;

.field public d:Lafvc;

.field public e:Lafvl;

.field public f:Lafwk;

.field public g:Lafvx;

.field public h:Lafwj;

.field public i:Lafve;

.field public j:Lafwb;

.field public k:Lafwm;

.field public l:Lafvf;

.field public m:Lafvg;

.field private n:Lafvi;

.field private o:Lafwa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafvd;->b:Lafuz;

    iput-object v0, p0, Lafvd;->c:Lafvb;

    iput-object v0, p0, Lafvd;->d:Lafvc;

    iput-object v0, p0, Lafvd;->e:Lafvl;

    iput-object v0, p0, Lafvd;->f:Lafwk;

    iput-object v0, p0, Lafvd;->g:Lafvx;

    iput-object v0, p0, Lafvd;->h:Lafwj;

    iput-object v0, p0, Lafvd;->n:Lafvi;

    iput-object v0, p0, Lafvd;->i:Lafve;

    iput-object v0, p0, Lafvd;->j:Lafwb;

    iput-object v0, p0, Lafvd;->k:Lafwm;

    iput-object v0, p0, Lafvd;->l:Lafvf;

    iput-object v0, p0, Lafvd;->m:Lafvg;

    iput-object v0, p0, Lafvd;->o:Lafwa;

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

    iget-object v1, p0, Lafvd;->b:Lafuz;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lafvd;->c:Lafvb;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lafvd;->d:Lafvc;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lafvd;->e:Lafvl;

    if-eqz v1, :cond_3

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lafvd;->m:Lafvg;

    if-eqz v1, :cond_4

    const/4 v2, 0x6

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lafvd;->f:Lafwk;

    if-eqz v1, :cond_5

    const/16 v2, 0x8

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Lafvd;->o:Lafwa;

    if-eqz v1, :cond_6

    const/16 v2, 0xa

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lafvd;->g:Lafvx;

    if-eqz v1, :cond_7

    const/16 v2, 0xb

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget-object v1, p0, Lafvd;->h:Lafwj;

    if-eqz v1, :cond_8

    const/16 v2, 0xc

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_8
    iget-object v1, p0, Lafvd;->n:Lafvi;

    if-eqz v1, :cond_9

    const/16 v2, 0xd

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_9
    iget-object v1, p0, Lafvd;->i:Lafve;

    if-eqz v1, :cond_a

    const/16 v2, 0xe

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_a
    iget-object v1, p0, Lafvd;->j:Lafwb;

    if-eqz v1, :cond_b

    const/16 v2, 0xf

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_b
    iget-object v1, p0, Lafvd;->k:Lafwm;

    if-eqz v1, :cond_c

    const/16 v2, 0x10

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_c
    iget-object v1, p0, Lafvd;->l:Lafvf;

    if-eqz v1, :cond_d

    const/16 v2, 0x11

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 44
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 45
    :sswitch_0
    iget-object v0, p0, Lafvd;->l:Lafvf;

    if-nez v0, :cond_1

    new-instance v0, Lafvf;

    invoke-direct {v0}, Lafvf;-><init>()V

    iput-object v0, p0, Lafvd;->l:Lafvf;

    .line 46
    :cond_1
    iget-object v0, p0, Lafvd;->l:Lafvf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 47
    :sswitch_1
    sget-object v0, Lafwm;->f:Lafwm;

    .line 48
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 49
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwm;

    iget-object v2, p0, Lafvd;->k:Lafwm;

    if-nez v2, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 52
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwm;

    .line 50
    :goto_1
    iput-object v0, p0, Lafvd;->k:Lafwm;

    goto :goto_0

    .line 53
    :sswitch_2
    sget-object v0, Lafwb;->d:Lafwb;

    .line 54
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 55
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwb;

    iget-object v2, p0, Lafvd;->j:Lafwb;

    if-nez v2, :cond_3

    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 58
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwb;

    .line 56
    :goto_2
    iput-object v0, p0, Lafvd;->j:Lafwb;

    goto :goto_0

    .line 59
    :sswitch_3
    iget-object v0, p0, Lafvd;->i:Lafve;

    if-nez v0, :cond_4

    new-instance v0, Lafve;

    invoke-direct {v0}, Lafve;-><init>()V

    iput-object v0, p0, Lafvd;->i:Lafve;

    .line 60
    :cond_4
    iget-object v0, p0, Lafvd;->i:Lafve;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 61
    :sswitch_4
    iget-object v0, p0, Lafvd;->n:Lafvi;

    if-nez v0, :cond_5

    new-instance v0, Lafvi;

    invoke-direct {v0}, Lafvi;-><init>()V

    iput-object v0, p0, Lafvd;->n:Lafvi;

    .line 62
    :cond_5
    iget-object v0, p0, Lafvd;->n:Lafvi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 63
    :sswitch_5
    sget-object v0, Lafwj;->c:Lafwj;

    .line 64
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 65
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwj;

    iget-object v2, p0, Lafvd;->h:Lafwj;

    if-nez v2, :cond_6

    goto :goto_3

    .line 67
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 68
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwj;

    .line 66
    :goto_3
    iput-object v0, p0, Lafvd;->h:Lafwj;

    goto/16 :goto_0

    .line 69
    :sswitch_6
    sget-object v0, Lafvx;->g:Lafvx;

    .line 70
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 71
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafvx;

    iget-object v2, p0, Lafvd;->g:Lafvx;

    if-nez v2, :cond_7

    goto :goto_4

    .line 73
    :cond_7
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 74
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafvx;

    .line 72
    :goto_4
    iput-object v0, p0, Lafvd;->g:Lafvx;

    goto/16 :goto_0

    .line 75
    :sswitch_7
    sget-object v0, Lafwa;->a:Lafwa;

    .line 76
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 77
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwa;

    iget-object v2, p0, Lafvd;->o:Lafwa;

    if-nez v2, :cond_8

    goto :goto_5

    .line 79
    :cond_8
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 80
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwa;

    .line 78
    :goto_5
    iput-object v0, p0, Lafvd;->o:Lafwa;

    goto/16 :goto_0

    .line 81
    :sswitch_8
    sget-object v0, Lafwk;->d:Lafwk;

    .line 82
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 83
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwk;

    iget-object v2, p0, Lafvd;->f:Lafwk;

    if-nez v2, :cond_9

    goto :goto_6

    .line 85
    :cond_9
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 86
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwk;

    .line 84
    :goto_6
    iput-object v0, p0, Lafvd;->f:Lafwk;

    goto/16 :goto_0

    .line 87
    :sswitch_9
    iget-object v0, p0, Lafvd;->m:Lafvg;

    if-nez v0, :cond_a

    new-instance v0, Lafvg;

    invoke-direct {v0}, Lafvg;-><init>()V

    iput-object v0, p0, Lafvd;->m:Lafvg;

    .line 88
    :cond_a
    iget-object v0, p0, Lafvd;->m:Lafvg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 89
    :sswitch_a
    iget-object v0, p0, Lafvd;->e:Lafvl;

    if-nez v0, :cond_b

    new-instance v0, Lafvl;

    invoke-direct {v0}, Lafvl;-><init>()V

    iput-object v0, p0, Lafvd;->e:Lafvl;

    .line 90
    :cond_b
    iget-object v0, p0, Lafvd;->e:Lafvl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 91
    :sswitch_b
    iget-object v0, p0, Lafvd;->d:Lafvc;

    if-nez v0, :cond_c

    new-instance v0, Lafvc;

    invoke-direct {v0}, Lafvc;-><init>()V

    iput-object v0, p0, Lafvd;->d:Lafvc;

    .line 92
    :cond_c
    iget-object v0, p0, Lafvd;->d:Lafvc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 93
    :sswitch_c
    iget-object v0, p0, Lafvd;->c:Lafvb;

    if-nez v0, :cond_d

    new-instance v0, Lafvb;

    invoke-direct {v0}, Lafvb;-><init>()V

    iput-object v0, p0, Lafvd;->c:Lafvb;

    .line 94
    :cond_d
    iget-object v0, p0, Lafvd;->c:Lafvb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 95
    :sswitch_d
    iget-object v0, p0, Lafvd;->b:Lafuz;

    if-nez v0, :cond_e

    new-instance v0, Lafuz;

    invoke-direct {v0}, Lafuz;-><init>()V

    iput-object v0, p0, Lafvd;->b:Lafuz;

    .line 96
    :cond_e
    iget-object v0, p0, Lafvd;->b:Lafuz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_7
    :sswitch_e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x42 -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 97
    iget-object v0, p0, Lafvd;->b:Lafuz;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 98
    :cond_0
    iget-object v0, p0, Lafvd;->c:Lafvb;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 99
    :cond_1
    iget-object v0, p0, Lafvd;->d:Lafvc;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 100
    :cond_2
    iget-object v0, p0, Lafvd;->e:Lafvl;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 101
    :cond_3
    iget-object v0, p0, Lafvd;->m:Lafvg;

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 102
    :cond_4
    iget-object v0, p0, Lafvd;->f:Lafwk;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 103
    :cond_5
    iget-object v0, p0, Lafvd;->o:Lafwa;

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 104
    :cond_6
    iget-object v0, p0, Lafvd;->g:Lafvx;

    if-eqz v0, :cond_7

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 105
    :cond_7
    iget-object v0, p0, Lafvd;->h:Lafwj;

    if-eqz v0, :cond_8

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 106
    :cond_8
    iget-object v0, p0, Lafvd;->n:Lafvi;

    if-eqz v0, :cond_9

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 107
    :cond_9
    iget-object v0, p0, Lafvd;->i:Lafve;

    if-eqz v0, :cond_a

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 108
    :cond_a
    iget-object v0, p0, Lafvd;->j:Lafwb;

    if-eqz v0, :cond_b

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 109
    :cond_b
    iget-object v0, p0, Lafvd;->k:Lafwm;

    if-eqz v0, :cond_c

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 110
    :cond_c
    iget-object v0, p0, Lafvd;->l:Lafvf;

    if-eqz v0, :cond_d

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 111
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
