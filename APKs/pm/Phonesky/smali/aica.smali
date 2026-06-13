.class public final Laica;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laica;->a:I

    iput v0, p0, Laica;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laica;->c:Ljava/lang/Integer;

    const/4 v0, 0x0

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

    iget v1, p0, Laica;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Laica;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laica;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Laica;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    .line 7
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 8
    :cond_1
    iget v1, p0, Laica;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Laica;->a:I

    .line 9
    iget v1, p1, Lafnv;->b:I

    .line 10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 12
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laica;->c:Ljava/lang/Integer;

    iget v0, p0, Laica;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laica;->a:I

    goto :goto_0

    .line 13
    :cond_2
    iget v1, p0, Laica;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Laica;->a:I

    .line 14
    iget v1, p1, Lafnv;->b:I

    .line 15
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    if-gtz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    const/16 v3, 0xa

    if-ge v2, v3, :cond_5

    goto :goto_2

    :cond_5
    if-gt v2, v3, :cond_6

    goto :goto_a

    :cond_6
    :goto_2
    const/16 v3, 0x25

    if-ge v2, v3, :cond_7

    goto :goto_3

    :cond_7
    if-gt v2, v3, :cond_8

    goto :goto_a

    :cond_8
    :goto_3
    const/16 v3, 0x28

    if-ge v2, v3, :cond_9

    goto :goto_4

    :cond_9
    if-gt v2, v3, :cond_a

    goto :goto_a

    :cond_a
    :goto_4
    const/16 v3, 0x2d

    if-ge v2, v3, :cond_b

    goto :goto_5

    :cond_b
    if-gt v2, v3, :cond_c

    goto :goto_a

    :cond_c
    :goto_5
    const/16 v3, 0x32

    if-ge v2, v3, :cond_d

    goto :goto_6

    :cond_d
    if-gt v2, v3, :cond_e

    goto :goto_a

    :cond_e
    :goto_6
    const/16 v3, 0x34

    if-ge v2, v3, :cond_f

    goto :goto_7

    :cond_f
    if-gt v2, v3, :cond_10

    goto :goto_a

    :cond_10
    :goto_7
    const/16 v3, 0x37

    if-lt v2, v3, :cond_11

    const/16 v3, 0x39

    if-le v2, v3, :cond_16

    :cond_11
    const/16 v3, 0x3c

    if-ge v2, v3, :cond_12

    goto :goto_8

    :cond_12
    if-gt v2, v3, :cond_13

    goto :goto_a

    :cond_13
    :goto_8
    const/16 v3, 0x46

    if-ge v2, v3, :cond_14

    goto :goto_9

    :cond_14
    if-gt v2, v3, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    const/16 v3, 0x50

    if-lt v2, v3, :cond_17

    if-gt v2, v3, :cond_17

    .line 17
    :cond_16
    :goto_a
    iput v2, p0, Laica;->b:I

    iget v2, p0, Laica;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Laica;->a:I

    goto/16 :goto_0

    .line 16
    :cond_17
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum InstallerState"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_18
    :goto_b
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

    .line 19
    iget v0, p0, Laica;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Laica;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 20
    :cond_0
    iget v0, p0, Laica;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laica;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 21
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
