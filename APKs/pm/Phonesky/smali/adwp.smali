.class public final Ladwp;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladxz;

.field public b:Ladyd;

.field public c:Ladye;

.field public d:Ladyw;

.field public e:Ladxf;

.field public f:Ladxq;

.field public g:Ladzl;

.field private h:Ladyf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladwp;->a:Ladxz;

    iput-object v0, p0, Ladwp;->b:Ladyd;

    iput-object v0, p0, Ladwp;->c:Ladye;

    iput-object v0, p0, Ladwp;->d:Ladyw;

    iput-object v0, p0, Ladwp;->e:Ladxf;

    iput-object v0, p0, Ladwp;->f:Ladxq;

    iput-object v0, p0, Ladwp;->g:Ladzl;

    iput-object v0, p0, Ladwp;->h:Ladyf;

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

    iget-object v1, p0, Ladwp;->a:Ladxz;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Ladwp;->b:Ladyd;

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Ladwp;->c:Ladye;

    if-eqz v1, :cond_2

    const/4 v2, 0x7

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Ladwp;->d:Ladyw;

    if-eqz v1, :cond_3

    const/16 v2, 0xb

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Ladwp;->e:Ladxf;

    if-eqz v1, :cond_4

    const/16 v2, 0xc

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Ladwp;->f:Ladxq;

    if-eqz v1, :cond_5

    const/16 v2, 0xe

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Ladwp;->g:Ladzl;

    if-eqz v1, :cond_6

    const/16 v2, 0xf

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Ladwp;->h:Ladyf;

    if-eqz v1, :cond_7

    const/16 v2, 0x11

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x12

    if-eq v0, v1, :cond_f

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_d

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x62

    if-eq v0, v1, :cond_7

    const/16 v1, 0x72

    if-eq v0, v1, :cond_5

    const/16 v1, 0x7a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8a

    if-eq v0, v1, :cond_1

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Ladwp;->h:Ladyf;

    if-nez v0, :cond_2

    new-instance v0, Ladyf;

    invoke-direct {v0}, Ladyf;-><init>()V

    iput-object v0, p0, Ladwp;->h:Ladyf;

    .line 28
    :cond_2
    iget-object v0, p0, Ladwp;->h:Ladyf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Ladwp;->g:Ladzl;

    if-nez v0, :cond_4

    new-instance v0, Ladzl;

    invoke-direct {v0}, Ladzl;-><init>()V

    iput-object v0, p0, Ladwp;->g:Ladzl;

    .line 30
    :cond_4
    iget-object v0, p0, Ladwp;->g:Ladzl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_5
    iget-object v0, p0, Ladwp;->f:Ladxq;

    if-nez v0, :cond_6

    new-instance v0, Ladxq;

    invoke-direct {v0}, Ladxq;-><init>()V

    iput-object v0, p0, Ladwp;->f:Ladxq;

    .line 32
    :cond_6
    iget-object v0, p0, Ladwp;->f:Ladxq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 33
    :cond_7
    iget-object v0, p0, Ladwp;->e:Ladxf;

    if-nez v0, :cond_8

    new-instance v0, Ladxf;

    invoke-direct {v0}, Ladxf;-><init>()V

    iput-object v0, p0, Ladwp;->e:Ladxf;

    .line 34
    :cond_8
    iget-object v0, p0, Ladwp;->e:Ladxf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 35
    :cond_9
    iget-object v0, p0, Ladwp;->d:Ladyw;

    if-nez v0, :cond_a

    new-instance v0, Ladyw;

    invoke-direct {v0}, Ladyw;-><init>()V

    iput-object v0, p0, Ladwp;->d:Ladyw;

    .line 36
    :cond_a
    iget-object v0, p0, Ladwp;->d:Ladyw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 37
    :cond_b
    iget-object v0, p0, Ladwp;->c:Ladye;

    if-nez v0, :cond_c

    new-instance v0, Ladye;

    invoke-direct {v0}, Ladye;-><init>()V

    iput-object v0, p0, Ladwp;->c:Ladye;

    .line 38
    :cond_c
    iget-object v0, p0, Ladwp;->c:Ladye;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 39
    :cond_d
    iget-object v0, p0, Ladwp;->b:Ladyd;

    if-nez v0, :cond_e

    new-instance v0, Ladyd;

    invoke-direct {v0}, Ladyd;-><init>()V

    iput-object v0, p0, Ladwp;->b:Ladyd;

    .line 40
    :cond_e
    iget-object v0, p0, Ladwp;->b:Ladyd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 41
    :cond_f
    iget-object v0, p0, Ladwp;->a:Ladxz;

    if-nez v0, :cond_10

    new-instance v0, Ladxz;

    invoke-direct {v0}, Ladxz;-><init>()V

    iput-object v0, p0, Ladwp;->a:Ladxz;

    .line 42
    :cond_10
    iget-object v0, p0, Ladwp;->a:Ladxz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_11
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 43
    iget-object v0, p0, Ladwp;->a:Ladxz;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 44
    :cond_0
    iget-object v0, p0, Ladwp;->b:Ladyd;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_1
    iget-object v0, p0, Ladwp;->c:Ladye;

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_2
    iget-object v0, p0, Ladwp;->d:Ladyw;

    if-eqz v0, :cond_3

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_3
    iget-object v0, p0, Ladwp;->e:Ladxf;

    if-eqz v0, :cond_4

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_4
    iget-object v0, p0, Ladwp;->f:Ladxq;

    if-eqz v0, :cond_5

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 49
    :cond_5
    iget-object v0, p0, Ladwp;->g:Ladzl;

    if-eqz v0, :cond_6

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 50
    :cond_6
    iget-object v0, p0, Ladwp;->h:Ladyf;

    if-eqz v0, :cond_7

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 51
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
