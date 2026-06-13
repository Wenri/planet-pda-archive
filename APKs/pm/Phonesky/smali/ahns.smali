.class public final Lahns;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile y:[Lahns;


# instance fields
.field private A:Lahsd;

.field private B:Lagwi;

.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lohv;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lahnp;

.field public h:Lahnb;

.field public i:Lahmz;

.field public j:Lahst;

.field public k:Lahtc;

.field public l:Lahnl;

.field public m:Looc;

.field public n:Z

.field public o:Lahsz;

.field public p:Lagwi;

.field public q:Ljava/lang/String;

.field public r:Lahsx;

.field public s:Lagwp;

.field public t:Lagwr;

.field public u:Lagwo;

.field public v:Lahth;

.field public w:Lahrr;

.field public x:Lahsw;

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahns;->a:I

    iput v0, p0, Lahns;->b:I

    const-string v0, ""

    iput-object v0, p0, Lahns;->c:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahns;->z:J

    const/4 v1, 0x0

    iput-object v1, p0, Lahns;->d:Lohv;

    iput-object v0, p0, Lahns;->e:Ljava/lang/String;

    iput-object v0, p0, Lahns;->f:Ljava/lang/String;

    iput-object v1, p0, Lahns;->g:Lahnp;

    iput-object v1, p0, Lahns;->h:Lahnb;

    iput-object v1, p0, Lahns;->i:Lahmz;

    iput-object v1, p0, Lahns;->j:Lahst;

    iput-object v1, p0, Lahns;->k:Lahtc;

    iput-object v1, p0, Lahns;->A:Lahsd;

    iput-object v1, p0, Lahns;->l:Lahnl;

    iput-object v1, p0, Lahns;->m:Looc;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lahns;->n:Z

    iput-object v1, p0, Lahns;->B:Lagwi;

    iput-object v1, p0, Lahns;->o:Lahsz;

    iput-object v1, p0, Lahns;->p:Lagwi;

    iput-object v0, p0, Lahns;->q:Ljava/lang/String;

    iput-object v1, p0, Lahns;->r:Lahsx;

    iput-object v1, p0, Lahns;->s:Lagwp;

    iput-object v1, p0, Lahns;->t:Lagwr;

    iput-object v1, p0, Lahns;->u:Lagwo;

    iput-object v1, p0, Lahns;->v:Lahth;

    iput-object v1, p0, Lahns;->w:Lahrr;

    iput-object v1, p0, Lahns;->x:Lahsw;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lahns;
    .locals 2

    .line 1
    sget-object v0, Lahns;->y:[Lahns;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lahns;->y:[Lahns;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lahns;

    sput-object v1, Lahns;->y:[Lahns;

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
    sget-object v0, Lahns;->y:[Lahns;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lahns;->b:I

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lahns;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    iget-wide v3, p0, Lahns;->z:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lahns;->d:Lohv;

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lahns;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    iget-object v3, p0, Lahns;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lahns;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    iget-object v4, p0, Lahns;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lahns;->h:Lahnb;

    if-eqz v1, :cond_4

    const/4 v4, 0x7

    .line 7
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lahns;->i:Lahmz;

    if-eqz v1, :cond_5

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Lahns;->j:Lahst;

    if-eqz v1, :cond_6

    const/16 v3, 0x9

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget-object v1, p0, Lahns;->k:Lahtc;

    if-eqz v1, :cond_7

    const/16 v3, 0xa

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget-object v1, p0, Lahns;->A:Lahsd;

    if-eqz v1, :cond_8

    const/16 v3, 0xb

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget v1, p0, Lahns;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/16 v1, 0xd

    iget-object v2, p0, Lahns;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    iget-object v1, p0, Lahns;->g:Lahnp;

    if-eqz v1, :cond_a

    const/16 v2, 0xe

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_a
    iget-object v1, p0, Lahns;->l:Lahnl;

    if-eqz v1, :cond_b

    const/16 v2, 0xf

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_b
    iget-object v1, p0, Lahns;->m:Looc;

    const/16 v2, 0x10

    if-eqz v1, :cond_c

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_c
    iget v1, p0, Lahns;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    const/16 v1, 0x11

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_d
    iget-object v1, p0, Lahns;->B:Lagwi;

    if-eqz v1, :cond_e

    const/16 v2, 0x12

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_e
    iget-object v1, p0, Lahns;->o:Lahsz;

    if-eqz v1, :cond_f

    const/16 v2, 0x13

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_f
    iget-object v1, p0, Lahns;->p:Lagwi;

    if-eqz v1, :cond_10

    const/16 v2, 0x14

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_10
    iget v1, p0, Lahns;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_11

    const/16 v1, 0x15

    iget-object v2, p0, Lahns;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_11
    iget-object v1, p0, Lahns;->r:Lahsx;

    if-eqz v1, :cond_12

    const/16 v2, 0x16

    .line 33
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_12
    iget-object v1, p0, Lahns;->s:Lagwp;

    if-eqz v1, :cond_13

    const/16 v2, 0x17

    .line 35
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_13
    iget-object v1, p0, Lahns;->t:Lagwr;

    if-eqz v1, :cond_14

    const/16 v2, 0x18

    .line 37
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_14
    iget-object v1, p0, Lahns;->u:Lagwo;

    if-eqz v1, :cond_15

    const/16 v2, 0x19

    .line 39
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_15
    iget-object v1, p0, Lahns;->v:Lahth;

    if-eqz v1, :cond_16

    const/16 v2, 0x1a

    .line 41
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 42
    :cond_16
    iget-object v1, p0, Lahns;->w:Lahrr;

    if-eqz v1, :cond_17

    const/16 v2, 0x1b

    .line 43
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 44
    :cond_17
    iget-object v1, p0, Lahns;->x:Lahsw;

    if-eqz v1, :cond_18

    const/16 v2, 0x1c

    .line 45
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 70
    .line 71
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 72
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 73
    :sswitch_0
    sget-object v0, Lahsw;->d:Lahsw;

    .line 74
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 75
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahsw;

    iget-object v2, p0, Lahns;->x:Lahsw;

    if-nez v2, :cond_1

    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 78
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahsw;

    .line 76
    :goto_1
    iput-object v0, p0, Lahns;->x:Lahsw;

    goto :goto_0

    .line 79
    :sswitch_1
    sget-object v0, Lahrr;->d:Lahrr;

    .line 80
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 81
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrr;

    iget-object v2, p0, Lahns;->w:Lahrr;

    if-nez v2, :cond_2

    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 84
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrr;

    .line 82
    :goto_2
    iput-object v0, p0, Lahns;->w:Lahrr;

    goto :goto_0

    .line 85
    :sswitch_2
    sget-object v0, Lahth;->e:Lahth;

    .line 86
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 87
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahth;

    iget-object v2, p0, Lahns;->v:Lahth;

    if-nez v2, :cond_3

    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 90
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahth;

    .line 88
    :goto_3
    iput-object v0, p0, Lahns;->v:Lahth;

    goto/16 :goto_0

    .line 91
    :sswitch_3
    sget-object v0, Lagwo;->c:Lagwo;

    .line 92
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 93
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwo;

    iget-object v2, p0, Lahns;->u:Lagwo;

    if-nez v2, :cond_4

    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 96
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwo;

    .line 94
    :goto_4
    iput-object v0, p0, Lahns;->u:Lagwo;

    goto/16 :goto_0

    .line 97
    :sswitch_4
    sget-object v0, Lagwr;->d:Lagwr;

    .line 98
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 99
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwr;

    iget-object v2, p0, Lahns;->t:Lagwr;

    if-nez v2, :cond_5

    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 102
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwr;

    .line 100
    :goto_5
    iput-object v0, p0, Lahns;->t:Lagwr;

    goto/16 :goto_0

    .line 103
    :sswitch_5
    sget-object v0, Lagwp;->c:Lagwp;

    .line 104
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 105
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwp;

    iget-object v2, p0, Lahns;->s:Lagwp;

    if-nez v2, :cond_6

    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 108
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwp;

    .line 106
    :goto_6
    iput-object v0, p0, Lahns;->s:Lagwp;

    goto/16 :goto_0

    .line 109
    :sswitch_6
    sget-object v0, Lahsx;->d:Lahsx;

    .line 110
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 111
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahsx;

    iget-object v2, p0, Lahns;->r:Lahsx;

    if-nez v2, :cond_7

    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 114
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahsx;

    .line 112
    :goto_7
    iput-object v0, p0, Lahns;->r:Lahsx;

    goto/16 :goto_0

    .line 115
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahns;->q:Ljava/lang/String;

    iget v0, p0, Lahns;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahns;->a:I

    goto/16 :goto_0

    .line 116
    :sswitch_8
    iget-object v0, p0, Lahns;->p:Lagwi;

    if-nez v0, :cond_8

    new-instance v0, Lagwi;

    invoke-direct {v0}, Lagwi;-><init>()V

    iput-object v0, p0, Lahns;->p:Lagwi;

    .line 117
    :cond_8
    iget-object v0, p0, Lahns;->p:Lagwi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 118
    :sswitch_9
    sget-object v0, Lahsz;->e:Lahsz;

    .line 119
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 120
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahsz;

    iget-object v2, p0, Lahns;->o:Lahsz;

    if-nez v2, :cond_9

    goto :goto_8

    .line 122
    :cond_9
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 123
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahsz;

    .line 121
    :goto_8
    iput-object v0, p0, Lahns;->o:Lahsz;

    goto/16 :goto_0

    .line 124
    :sswitch_a
    iget-object v0, p0, Lahns;->B:Lagwi;

    if-nez v0, :cond_a

    new-instance v0, Lagwi;

    invoke-direct {v0}, Lagwi;-><init>()V

    iput-object v0, p0, Lahns;->B:Lagwi;

    .line 125
    :cond_a
    iget-object v0, p0, Lahns;->B:Lagwi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 126
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahns;->n:Z

    iget v0, p0, Lahns;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lahns;->a:I

    goto/16 :goto_0

    .line 127
    :sswitch_c
    iget-object v0, p0, Lahns;->m:Looc;

    if-nez v0, :cond_b

    new-instance v0, Looc;

    invoke-direct {v0}, Looc;-><init>()V

    iput-object v0, p0, Lahns;->m:Looc;

    .line 128
    :cond_b
    iget-object v0, p0, Lahns;->m:Looc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 129
    :sswitch_d
    iget-object v0, p0, Lahns;->l:Lahnl;

    if-nez v0, :cond_c

    new-instance v0, Lahnl;

    invoke-direct {v0}, Lahnl;-><init>()V

    iput-object v0, p0, Lahns;->l:Lahnl;

    .line 130
    :cond_c
    iget-object v0, p0, Lahns;->l:Lahnl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 131
    :sswitch_e
    iget-object v0, p0, Lahns;->g:Lahnp;

    if-nez v0, :cond_d

    new-instance v0, Lahnp;

    invoke-direct {v0}, Lahnp;-><init>()V

    iput-object v0, p0, Lahns;->g:Lahnp;

    .line 132
    :cond_d
    iget-object v0, p0, Lahns;->g:Lahnp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 133
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahns;->c:Ljava/lang/String;

    iget v0, p0, Lahns;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahns;->a:I

    goto/16 :goto_0

    .line 134
    :sswitch_10
    sget-object v0, Lahsd;->c:Lahsd;

    .line 135
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 136
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahsd;

    iget-object v2, p0, Lahns;->A:Lahsd;

    if-nez v2, :cond_e

    goto :goto_9

    .line 138
    :cond_e
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 139
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahsd;

    .line 137
    :goto_9
    iput-object v0, p0, Lahns;->A:Lahsd;

    goto/16 :goto_0

    .line 140
    :sswitch_11
    sget-object v0, Lahtc;->d:Lahtc;

    .line 141
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 142
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahtc;

    iget-object v2, p0, Lahns;->k:Lahtc;

    if-nez v2, :cond_f

    goto :goto_a

    .line 144
    :cond_f
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 145
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahtc;

    .line 143
    :goto_a
    iput-object v0, p0, Lahns;->k:Lahtc;

    goto/16 :goto_0

    .line 146
    :sswitch_12
    sget-object v0, Lahst;->c:Lahst;

    .line 147
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 148
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahst;

    iget-object v2, p0, Lahns;->j:Lahst;

    if-nez v2, :cond_10

    goto :goto_b

    .line 150
    :cond_10
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 151
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahst;

    .line 149
    :goto_b
    iput-object v0, p0, Lahns;->j:Lahst;

    goto/16 :goto_0

    .line 152
    :sswitch_13
    iget-object v0, p0, Lahns;->i:Lahmz;

    if-nez v0, :cond_11

    new-instance v0, Lahmz;

    invoke-direct {v0}, Lahmz;-><init>()V

    iput-object v0, p0, Lahns;->i:Lahmz;

    .line 153
    :cond_11
    iget-object v0, p0, Lahns;->i:Lahmz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 154
    :sswitch_14
    iget-object v0, p0, Lahns;->h:Lahnb;

    if-nez v0, :cond_12

    new-instance v0, Lahnb;

    invoke-direct {v0}, Lahnb;-><init>()V

    iput-object v0, p0, Lahns;->h:Lahnb;

    .line 155
    :cond_12
    iget-object v0, p0, Lahns;->h:Lahnb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 156
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahns;->f:Ljava/lang/String;

    iget v0, p0, Lahns;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lahns;->a:I

    goto/16 :goto_0

    .line 157
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahns;->e:Ljava/lang/String;

    iget v0, p0, Lahns;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahns;->a:I

    goto/16 :goto_0

    .line 158
    :sswitch_17
    iget-object v0, p0, Lahns;->d:Lohv;

    if-nez v0, :cond_13

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lahns;->d:Lohv;

    .line 159
    :cond_13
    iget-object v0, p0, Lahns;->d:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 160
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 161
    iput-wide v0, p0, Lahns;->z:J

    iget v0, p0, Lahns;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lahns;->a:I

    goto/16 :goto_0

    .line 162
    :sswitch_19
    iget v1, p1, Lafnv;->b:I

    .line 163
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_14

    const/16 v3, 0x1e

    if-gt v2, v3, :cond_14

    .line 165
    iput v2, p0, Lahns;->b:I

    goto/16 :goto_0

    .line 164
    :cond_14
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x30

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum NotificationType"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :goto_c
    :sswitch_1a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x18 -> :sswitch_18
        0x22 -> :sswitch_17
        0x2a -> :sswitch_16
        0x32 -> :sswitch_15
        0x3a -> :sswitch_14
        0x42 -> :sswitch_13
        0x4a -> :sswitch_12
        0x52 -> :sswitch_11
        0x5a -> :sswitch_10
        0x6a -> :sswitch_f
        0x72 -> :sswitch_e
        0x7a -> :sswitch_d
        0x82 -> :sswitch_c
        0x88 -> :sswitch_b
        0x92 -> :sswitch_a
        0x9a -> :sswitch_9
        0xa2 -> :sswitch_8
        0xaa -> :sswitch_7
        0xb2 -> :sswitch_6
        0xba -> :sswitch_5
        0xc2 -> :sswitch_4
        0xca -> :sswitch_3
        0xd2 -> :sswitch_2
        0xda -> :sswitch_1
        0xe2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 167
    iget v0, p0, Lahns;->b:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    iget v0, p0, Lahns;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iget-wide v2, p0, Lahns;->z:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 168
    :cond_0
    iget-object v0, p0, Lahns;->d:Lohv;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 169
    :cond_1
    iget v0, p0, Lahns;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    iget-object v2, p0, Lahns;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 170
    :cond_2
    iget v0, p0, Lahns;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    iget-object v3, p0, Lahns;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 171
    :cond_3
    iget-object v0, p0, Lahns;->h:Lahnb;

    if-eqz v0, :cond_4

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 172
    :cond_4
    iget-object v0, p0, Lahns;->i:Lahmz;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 173
    :cond_5
    iget-object v0, p0, Lahns;->j:Lahst;

    if-eqz v0, :cond_6

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 174
    :cond_6
    iget-object v0, p0, Lahns;->k:Lahtc;

    if-eqz v0, :cond_7

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 175
    :cond_7
    iget-object v0, p0, Lahns;->A:Lahsd;

    if-eqz v0, :cond_8

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 176
    :cond_8
    iget v0, p0, Lahns;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/16 v0, 0xd

    iget-object v1, p0, Lahns;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 177
    :cond_9
    iget-object v0, p0, Lahns;->g:Lahnp;

    if-eqz v0, :cond_a

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 178
    :cond_a
    iget-object v0, p0, Lahns;->l:Lahnl;

    if-eqz v0, :cond_b

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 179
    :cond_b
    iget-object v0, p0, Lahns;->m:Looc;

    const/16 v1, 0x10

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 180
    :cond_c
    iget v0, p0, Lahns;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v0, 0x11

    iget-boolean v1, p0, Lahns;->n:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 181
    :cond_d
    iget-object v0, p0, Lahns;->B:Lagwi;

    if-eqz v0, :cond_e

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 182
    :cond_e
    iget-object v0, p0, Lahns;->o:Lahsz;

    if-eqz v0, :cond_f

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 183
    :cond_f
    iget-object v0, p0, Lahns;->p:Lagwi;

    if-eqz v0, :cond_10

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 184
    :cond_10
    iget v0, p0, Lahns;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_11

    const/16 v0, 0x15

    iget-object v1, p0, Lahns;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 185
    :cond_11
    iget-object v0, p0, Lahns;->r:Lahsx;

    if-eqz v0, :cond_12

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 186
    :cond_12
    iget-object v0, p0, Lahns;->s:Lagwp;

    if-eqz v0, :cond_13

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 187
    :cond_13
    iget-object v0, p0, Lahns;->t:Lagwr;

    if-eqz v0, :cond_14

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 188
    :cond_14
    iget-object v0, p0, Lahns;->u:Lagwo;

    if-eqz v0, :cond_15

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 189
    :cond_15
    iget-object v0, p0, Lahns;->v:Lahth;

    if-eqz v0, :cond_16

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 190
    :cond_16
    iget-object v0, p0, Lahns;->w:Lahrr;

    if-eqz v0, :cond_17

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 191
    :cond_17
    iget-object v0, p0, Lahns;->x:Lahsw;

    if-eqz v0, :cond_18

    const/16 v1, 0x1c

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 192
    :cond_18
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
