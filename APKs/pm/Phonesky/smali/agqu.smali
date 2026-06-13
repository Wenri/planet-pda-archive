.class public final Lagqu;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagqs;

.field public b:Lagxl;

.field public c:Lagqn;

.field public d:Lagqv;

.field public e:Lagqp;

.field public f:Lahke;

.field private g:Lagxi;

.field private h:Lagxk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lagqu;->a:Lagqs;

    iput-object v0, p0, Lagqu;->b:Lagxl;

    iput-object v0, p0, Lagqu;->c:Lagqn;

    iput-object v0, p0, Lagqu;->d:Lagqv;

    iput-object v0, p0, Lagqu;->e:Lagqp;

    iput-object v0, p0, Lagqu;->f:Lahke;

    iput-object v0, p0, Lagqu;->g:Lagxi;

    iput-object v0, p0, Lagqu;->h:Lagxk;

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

    iget-object v1, p0, Lagqu;->a:Lagqs;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagqu;->b:Lagxl;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagqu;->c:Lagqn;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagqu;->d:Lagqv;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagqu;->e:Lagqp;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lagqu;->f:Lahke;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Lagqu;->g:Lagxi;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lagqu;->h:Lagxk;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0xa

    if-eq v0, v1, :cond_f

    const/16 v1, 0x12

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 27
    :cond_1
    sget-object v0, Lagxk;->a:Lagxk;

    .line 28
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 29
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxk;

    iget-object v1, p0, Lagqu;->h:Lagxk;

    if-nez v1, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 32
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxk;

    .line 30
    :goto_1
    iput-object v0, p0, Lagqu;->h:Lagxk;

    goto :goto_0

    .line 33
    :cond_3
    sget-object v0, Lagxi;->a:Lagxi;

    .line 34
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 35
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxi;

    iget-object v1, p0, Lagqu;->g:Lagxi;

    if-nez v1, :cond_4

    goto :goto_2

    .line 37
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 38
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxi;

    .line 36
    :goto_2
    iput-object v0, p0, Lagqu;->g:Lagxi;

    goto/16 :goto_0

    .line 39
    :cond_5
    sget-object v0, Lahke;->d:Lahke;

    .line 40
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 41
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahke;

    iget-object v1, p0, Lagqu;->f:Lahke;

    if-nez v1, :cond_6

    goto :goto_3

    .line 43
    :cond_6
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 44
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahke;

    .line 42
    :goto_3
    iput-object v0, p0, Lagqu;->f:Lahke;

    goto/16 :goto_0

    .line 45
    :cond_7
    iget-object v0, p0, Lagqu;->e:Lagqp;

    if-nez v0, :cond_8

    new-instance v0, Lagqp;

    invoke-direct {v0}, Lagqp;-><init>()V

    iput-object v0, p0, Lagqu;->e:Lagqp;

    .line 46
    :cond_8
    iget-object v0, p0, Lagqu;->e:Lagqp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 47
    :cond_9
    iget-object v0, p0, Lagqu;->d:Lagqv;

    if-nez v0, :cond_a

    new-instance v0, Lagqv;

    invoke-direct {v0}, Lagqv;-><init>()V

    iput-object v0, p0, Lagqu;->d:Lagqv;

    .line 48
    :cond_a
    iget-object v0, p0, Lagqu;->d:Lagqv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 49
    :cond_b
    iget-object v0, p0, Lagqu;->c:Lagqn;

    if-nez v0, :cond_c

    new-instance v0, Lagqn;

    invoke-direct {v0}, Lagqn;-><init>()V

    iput-object v0, p0, Lagqu;->c:Lagqn;

    .line 50
    :cond_c
    iget-object v0, p0, Lagqu;->c:Lagqn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 51
    :cond_d
    sget-object v0, Lagxl;->a:Lagxl;

    .line 52
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 53
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxl;

    iget-object v1, p0, Lagqu;->b:Lagxl;

    if-nez v1, :cond_e

    goto :goto_4

    .line 55
    :cond_e
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 56
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxl;

    .line 54
    :goto_4
    iput-object v0, p0, Lagqu;->b:Lagxl;

    goto/16 :goto_0

    .line 57
    :cond_f
    iget-object v0, p0, Lagqu;->a:Lagqs;

    if-nez v0, :cond_10

    new-instance v0, Lagqs;

    invoke-direct {v0}, Lagqs;-><init>()V

    iput-object v0, p0, Lagqu;->a:Lagqs;

    .line 58
    :cond_10
    iget-object v0, p0, Lagqu;->a:Lagqs;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_11
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 59
    iget-object v0, p0, Lagqu;->a:Lagqs;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 60
    :cond_0
    iget-object v0, p0, Lagqu;->b:Lagxl;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 61
    :cond_1
    iget-object v0, p0, Lagqu;->c:Lagqn;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 62
    :cond_2
    iget-object v0, p0, Lagqu;->d:Lagqv;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 63
    :cond_3
    iget-object v0, p0, Lagqu;->e:Lagqp;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 64
    :cond_4
    iget-object v0, p0, Lagqu;->f:Lahke;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 65
    :cond_5
    iget-object v0, p0, Lagqu;->g:Lagxi;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 66
    :cond_6
    iget-object v0, p0, Lagqu;->h:Lagxk;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 67
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
