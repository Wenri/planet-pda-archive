.class public final Lagim;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile C:[Lagim;


# instance fields
.field public A:Lagda;

.field public B:Lagcf;

.field private D:Lagcj;

.field private E:Lagco;

.field private F:Lagci;

.field public a:I

.field public b:Lagcy;

.field public c:Lagkk;

.field public d:Lagjt;

.field public e:Lagkd;

.field public f:Lagjc;

.field public g:Lagih;

.field public h:Lagio;

.field public i:Lagil;

.field public j:Lagjm;

.field public k:Lagje;

.field public l:Lagkb;

.field public m:Lagig;

.field public n:Lagiy;

.field public o:Lagju;

.field public p:Lagjv;

.field public q:Lagjg;

.field public r:Lagik;

.field public s:Lagjb;

.field public t:Lagiq;

.field public u:Lagiz;

.field public v:Lagjq;

.field public w:Lagir;

.field public x:Lagiv;

.field public y:Lagke;

.field public z:Lagdb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagim;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lagim;->b:Lagcy;

    iput-object v1, p0, Lagim;->c:Lagkk;

    iput-object v1, p0, Lagim;->d:Lagjt;

    .line 4
    iput-object v1, p0, Lagim;->e:Lagkd;

    .line 5
    iput-object v1, p0, Lagim;->f:Lagjc;

    .line 6
    iput-object v1, p0, Lagim;->g:Lagih;

    .line 7
    iput-object v1, p0, Lagim;->D:Lagcj;

    .line 8
    iput-object v1, p0, Lagim;->h:Lagio;

    .line 9
    iput-object v1, p0, Lagim;->i:Lagil;

    .line 10
    iput-object v1, p0, Lagim;->j:Lagjm;

    .line 11
    iput-object v1, p0, Lagim;->k:Lagje;

    .line 12
    iput-object v1, p0, Lagim;->l:Lagkb;

    .line 13
    iput-object v1, p0, Lagim;->m:Lagig;

    .line 14
    iput-object v1, p0, Lagim;->n:Lagiy;

    .line 15
    iput-object v1, p0, Lagim;->o:Lagju;

    .line 16
    iput-object v1, p0, Lagim;->p:Lagjv;

    .line 17
    iput-object v1, p0, Lagim;->q:Lagjg;

    .line 18
    iput-object v1, p0, Lagim;->r:Lagik;

    .line 19
    iput-object v1, p0, Lagim;->s:Lagjb;

    .line 20
    iput-object v1, p0, Lagim;->t:Lagiq;

    .line 21
    iput-object v1, p0, Lagim;->u:Lagiz;

    .line 22
    iput-object v1, p0, Lagim;->v:Lagjq;

    .line 23
    iput-object v1, p0, Lagim;->w:Lagir;

    .line 24
    iput-object v1, p0, Lagim;->x:Lagiv;

    .line 25
    iput-object v1, p0, Lagim;->y:Lagke;

    .line 26
    iput-object v1, p0, Lagim;->z:Lagdb;

    .line 27
    iput-object v1, p0, Lagim;->A:Lagda;

    .line 28
    iput-object v1, p0, Lagim;->E:Lagco;

    .line 29
    iput-object v1, p0, Lagim;->B:Lagcf;

    .line 30
    iput-object v1, p0, Lagim;->F:Lagci;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagim;
    .locals 2

    .line 1
    sget-object v0, Lagim;->C:[Lagim;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagim;->C:[Lagim;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagim;

    sput-object v1, Lagim;->C:[Lagim;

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
    sget-object v0, Lagim;->C:[Lagim;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 10

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagim;->b:Lagcy;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagim;->c:Lagkk;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagim;->d:Lagjt;

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lagim;->a:I

    const/16 v5, 0x14

    if-nez v1, :cond_3

    iget-object v1, p0, Lagim;->e:Lagkd;

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagim;->a:I

    const/16 v6, 0x15

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lagim;->f:Lagjc;

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lagim;->a:I

    const/16 v2, 0x16

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lagim;->g:Lagih;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Lagim;->a:I

    const/16 v3, 0x17

    if-ne v1, v4, :cond_6

    iget-object v1, p0, Lagim;->D:Lagcj;

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Lagim;->a:I

    const/4 v4, 0x4

    const/16 v7, 0x18

    if-ne v1, v4, :cond_7

    iget-object v1, p0, Lagim;->h:Lagio;

    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Lagim;->a:I

    const/4 v4, 0x5

    const/16 v8, 0x19

    if-ne v1, v4, :cond_8

    iget-object v1, p0, Lagim;->i:Lagil;

    invoke-static {v8, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Lagim;->a:I

    const/4 v4, 0x6

    const/16 v9, 0x1a

    if-ne v1, v4, :cond_9

    iget-object v1, p0, Lagim;->j:Lagjm;

    invoke-static {v9, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget v1, p0, Lagim;->a:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_a

    const/16 v1, 0x1b

    iget-object v4, p0, Lagim;->k:Lagje;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0x8

    if-ne v1, v4, :cond_b

    const/16 v1, 0x1c

    iget-object v4, p0, Lagim;->l:Lagkb;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_b
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0x9

    if-ne v1, v4, :cond_c

    const/16 v1, 0x1d

    iget-object v4, p0, Lagim;->m:Lagig;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_c
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_d

    const/16 v1, 0x1e

    iget-object v4, p0, Lagim;->n:Lagiy;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_d
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0xb

    if-ne v1, v4, :cond_e

    const/16 v1, 0x1f

    iget-object v4, p0, Lagim;->o:Lagju;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_e
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0xc

    if-ne v1, v4, :cond_f

    const/16 v1, 0x20

    iget-object v4, p0, Lagim;->p:Lagjv;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_f
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0xd

    if-ne v1, v4, :cond_10

    const/16 v1, 0x21

    iget-object v4, p0, Lagim;->q:Lagjg;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_10
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0xe

    if-ne v1, v4, :cond_11

    const/16 v1, 0x22

    iget-object v4, p0, Lagim;->r:Lagik;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_11
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0xf

    if-ne v1, v4, :cond_12

    const/16 v1, 0x23

    iget-object v4, p0, Lagim;->s:Lagjb;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_12
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0x10

    if-ne v1, v4, :cond_13

    const/16 v1, 0x24

    iget-object v4, p0, Lagim;->t:Lagiq;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_13
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0x11

    if-ne v1, v4, :cond_14

    const/16 v1, 0x25

    iget-object v4, p0, Lagim;->u:Lagiz;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_14
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0x12

    if-ne v1, v4, :cond_15

    const/16 v1, 0x26

    iget-object v4, p0, Lagim;->v:Lagjq;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_15
    iget v1, p0, Lagim;->a:I

    const/16 v4, 0x13

    if-ne v1, v4, :cond_16

    const/16 v1, 0x27

    iget-object v4, p0, Lagim;->w:Lagir;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_16
    iget v1, p0, Lagim;->a:I

    if-ne v1, v5, :cond_17

    const/16 v1, 0x28

    iget-object v4, p0, Lagim;->x:Lagiv;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_17
    iget v1, p0, Lagim;->a:I

    if-ne v1, v6, :cond_18

    const/16 v1, 0x2a

    iget-object v4, p0, Lagim;->y:Lagke;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_18
    iget v1, p0, Lagim;->a:I

    if-ne v1, v2, :cond_19

    const/16 v1, 0x2b

    iget-object v2, p0, Lagim;->z:Lagdb;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_19
    iget v1, p0, Lagim;->a:I

    if-ne v1, v3, :cond_1a

    const/16 v1, 0x2c

    iget-object v2, p0, Lagim;->A:Lagda;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_1a
    iget v1, p0, Lagim;->a:I

    if-ne v1, v7, :cond_1b

    const/16 v1, 0x2d

    iget-object v2, p0, Lagim;->E:Lagco;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_1b
    iget v1, p0, Lagim;->a:I

    if-ne v1, v8, :cond_1c

    const/16 v1, 0x2e

    iget-object v2, p0, Lagim;->B:Lagcf;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_1c
    iget v1, p0, Lagim;->a:I

    if-ne v1, v9, :cond_1d

    const/16 v1, 0x2f

    iget-object v2, p0, Lagim;->F:Lagci;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 65
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 66
    :sswitch_0
    sget-object v0, Lagci;->e:Lagci;

    .line 67
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 68
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagci;

    iget-object v2, p0, Lagim;->F:Lagci;

    if-nez v2, :cond_1

    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 71
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagci;

    .line 69
    :goto_1
    iput-object v0, p0, Lagim;->F:Lagci;

    const/16 v0, 0x1a

    iput v0, p0, Lagim;->a:I

    goto :goto_0

    .line 72
    :sswitch_1
    sget-object v0, Lagcf;->f:Lagcf;

    .line 73
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 74
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcf;

    iget-object v2, p0, Lagim;->B:Lagcf;

    if-nez v2, :cond_2

    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 77
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcf;

    .line 75
    :goto_2
    iput-object v0, p0, Lagim;->B:Lagcf;

    const/16 v0, 0x19

    iput v0, p0, Lagim;->a:I

    goto :goto_0

    .line 78
    :sswitch_2
    sget-object v0, Lagco;->c:Lagco;

    .line 79
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 80
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagco;

    iget-object v2, p0, Lagim;->E:Lagco;

    if-nez v2, :cond_3

    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 83
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagco;

    .line 81
    :goto_3
    iput-object v0, p0, Lagim;->E:Lagco;

    const/16 v0, 0x18

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 84
    :sswitch_3
    sget-object v0, Lagda;->d:Lagda;

    .line 85
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 86
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagda;

    iget-object v2, p0, Lagim;->A:Lagda;

    if-nez v2, :cond_4

    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 89
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagda;

    .line 87
    :goto_4
    iput-object v0, p0, Lagim;->A:Lagda;

    const/16 v0, 0x17

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 90
    :sswitch_4
    sget-object v0, Lagdb;->b:Lagdb;

    .line 91
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 92
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagdb;

    iget-object v2, p0, Lagim;->z:Lagdb;

    if-nez v2, :cond_5

    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 95
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagdb;

    .line 93
    :goto_5
    iput-object v0, p0, Lagim;->z:Lagdb;

    const/16 v0, 0x16

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 96
    :sswitch_5
    iget-object v0, p0, Lagim;->y:Lagke;

    if-nez v0, :cond_6

    new-instance v0, Lagke;

    invoke-direct {v0}, Lagke;-><init>()V

    iput-object v0, p0, Lagim;->y:Lagke;

    .line 97
    :cond_6
    iget-object v0, p0, Lagim;->y:Lagke;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x15

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 98
    :sswitch_6
    iget-object v0, p0, Lagim;->x:Lagiv;

    if-nez v0, :cond_7

    new-instance v0, Lagiv;

    invoke-direct {v0}, Lagiv;-><init>()V

    iput-object v0, p0, Lagim;->x:Lagiv;

    .line 99
    :cond_7
    iget-object v0, p0, Lagim;->x:Lagiv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x14

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 100
    :sswitch_7
    iget-object v0, p0, Lagim;->w:Lagir;

    if-nez v0, :cond_8

    new-instance v0, Lagir;

    invoke-direct {v0}, Lagir;-><init>()V

    iput-object v0, p0, Lagim;->w:Lagir;

    .line 101
    :cond_8
    iget-object v0, p0, Lagim;->w:Lagir;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x13

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 102
    :sswitch_8
    iget-object v0, p0, Lagim;->v:Lagjq;

    if-nez v0, :cond_9

    new-instance v0, Lagjq;

    invoke-direct {v0}, Lagjq;-><init>()V

    iput-object v0, p0, Lagim;->v:Lagjq;

    .line 103
    :cond_9
    iget-object v0, p0, Lagim;->v:Lagjq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x12

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 104
    :sswitch_9
    iget-object v0, p0, Lagim;->u:Lagiz;

    if-nez v0, :cond_a

    new-instance v0, Lagiz;

    invoke-direct {v0}, Lagiz;-><init>()V

    iput-object v0, p0, Lagim;->u:Lagiz;

    .line 105
    :cond_a
    iget-object v0, p0, Lagim;->u:Lagiz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x11

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 106
    :sswitch_a
    iget-object v0, p0, Lagim;->t:Lagiq;

    if-nez v0, :cond_b

    new-instance v0, Lagiq;

    invoke-direct {v0}, Lagiq;-><init>()V

    iput-object v0, p0, Lagim;->t:Lagiq;

    .line 107
    :cond_b
    iget-object v0, p0, Lagim;->t:Lagiq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x10

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 108
    :sswitch_b
    iget-object v0, p0, Lagim;->s:Lagjb;

    if-nez v0, :cond_c

    new-instance v0, Lagjb;

    invoke-direct {v0}, Lagjb;-><init>()V

    iput-object v0, p0, Lagim;->s:Lagjb;

    .line 109
    :cond_c
    iget-object v0, p0, Lagim;->s:Lagjb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0xf

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_c
    iget-object v0, p0, Lagim;->r:Lagik;

    if-nez v0, :cond_d

    new-instance v0, Lagik;

    invoke-direct {v0}, Lagik;-><init>()V

    iput-object v0, p0, Lagim;->r:Lagik;

    .line 111
    :cond_d
    iget-object v0, p0, Lagim;->r:Lagik;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0xe

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 112
    :sswitch_d
    iget-object v0, p0, Lagim;->q:Lagjg;

    if-nez v0, :cond_e

    new-instance v0, Lagjg;

    invoke-direct {v0}, Lagjg;-><init>()V

    iput-object v0, p0, Lagim;->q:Lagjg;

    .line 113
    :cond_e
    iget-object v0, p0, Lagim;->q:Lagjg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0xd

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 114
    :sswitch_e
    iget-object v0, p0, Lagim;->p:Lagjv;

    if-nez v0, :cond_f

    new-instance v0, Lagjv;

    invoke-direct {v0}, Lagjv;-><init>()V

    iput-object v0, p0, Lagim;->p:Lagjv;

    .line 115
    :cond_f
    iget-object v0, p0, Lagim;->p:Lagjv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0xc

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 116
    :sswitch_f
    iget-object v0, p0, Lagim;->o:Lagju;

    if-nez v0, :cond_10

    new-instance v0, Lagju;

    invoke-direct {v0}, Lagju;-><init>()V

    iput-object v0, p0, Lagim;->o:Lagju;

    .line 117
    :cond_10
    iget-object v0, p0, Lagim;->o:Lagju;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0xb

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 118
    :sswitch_10
    iget-object v0, p0, Lagim;->n:Lagiy;

    if-nez v0, :cond_11

    new-instance v0, Lagiy;

    invoke-direct {v0}, Lagiy;-><init>()V

    iput-object v0, p0, Lagim;->n:Lagiy;

    .line 119
    :cond_11
    iget-object v0, p0, Lagim;->n:Lagiy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0xa

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 120
    :sswitch_11
    iget-object v0, p0, Lagim;->m:Lagig;

    if-nez v0, :cond_12

    new-instance v0, Lagig;

    invoke-direct {v0}, Lagig;-><init>()V

    iput-object v0, p0, Lagim;->m:Lagig;

    .line 121
    :cond_12
    iget-object v0, p0, Lagim;->m:Lagig;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x9

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 122
    :sswitch_12
    iget-object v0, p0, Lagim;->l:Lagkb;

    if-nez v0, :cond_13

    new-instance v0, Lagkb;

    invoke-direct {v0}, Lagkb;-><init>()V

    iput-object v0, p0, Lagim;->l:Lagkb;

    .line 123
    :cond_13
    iget-object v0, p0, Lagim;->l:Lagkb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x8

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 124
    :sswitch_13
    iget-object v0, p0, Lagim;->k:Lagje;

    if-nez v0, :cond_14

    new-instance v0, Lagje;

    invoke-direct {v0}, Lagje;-><init>()V

    iput-object v0, p0, Lagim;->k:Lagje;

    .line 125
    :cond_14
    iget-object v0, p0, Lagim;->k:Lagje;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v2, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 126
    :sswitch_14
    iget-object v0, p0, Lagim;->j:Lagjm;

    if-nez v0, :cond_15

    new-instance v0, Lagjm;

    invoke-direct {v0}, Lagjm;-><init>()V

    iput-object v0, p0, Lagim;->j:Lagjm;

    .line 127
    :cond_15
    iget-object v0, p0, Lagim;->j:Lagjm;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x6

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 128
    :sswitch_15
    iget-object v0, p0, Lagim;->i:Lagil;

    if-nez v0, :cond_16

    new-instance v0, Lagil;

    invoke-direct {v0}, Lagil;-><init>()V

    iput-object v0, p0, Lagim;->i:Lagil;

    .line 129
    :cond_16
    iget-object v0, p0, Lagim;->i:Lagil;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v1, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 130
    :sswitch_16
    iget-object v0, p0, Lagim;->h:Lagio;

    if-nez v0, :cond_17

    new-instance v0, Lagio;

    invoke-direct {v0}, Lagio;-><init>()V

    iput-object v0, p0, Lagim;->h:Lagio;

    .line 131
    :cond_17
    iget-object v0, p0, Lagim;->h:Lagio;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x4

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 132
    :sswitch_17
    sget-object v0, Lagcj;->a:Lagcj;

    .line 133
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 134
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcj;

    iget-object v2, p0, Lagim;->D:Lagcj;

    if-nez v2, :cond_18

    goto :goto_6

    .line 136
    :cond_18
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 137
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcj;

    .line 135
    :goto_6
    iput-object v0, p0, Lagim;->D:Lagcj;

    const/4 v0, 0x3

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 138
    :sswitch_18
    iget-object v0, p0, Lagim;->g:Lagih;

    if-nez v0, :cond_19

    new-instance v0, Lagih;

    invoke-direct {v0}, Lagih;-><init>()V

    iput-object v0, p0, Lagim;->g:Lagih;

    .line 139
    :cond_19
    iget-object v0, p0, Lagim;->g:Lagih;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 140
    :sswitch_19
    iget-object v0, p0, Lagim;->f:Lagjc;

    if-nez v0, :cond_1a

    new-instance v0, Lagjc;

    invoke-direct {v0}, Lagjc;-><init>()V

    iput-object v0, p0, Lagim;->f:Lagjc;

    .line 141
    :cond_1a
    iget-object v0, p0, Lagim;->f:Lagjc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 142
    :sswitch_1a
    iget-object v0, p0, Lagim;->e:Lagkd;

    if-nez v0, :cond_1b

    new-instance v0, Lagkd;

    invoke-direct {v0}, Lagkd;-><init>()V

    iput-object v0, p0, Lagim;->e:Lagkd;

    .line 143
    :cond_1b
    iget-object v0, p0, Lagim;->e:Lagkd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagim;->a:I

    goto/16 :goto_0

    .line 144
    :sswitch_1b
    iget-object v0, p0, Lagim;->d:Lagjt;

    if-nez v0, :cond_1c

    new-instance v0, Lagjt;

    invoke-direct {v0}, Lagjt;-><init>()V

    iput-object v0, p0, Lagim;->d:Lagjt;

    .line 145
    :cond_1c
    iget-object v0, p0, Lagim;->d:Lagjt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 146
    :sswitch_1c
    iget-object v0, p0, Lagim;->c:Lagkk;

    if-nez v0, :cond_1d

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p0, Lagim;->c:Lagkk;

    .line 147
    :cond_1d
    iget-object v0, p0, Lagim;->c:Lagkk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 148
    :sswitch_1d
    sget-object v0, Lagcy;->c:Lagcy;

    .line 149
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 150
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcy;

    iget-object v2, p0, Lagim;->b:Lagcy;

    if-nez v2, :cond_1e

    goto :goto_7

    .line 152
    :cond_1e
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 153
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcy;

    .line 151
    :goto_7
    iput-object v0, p0, Lagim;->b:Lagcy;

    goto/16 :goto_0

    :goto_8
    :sswitch_1e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1e
        0xa -> :sswitch_1d
        0x12 -> :sswitch_1c
        0x1a -> :sswitch_1b
        0xa2 -> :sswitch_1a
        0xaa -> :sswitch_19
        0xb2 -> :sswitch_18
        0xba -> :sswitch_17
        0xc2 -> :sswitch_16
        0xca -> :sswitch_15
        0xd2 -> :sswitch_14
        0xda -> :sswitch_13
        0xe2 -> :sswitch_12
        0xea -> :sswitch_11
        0xf2 -> :sswitch_10
        0xfa -> :sswitch_f
        0x102 -> :sswitch_e
        0x10a -> :sswitch_d
        0x112 -> :sswitch_c
        0x11a -> :sswitch_b
        0x122 -> :sswitch_a
        0x12a -> :sswitch_9
        0x132 -> :sswitch_8
        0x13a -> :sswitch_7
        0x142 -> :sswitch_6
        0x152 -> :sswitch_5
        0x15a -> :sswitch_4
        0x162 -> :sswitch_3
        0x16a -> :sswitch_2
        0x172 -> :sswitch_1
        0x17a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lagkd;)Lagim;
    .locals 1

    .line 154
    const/4 v0, -0x1

    iput v0, p0, Lagim;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lagim;->a:I

    iput-object p1, p0, Lagim;->e:Lagkd;

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 9

    .line 155
    iget-object v0, p0, Lagim;->b:Lagcy;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 156
    :cond_0
    iget-object v0, p0, Lagim;->c:Lagkk;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 157
    :cond_1
    iget-object v0, p0, Lagim;->d:Lagjt;

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 158
    :cond_2
    iget v0, p0, Lagim;->a:I

    const/16 v4, 0x14

    if-nez v0, :cond_3

    iget-object v0, p0, Lagim;->e:Lagkd;

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 159
    :cond_3
    iget v0, p0, Lagim;->a:I

    const/16 v5, 0x15

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lagim;->f:Lagjc;

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 160
    :cond_4
    iget v0, p0, Lagim;->a:I

    const/16 v1, 0x16

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lagim;->g:Lagih;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 161
    :cond_5
    iget v0, p0, Lagim;->a:I

    const/16 v2, 0x17

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lagim;->D:Lagcj;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 162
    :cond_6
    iget v0, p0, Lagim;->a:I

    const/4 v3, 0x4

    const/16 v6, 0x18

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lagim;->h:Lagio;

    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 163
    :cond_7
    iget v0, p0, Lagim;->a:I

    const/4 v3, 0x5

    const/16 v7, 0x19

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lagim;->i:Lagil;

    invoke-virtual {p1, v7, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 164
    :cond_8
    iget v0, p0, Lagim;->a:I

    const/4 v3, 0x6

    const/16 v8, 0x1a

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lagim;->j:Lagjm;

    invoke-virtual {p1, v8, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 165
    :cond_9
    iget v0, p0, Lagim;->a:I

    const/4 v3, 0x7

    if-ne v0, v3, :cond_a

    const/16 v0, 0x1b

    iget-object v3, p0, Lagim;->k:Lagje;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 166
    :cond_a
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_b

    const/16 v0, 0x1c

    iget-object v3, p0, Lagim;->l:Lagkb;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 167
    :cond_b
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0x9

    if-ne v0, v3, :cond_c

    const/16 v0, 0x1d

    iget-object v3, p0, Lagim;->m:Lagig;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 168
    :cond_c
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_d

    const/16 v0, 0x1e

    iget-object v3, p0, Lagim;->n:Lagiy;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 169
    :cond_d
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0xb

    if-ne v0, v3, :cond_e

    const/16 v0, 0x1f

    iget-object v3, p0, Lagim;->o:Lagju;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 170
    :cond_e
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0xc

    if-ne v0, v3, :cond_f

    const/16 v0, 0x20

    iget-object v3, p0, Lagim;->p:Lagjv;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 171
    :cond_f
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0xd

    if-ne v0, v3, :cond_10

    const/16 v0, 0x21

    iget-object v3, p0, Lagim;->q:Lagjg;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 172
    :cond_10
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0xe

    if-ne v0, v3, :cond_11

    const/16 v0, 0x22

    iget-object v3, p0, Lagim;->r:Lagik;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 173
    :cond_11
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0xf

    if-ne v0, v3, :cond_12

    const/16 v0, 0x23

    iget-object v3, p0, Lagim;->s:Lagjb;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 174
    :cond_12
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0x10

    if-ne v0, v3, :cond_13

    const/16 v0, 0x24

    iget-object v3, p0, Lagim;->t:Lagiq;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 175
    :cond_13
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0x11

    if-ne v0, v3, :cond_14

    const/16 v0, 0x25

    iget-object v3, p0, Lagim;->u:Lagiz;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 176
    :cond_14
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0x12

    if-ne v0, v3, :cond_15

    const/16 v0, 0x26

    iget-object v3, p0, Lagim;->v:Lagjq;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 177
    :cond_15
    iget v0, p0, Lagim;->a:I

    const/16 v3, 0x13

    if-ne v0, v3, :cond_16

    const/16 v0, 0x27

    iget-object v3, p0, Lagim;->w:Lagir;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 178
    :cond_16
    iget v0, p0, Lagim;->a:I

    if-ne v0, v4, :cond_17

    const/16 v0, 0x28

    iget-object v3, p0, Lagim;->x:Lagiv;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 179
    :cond_17
    iget v0, p0, Lagim;->a:I

    if-ne v0, v5, :cond_18

    const/16 v0, 0x2a

    iget-object v3, p0, Lagim;->y:Lagke;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 180
    :cond_18
    iget v0, p0, Lagim;->a:I

    if-ne v0, v1, :cond_19

    const/16 v0, 0x2b

    iget-object v1, p0, Lagim;->z:Lagdb;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 181
    :cond_19
    iget v0, p0, Lagim;->a:I

    if-ne v0, v2, :cond_1a

    const/16 v0, 0x2c

    iget-object v1, p0, Lagim;->A:Lagda;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 182
    :cond_1a
    iget v0, p0, Lagim;->a:I

    if-ne v0, v6, :cond_1b

    const/16 v0, 0x2d

    iget-object v1, p0, Lagim;->E:Lagco;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 183
    :cond_1b
    iget v0, p0, Lagim;->a:I

    if-ne v0, v7, :cond_1c

    const/16 v0, 0x2e

    iget-object v1, p0, Lagim;->B:Lagcf;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 184
    :cond_1c
    iget v0, p0, Lagim;->a:I

    if-ne v0, v8, :cond_1d

    const/16 v0, 0x2f

    iget-object v1, p0, Lagim;->F:Lagci;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 185
    :cond_1d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
