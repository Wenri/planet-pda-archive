.class public final Laebh;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Laffa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    sget-object v0, Laffa;->a:Laffa;

    iput-object v0, p0, Laebh;->a:Laffa;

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

    iget-object v1, p0, Laebh;->a:Laffa;

    sget-object v2, Laffa;->a:Laffa;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Laebh;->a:Laffa;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 3
    iget v1, v1, Laffa;->b:I

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 7
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/16 v3, 0xa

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

    .line 11
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 10
    :cond_2
    :pswitch_0
    invoke-static {v2}, Laffa;->a(I)Laffa;

    move-result-object v0

    iput-object v0, p0, Laebh;->a:Laffa;

    goto :goto_0

    :cond_3
    :goto_1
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

    .line 12
    iget-object v0, p0, Laebh;->a:Laffa;

    sget-object v1, Laffa;->a:Laffa;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Laebh;->a:Laffa;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 14
    iget v0, v0, Laffa;->b:I

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 13
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
