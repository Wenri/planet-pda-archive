.class public final Laedb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Laecw;

.field public b:Ladvu;

.field public c:Laedd;

.field public d:Laffa;

.field public e:Ljava/lang/String;

.field public f:[B

.field private g:Ladvw;

.field private h:Z

.field private i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laedb;->a:Laecw;

    iput-object v0, p0, Laedb;->c:Laedd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laedb;->h:Z

    sget-object v0, Laffa;->a:Laffa;

    iput-object v0, p0, Laedb;->d:Laffa;

    const-string v0, ""

    iput-object v0, p0, Laedb;->e:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laedb;->i:J

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laedb;->f:[B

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

    iget-object v1, p0, Laedb;->c:Laedd;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laedb;->g:Ladvw;

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laedb;->a:Laecw;

    if-eqz v1, :cond_2

    const/4 v2, 0x6

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-boolean v1, p0, Laedb;->h:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Laedb;->b:Ladvu;

    if-eqz v1, :cond_4

    const/16 v2, 0x9

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Laedb;->d:Laffa;

    sget-object v2, Laffa;->a:Laffa;

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Laedb;->d:Laffa;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v2, 0xa

    .line 19
    iget v1, v1, Laffa;->b:I

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    :goto_0
    iget-object v1, p0, Laedb;->e:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0xb

    iget-object v2, p0, Laedb;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget-object v1, p0, Laedb;->f:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xc

    iget-object v2, p0, Laedb;->f:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget-wide v1, p0, Laedb;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_9

    const/16 v3, 0xd

    .line 16
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x22

    if-eq v0, v1, :cond_d

    const/16 v1, 0x2a

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_b

    const/16 v1, 0x32

    if-eq v0, v1, :cond_9

    const/16 v1, 0x40

    if-eq v0, v1, :cond_8

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x50

    if-eq v0, v1, :cond_4

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x62

    if-eq v0, v1, :cond_2

    const/16 v1, 0x68

    if-eq v0, v1, :cond_1

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 29
    :cond_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 30
    iput-wide v0, p0, Laedb;->i:J

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laedb;->f:[B

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laedb;->e:Ljava/lang/String;

    goto :goto_0

    .line 33
    :cond_4
    iget v1, p1, Lafnv;->b:I

    .line 34
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    const/16 v3, 0xc

    if-eq v2, v3, :cond_5

    const/16 v3, 0xf

    if-eq v2, v3, :cond_5

    const/16 v3, 0x17

    if-eq v2, v3, :cond_5

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_5

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_5

    packed-switch v2, :pswitch_data_0

    .line 36
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 35
    :cond_5
    :pswitch_0
    invoke-static {v2}, Laffa;->a(I)Laffa;

    move-result-object v0

    iput-object v0, p0, Laedb;->d:Laffa;

    goto :goto_0

    .line 37
    :cond_6
    sget-object v0, Ladvu;->c:Ladvu;

    .line 38
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 39
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladvu;

    iget-object v1, p0, Laedb;->b:Ladvu;

    if-nez v1, :cond_7

    goto :goto_1

    .line 41
    :cond_7
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 42
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladvu;

    .line 40
    :goto_1
    iput-object v0, p0, Laedb;->b:Ladvu;

    goto/16 :goto_0

    .line 43
    :cond_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laedb;->h:Z

    goto/16 :goto_0

    .line 44
    :cond_9
    iget-object v0, p0, Laedb;->a:Laecw;

    if-nez v0, :cond_a

    new-instance v0, Laecw;

    invoke-direct {v0}, Laecw;-><init>()V

    iput-object v0, p0, Laedb;->a:Laecw;

    .line 45
    :cond_a
    iget-object v0, p0, Laedb;->a:Laecw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 46
    :cond_b
    sget-object v0, Ladvw;->i:Ladvw;

    .line 47
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 48
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladvw;

    iget-object v1, p0, Laedb;->g:Ladvw;

    if-nez v1, :cond_c

    goto :goto_2

    .line 50
    :cond_c
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 51
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladvw;

    .line 49
    :goto_2
    iput-object v0, p0, Laedb;->g:Ladvw;

    goto/16 :goto_0

    .line 52
    :cond_d
    iget-object v0, p0, Laedb;->c:Laedd;

    if-nez v0, :cond_e

    new-instance v0, Laedd;

    invoke-direct {v0}, Laedd;-><init>()V

    iput-object v0, p0, Laedb;->c:Laedd;

    .line 53
    :cond_e
    iget-object v0, p0, Laedb;->c:Laedd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_f
    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 54
    iget-object v0, p0, Laedb;->c:Laedd;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 55
    :cond_0
    iget-object v0, p0, Laedb;->g:Ladvw;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 56
    :cond_1
    iget-object v0, p0, Laedb;->a:Laecw;

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 57
    :cond_2
    iget-boolean v0, p0, Laedb;->h:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 58
    :cond_3
    iget-object v0, p0, Laedb;->b:Ladvu;

    if-eqz v0, :cond_4

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 59
    :cond_4
    iget-object v0, p0, Laedb;->d:Laffa;

    sget-object v1, Laffa;->a:Laffa;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Laedb;->d:Laffa;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0xa

    .line 64
    iget v0, v0, Laffa;->b:I

    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 60
    :cond_6
    :goto_0
    iget-object v0, p0, Laedb;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xb

    iget-object v1, p0, Laedb;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 61
    :cond_7
    iget-object v0, p0, Laedb;->f:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xc

    iget-object v1, p0, Laedb;->f:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 62
    :cond_8
    iget-wide v0, p0, Laedb;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 63
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
