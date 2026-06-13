.class public final Lomf;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile u:[Lomf;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Loit;

.field public d:I

.field public e:Lahqi;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:Lomv;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z

.field private v:I

.field private w:Lokr;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lomf;->a:I

    const-string v1, ""

    iput-object v1, p0, Lomf;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lomf;->c:Loit;

    iput v0, p0, Lomf;->d:I

    iput-object v2, p0, Lomf;->e:Lahqi;

    iput-object v1, p0, Lomf;->f:Ljava/lang/String;

    iput-object v1, p0, Lomf;->g:Ljava/lang/String;

    iput-object v1, p0, Lomf;->h:Ljava/lang/String;

    iput-object v1, p0, Lomf;->i:Ljava/lang/String;

    iput-object v1, p0, Lomf;->j:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lomf;->k:J

    iput-object v1, p0, Lomf;->l:Ljava/lang/String;

    iput-object v1, p0, Lomf;->m:Ljava/lang/String;

    iput-wide v3, p0, Lomf;->n:J

    iput v0, p0, Lomf;->v:I

    iput-wide v3, p0, Lomf;->o:J

    iput-object v2, p0, Lomf;->p:Lomv;

    iput-object v2, p0, Lomf;->w:Lokr;

    iput-object v1, p0, Lomf;->q:Ljava/lang/String;

    iput-boolean v0, p0, Lomf;->r:Z

    iput-object v1, p0, Lomf;->s:Ljava/lang/String;

    iput-boolean v0, p0, Lomf;->t:Z

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lomf;
    .locals 1

    .line 1
    new-instance v0, Lomf;

    invoke-direct {v0}, Lomf;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lomf;

    return-object p0
.end method

.method public static b()[Lomf;
    .locals 2

    .line 1
    sget-object v0, Lomf;->u:[Lomf;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lomf;->u:[Lomf;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lomf;

    sput-object v1, Lomf;->u:[Lomf;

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
    sget-object v0, Lomf;->u:[Lomf;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x2000

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lomf;->q:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x10

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lomf;->h:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lomf;->i:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x40

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lomf;->j:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-wide v5, p0, Lomf;->k:J

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lomf;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget v3, p0, Lomf;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lomf;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lomf;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Lomf;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    iget-object v1, p0, Lomf;->g:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Lomf;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Lomf;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    const/16 v1, 0x13

    iget-object v2, p0, Lomf;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    const/16 v1, 0x1d

    iget-object v2, p0, Lomf;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    const/16 v1, 0x1e

    iget-wide v2, p0, Lomf;->n:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_b
    iget-object v1, p0, Lomf;->w:Lokr;

    if-eqz v1, :cond_c

    const/16 v2, 0x1f

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_c
    iget-object v1, p0, Lomf;->c:Loit;

    if-eqz v1, :cond_d

    const/16 v2, 0x21

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_d
    iget-object v1, p0, Lomf;->e:Lahqi;

    if-eqz v1, :cond_e

    const/16 v2, 0x22

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_e
    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_f

    const/16 v1, 0x23

    iget v2, p0, Lomf;->v:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_f
    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_10

    const/16 v1, 0x26

    iget-wide v2, p0, Lomf;->o:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_10
    iget-object v1, p0, Lomf;->p:Lomv;

    if-eqz v1, :cond_11

    const/16 v2, 0x27

    .line 23
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_11
    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_12

    const/16 v1, 0x28

    .line 25
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_12
    iget v1, p0, Lomf;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    const/16 v1, 0x29

    iget-object v2, p0, Lomf;->s:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_13
    iget v1, p0, Lomf;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    const/16 v1, 0x2a

    .line 28
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 51
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 52
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lomf;->t:Z

    iget v0, p0, Lomf;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lomf;->a:I

    goto :goto_0

    .line 53
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->s:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lomf;->a:I

    goto :goto_0

    .line 54
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lomf;->r:Z

    iget v0, p0, Lomf;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lomf;->a:I

    goto :goto_0

    .line 55
    :sswitch_3
    iget-object v0, p0, Lomf;->p:Lomv;

    if-nez v0, :cond_1

    new-instance v0, Lomv;

    invoke-direct {v0}, Lomv;-><init>()V

    iput-object v0, p0, Lomf;->p:Lomv;

    .line 56
    :cond_1
    iget-object v0, p0, Lomf;->p:Lomv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 57
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lomf;->o:J

    iget v0, p0, Lomf;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lomf;->a:I

    goto :goto_0

    .line 59
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 60
    iput v0, p0, Lomf;->v:I

    iget v0, p0, Lomf;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lomf;->a:I

    goto :goto_0

    .line 61
    :sswitch_6
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 62
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 63
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lomf;->e:Lahqi;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 65
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 66
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 64
    :goto_1
    iput-object v0, p0, Lomf;->e:Lahqi;

    goto/16 :goto_0

    .line 67
    :sswitch_7
    iget-object v0, p0, Lomf;->c:Loit;

    if-nez v0, :cond_3

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iput-object v0, p0, Lomf;->c:Loit;

    .line 68
    :cond_3
    iget-object v0, p0, Lomf;->c:Loit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 69
    :sswitch_8
    iget-object v0, p0, Lomf;->w:Lokr;

    if-nez v0, :cond_4

    new-instance v0, Lokr;

    invoke-direct {v0}, Lokr;-><init>()V

    iput-object v0, p0, Lomf;->w:Lokr;

    .line 70
    :cond_4
    iget-object v0, p0, Lomf;->w:Lokr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 71
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lomf;->n:J

    iget v0, p0, Lomf;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->m:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->l:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 75
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->b:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 76
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->g:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 77
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->f:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 78
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 79
    iput v0, p0, Lomf;->d:I

    iget v0, p0, Lomf;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 80
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lomf;->k:J

    iget v0, p0, Lomf;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 82
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->j:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 83
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->i:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 84
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->h:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    .line 85
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lomf;->q:Ljava/lang/String;

    iget v0, p0, Lomf;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lomf;->a:I

    goto/16 :goto_0

    :goto_2
    :sswitch_15
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0xa -> :sswitch_14
        0x12 -> :sswitch_13
        0x1a -> :sswitch_12
        0x22 -> :sswitch_11
        0x28 -> :sswitch_10
        0x30 -> :sswitch_f
        0x3a -> :sswitch_e
        0x42 -> :sswitch_d
        0x4a -> :sswitch_c
        0x9a -> :sswitch_b
        0xea -> :sswitch_a
        0xf0 -> :sswitch_9
        0xfa -> :sswitch_8
        0x10a -> :sswitch_7
        0x112 -> :sswitch_6
        0x118 -> :sswitch_5
        0x130 -> :sswitch_4
        0x13a -> :sswitch_3
        0x140 -> :sswitch_2
        0x14a -> :sswitch_1
        0x150 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 86
    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x2000

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lomf;->q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 87
    :cond_0
    iget v0, p0, Lomf;->a:I

    and-int/lit8 v0, v0, 0x10

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lomf;->h:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 88
    :cond_1
    iget v0, p0, Lomf;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Lomf;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 89
    :cond_2
    iget v0, p0, Lomf;->a:I

    and-int/lit8 v0, v0, 0x40

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lomf;->j:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 90
    :cond_3
    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-wide v4, p0, Lomf;->k:J

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 91
    :cond_4
    iget v0, p0, Lomf;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v2, p0, Lomf;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 92
    :cond_5
    iget v0, p0, Lomf;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lomf;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 93
    :cond_6
    iget v0, p0, Lomf;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p0, Lomf;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 94
    :cond_7
    iget v0, p0, Lomf;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lomf;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 95
    :cond_8
    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    const/16 v0, 0x13

    iget-object v1, p0, Lomf;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 96
    :cond_9
    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_a

    const/16 v0, 0x1d

    iget-object v1, p0, Lomf;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 97
    :cond_a
    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    const/16 v0, 0x1e

    iget-wide v1, p0, Lomf;->n:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 98
    :cond_b
    iget-object v0, p0, Lomf;->w:Lokr;

    if-eqz v0, :cond_c

    const/16 v1, 0x1f

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 99
    :cond_c
    iget-object v0, p0, Lomf;->c:Loit;

    if-eqz v0, :cond_d

    const/16 v1, 0x21

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 100
    :cond_d
    iget-object v0, p0, Lomf;->e:Lahqi;

    if-eqz v0, :cond_e

    const/16 v1, 0x22

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 101
    :cond_e
    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_f

    const/16 v0, 0x23

    iget v1, p0, Lomf;->v:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 102
    :cond_f
    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_10

    const/16 v0, 0x26

    iget-wide v1, p0, Lomf;->o:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IJ)V

    .line 103
    :cond_10
    iget-object v0, p0, Lomf;->p:Lomv;

    if-eqz v0, :cond_11

    const/16 v1, 0x27

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 104
    :cond_11
    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_12

    const/16 v0, 0x28

    iget-boolean v1, p0, Lomf;->r:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 105
    :cond_12
    iget v0, p0, Lomf;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, 0x29

    iget-object v1, p0, Lomf;->s:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 106
    :cond_13
    iget v0, p0, Lomf;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v0, 0x2a

    iget-boolean v1, p0, Lomf;->t:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 107
    :cond_14
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lomf;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_10

    instance-of v1, p1, Lomf;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 2
    check-cast p1, Lomf;

    iget v1, p0, Lomf;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Lomf;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->b:Ljava/lang/String;

    iget-object v3, p1, Lomf;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lomf;->c:Loit;

    if-nez v1, :cond_1

    iget-object v1, p1, Lomf;->c:Loit;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 15
    :cond_1
    iget-object v3, p1, Lomf;->c:Loit;

    invoke-virtual {v1, v3}, Loit;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lomf;->a:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_f

    iget v1, p0, Lomf;->d:I

    iget v3, p1, Lomf;->d:I

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->e:Lahqi;

    if-nez v1, :cond_4

    iget-object v1, p1, Lomf;->e:Lahqi;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 14
    :cond_4
    iget-object v3, p1, Lomf;->e:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lomf;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->f:Ljava/lang/String;

    iget-object v3, p1, Lomf;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lomf;->a:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->g:Ljava/lang/String;

    iget-object v3, p1, Lomf;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Lomf;->a:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->h:Ljava/lang/String;

    iget-object v3, p1, Lomf;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Lomf;->a:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->i:Ljava/lang/String;

    iget-object v3, p1, Lomf;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    and-int/lit8 v1, v1, 0x40

    iget v3, p1, Lomf;->a:I

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->j:Ljava/lang/String;

    iget-object v3, p1, Lomf;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    iget v3, p1, Lomf;->a:I

    and-int/lit16 v4, v1, 0x80

    and-int/lit16 v5, v3, 0x80

    if-ne v4, v5, :cond_f

    iget-wide v4, p0, Lomf;->k:J

    iget-wide v6, p1, Lomf;->k:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_f

    and-int/lit16 v1, v1, 0x100

    and-int/lit16 v3, v3, 0x100

    if-ne v1, v3, :cond_f

    .line 5
    iget-object v1, p0, Lomf;->l:Ljava/lang/String;

    iget-object v3, p1, Lomf;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x200

    iget v3, p1, Lomf;->a:I

    and-int/lit16 v3, v3, 0x200

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->m:Ljava/lang/String;

    iget-object v3, p1, Lomf;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    iget v3, p1, Lomf;->a:I

    and-int/lit16 v4, v1, 0x400

    and-int/lit16 v5, v3, 0x400

    if-ne v4, v5, :cond_f

    iget-wide v4, p0, Lomf;->n:J

    iget-wide v6, p1, Lomf;->n:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_f

    and-int/lit16 v4, v1, 0x800

    and-int/lit16 v5, v3, 0x800

    if-ne v4, v5, :cond_f

    .line 6
    iget v4, p0, Lomf;->v:I

    iget v5, p1, Lomf;->v:I

    if-ne v4, v5, :cond_f

    and-int/lit16 v1, v1, 0x1000

    and-int/lit16 v3, v3, 0x1000

    if-ne v1, v3, :cond_f

    .line 7
    iget-wide v3, p0, Lomf;->o:J

    iget-wide v5, p1, Lomf;->o:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_f

    iget-object v1, p0, Lomf;->p:Lomv;

    if-nez v1, :cond_7

    iget-object v1, p1, Lomf;->p:Lomv;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 13
    :cond_7
    iget-object v3, p1, Lomf;->p:Lomv;

    invoke-virtual {v1, v3}, Lomv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 8
    :cond_8
    :goto_2
    iget-object v1, p0, Lomf;->w:Lokr;

    if-nez v1, :cond_a

    iget-object v1, p1, Lomf;->w:Lokr;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 12
    :cond_a
    iget-object v3, p1, Lomf;->w:Lokr;

    invoke-virtual {v1, v3}, Lokr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 9
    :cond_b
    :goto_3
    iget v1, p0, Lomf;->a:I

    and-int/lit16 v1, v1, 0x2000

    iget v3, p1, Lomf;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lomf;->q:Ljava/lang/String;

    iget-object v3, p1, Lomf;->q:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    iget v3, p1, Lomf;->a:I

    and-int/lit16 v4, v1, 0x4000

    and-int/lit16 v5, v3, 0x4000

    if-ne v4, v5, :cond_f

    iget-boolean v4, p0, Lomf;->r:Z

    iget-boolean v5, p1, Lomf;->r:Z

    if-ne v4, v5, :cond_f

    const v4, 0x8000

    and-int/2addr v1, v4

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_f

    .line 10
    iget-object v1, p0, Lomf;->s:Ljava/lang/String;

    iget-object v3, p1, Lomf;->s:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lomf;->a:I

    const/high16 v3, 0x10000

    and-int/2addr v1, v3

    iget v3, p1, Lomf;->a:I

    const/high16 v4, 0x10000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_f

    iget-boolean v1, p0, Lomf;->t:Z

    iget-boolean v3, p1, Lomf;->t:Z

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    .line 11
    :cond_c
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 10
    :cond_d
    :goto_4
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0

    :cond_f
    return v2

    :cond_10
    return v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lomf;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Lomf;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 2
    iget-object v2, v0, Lomf;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 3
    iget-object v3, v0, Lomf;->c:Loit;

    add-int/lit16 v1, v1, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Loit;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget v4, v0, Lomf;->d:I

    .line 6
    iget-object v5, v0, Lomf;->e:Lahqi;

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    if-nez v5, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    .line 32
    :cond_1
    iget v3, v5, Lafia;->af:I

    if-eqz v3, :cond_2

    goto :goto_1

    .line 34
    :cond_2
    sget-object v3, Laflw;->a:Laflw;

    .line 35
    invoke-virtual {v3, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v5, Lafia;->af:I

    .line 8
    :goto_1
    iget-object v4, v0, Lomf;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 9
    iget-object v5, v0, Lomf;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    .line 10
    iget-object v6, v0, Lomf;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 11
    iget-object v7, v0, Lomf;->i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    .line 12
    iget-object v8, v0, Lomf;->j:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    .line 13
    iget-wide v9, v0, Lomf;->k:J

    .line 14
    iget-object v11, v0, Lomf;->l:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v11

    .line 15
    iget-object v12, v0, Lomf;->m:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v12

    .line 16
    iget-wide v13, v0, Lomf;->n:J

    .line 17
    iget v15, v0, Lomf;->v:I

    move-wide/from16 v16, v13

    .line 18
    iget-wide v13, v0, Lomf;->o:J

    .line 19
    iget-object v2, v0, Lomf;->p:Lomv;

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v8

    mul-int/lit8 v1, v1, 0x1f

    const/16 v3, 0x20

    ushr-long v4, v9, v3

    xor-long/2addr v4, v9

    long-to-int v5, v4

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v11

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x1f

    ushr-long v4, v16, v3

    xor-long v4, v16, v4

    long-to-int v5, v4

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x1f

    ushr-long v3, v13, v3

    xor-long/2addr v3, v13

    long-to-int v4, v3

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v2, :cond_3

    .line 20
    invoke-virtual {v2}, Lomv;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 21
    :goto_2
    iget-object v3, v0, Lomf;->w:Lokr;

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v3, :cond_4

    .line 22
    invoke-virtual {v3}, Lokr;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 23
    iget-object v2, v0, Lomf;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 24
    iget-boolean v2, v0, Lomf;->r:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-nez v2, :cond_5

    const/16 v2, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v2, 0x4cf

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 25
    iget-object v2, v0, Lomf;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 26
    iget-boolean v2, v0, Lomf;->t:Z

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    const/16 v3, 0x4cf

    :goto_5
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v2, v0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v2}, Lafnx;->hashCode()I

    move-result v2

    move/from16 v18, v2

    goto :goto_6

    :cond_7
    const/16 v18, 0x0

    :goto_6
    add-int v1, v1, v18

    return v1
.end method
