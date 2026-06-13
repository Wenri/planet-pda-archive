.class public final Laffx;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladvw;

.field public b:Laecw;

.field public c:Ladvu;

.field public d:Laffa;

.field public e:Lafft;

.field public f:Ljava/lang/String;

.field public g:Laecx;

.field private h:Laffr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laffx;->b:Laecw;

    sget-object v1, Laffa;->a:Laffa;

    iput-object v1, p0, Laffx;->d:Laffa;

    iput-object v0, p0, Laffx;->e:Lafft;

    const-string v1, ""

    iput-object v1, p0, Laffx;->f:Ljava/lang/String;

    iput-object v0, p0, Laffx;->h:Laffr;

    iput-object v0, p0, Laffx;->g:Laecx;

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

    iget-object v1, p0, Laffx;->a:Ladvw;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laffx;->b:Laecw;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laffx;->c:Ladvu;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Laffx;->d:Laffa;

    sget-object v2, Laffa;->a:Laffa;

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Laffx;->d:Laffa;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    .line 19
    iget v1, v1, Laffa;->b:I

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    :goto_0
    iget-object v1, p0, Laffx;->e:Lafft;

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Laffx;->f:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Laffx;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget-object v1, p0, Laffx;->g:Laecx;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget-object v1, p0, Laffx;->h:Laffr;

    if-eqz v1, :cond_8

    const/16 v2, 0xa

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/16 v3, 0xa

    if-eq v0, v3, :cond_e

    const/16 v4, 0x12

    if-eq v0, v4, :cond_c

    const/16 v4, 0x1a

    if-eq v0, v4, :cond_a

    const/16 v1, 0x20

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x52

    if-eq v0, v1, :cond_1

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 27
    :cond_1
    iget-object v0, p0, Laffx;->h:Laffr;

    if-nez v0, :cond_2

    new-instance v0, Laffr;

    invoke-direct {v0}, Laffr;-><init>()V

    iput-object v0, p0, Laffx;->h:Laffr;

    .line 28
    :cond_2
    iget-object v0, p0, Laffx;->h:Laffr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Laffx;->g:Laecx;

    if-nez v0, :cond_4

    new-instance v0, Laecx;

    invoke-direct {v0}, Laecx;-><init>()V

    iput-object v0, p0, Laffx;->g:Laecx;

    .line 30
    :cond_4
    iget-object v0, p0, Laffx;->g:Laecx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laffx;->f:Ljava/lang/String;

    goto :goto_0

    .line 32
    :cond_6
    iget-object v0, p0, Laffx;->e:Lafft;

    if-nez v0, :cond_7

    new-instance v0, Lafft;

    invoke-direct {v0}, Lafft;-><init>()V

    iput-object v0, p0, Laffx;->e:Lafft;

    .line 33
    :cond_7
    iget-object v0, p0, Laffx;->e:Lafft;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 34
    :cond_8
    iget v1, p1, Lafnv;->b:I

    .line 35
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eq v2, v3, :cond_9

    const/16 v3, 0xc

    if-eq v2, v3, :cond_9

    const/16 v3, 0xf

    if-eq v2, v3, :cond_9

    const/16 v3, 0x17

    if-eq v2, v3, :cond_9

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_9

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_9

    packed-switch v2, :pswitch_data_0

    .line 37
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 36
    :cond_9
    :pswitch_0
    invoke-static {v2}, Laffa;->a(I)Laffa;

    move-result-object v0

    iput-object v0, p0, Laffx;->d:Laffa;

    goto/16 :goto_0

    .line 38
    :cond_a
    sget-object v0, Ladvu;->c:Ladvu;

    .line 39
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladvu;

    iget-object v2, p0, Laffx;->c:Ladvu;

    if-nez v2, :cond_b

    goto :goto_1

    .line 42
    :cond_b
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladvu;

    .line 41
    :goto_1
    iput-object v0, p0, Laffx;->c:Ladvu;

    goto/16 :goto_0

    .line 44
    :cond_c
    iget-object v0, p0, Laffx;->b:Laecw;

    if-nez v0, :cond_d

    new-instance v0, Laecw;

    invoke-direct {v0}, Laecw;-><init>()V

    iput-object v0, p0, Laffx;->b:Laecw;

    .line 45
    :cond_d
    iget-object v0, p0, Laffx;->b:Laecw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 46
    :cond_e
    sget-object v0, Ladvw;->i:Ladvw;

    .line 47
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 48
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladvw;

    iget-object v2, p0, Laffx;->a:Ladvw;

    if-nez v2, :cond_f

    goto :goto_2

    .line 50
    :cond_f
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 51
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladvw;

    .line 49
    :goto_2
    iput-object v0, p0, Laffx;->a:Ladvw;

    goto/16 :goto_0

    :cond_10
    :goto_3
    return-object p0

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
    .locals 2

    .line 52
    iget-object v0, p0, Laffx;->a:Ladvw;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 53
    :cond_0
    iget-object v0, p0, Laffx;->b:Laecw;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 54
    :cond_1
    iget-object v0, p0, Laffx;->c:Ladvu;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 55
    :cond_2
    iget-object v0, p0, Laffx;->d:Laffa;

    sget-object v1, Laffa;->a:Laffa;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Laffx;->d:Laffa;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    .line 61
    iget v0, v0, Laffa;->b:I

    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 56
    :cond_4
    :goto_0
    iget-object v0, p0, Laffx;->e:Lafft;

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 57
    :cond_5
    iget-object v0, p0, Laffx;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iget-object v1, p0, Laffx;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 58
    :cond_6
    iget-object v0, p0, Laffx;->g:Laecx;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 59
    :cond_7
    iget-object v0, p0, Laffx;->h:Laffr;

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 60
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
