.class public final Laede;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladvw;

.field public b:Laecw;

.field public c:Ladvu;

.field public d:Laffa;

.field public e:Laedd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laede;->b:Laecw;

    sget-object v1, Laffa;->a:Laffa;

    iput-object v1, p0, Laede;->d:Laffa;

    iput-object v0, p0, Laede;->e:Laedd;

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

    iget-object v1, p0, Laede;->a:Ladvw;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laede;->b:Laecw;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laede;->e:Laedd;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Laede;->c:Ladvu;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Laede;->d:Laffa;

    sget-object v2, Laffa;->a:Laffa;

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Laede;->d:Laffa;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    .line 11
    iget v1, v1, Laffa;->b:I

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    :goto_0
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/16 v3, 0xa

    if-eq v0, v3, :cond_9

    const/16 v4, 0x12

    if-eq v0, v4, :cond_7

    const/16 v4, 0x1a

    if-eq v0, v4, :cond_5

    const/16 v4, 0x22

    if-eq v0, v4, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 20
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 21
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eq v2, v3, :cond_2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_2

    const/16 v3, 0xf

    if-eq v2, v3, :cond_2

    const/16 v3, 0x17

    if-eq v2, v3, :cond_2

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_2

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    .line 23
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 22
    :cond_2
    :pswitch_0
    invoke-static {v2}, Laffa;->a(I)Laffa;

    move-result-object v0

    iput-object v0, p0, Laede;->d:Laffa;

    goto :goto_0

    .line 24
    :cond_3
    sget-object v0, Ladvu;->c:Ladvu;

    .line 25
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 26
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladvu;

    iget-object v2, p0, Laede;->c:Ladvu;

    if-nez v2, :cond_4

    goto :goto_1

    .line 28
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladvu;

    .line 27
    :goto_1
    iput-object v0, p0, Laede;->c:Ladvu;

    goto :goto_0

    .line 30
    :cond_5
    iget-object v0, p0, Laede;->e:Laedd;

    if-nez v0, :cond_6

    new-instance v0, Laedd;

    invoke-direct {v0}, Laedd;-><init>()V

    iput-object v0, p0, Laede;->e:Laedd;

    .line 31
    :cond_6
    iget-object v0, p0, Laede;->e:Laedd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 32
    :cond_7
    iget-object v0, p0, Laede;->b:Laecw;

    if-nez v0, :cond_8

    new-instance v0, Laecw;

    invoke-direct {v0}, Laecw;-><init>()V

    iput-object v0, p0, Laede;->b:Laecw;

    .line 33
    :cond_8
    iget-object v0, p0, Laede;->b:Laecw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 34
    :cond_9
    sget-object v0, Ladvw;->i:Ladvw;

    .line 35
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 36
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladvw;

    iget-object v2, p0, Laede;->a:Ladvw;

    if-nez v2, :cond_a

    goto :goto_2

    .line 38
    :cond_a
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 39
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladvw;

    .line 37
    :goto_2
    iput-object v0, p0, Laede;->a:Ladvw;

    goto/16 :goto_0

    :cond_b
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
    .locals 2

    .line 40
    iget-object v0, p0, Laede;->a:Ladvw;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 41
    :cond_0
    iget-object v0, p0, Laede;->b:Laecw;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_1
    iget-object v0, p0, Laede;->e:Laedd;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 43
    :cond_2
    iget-object v0, p0, Laede;->c:Ladvu;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 44
    :cond_3
    iget-object v0, p0, Laede;->d:Laffa;

    sget-object v1, Laffa;->a:Laffa;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Laede;->d:Laffa;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    .line 46
    iget v0, v0, Laffa;->b:I

    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 45
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
