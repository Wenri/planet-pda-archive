.class public final Laggn;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Laggn;


# instance fields
.field public b:I

.field public c:Lohv;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laggn;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Laggn;->c:Lohv;

    const-string v2, ""

    iput-object v2, p0, Laggn;->g:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, p0, Laggn;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggn;->h:Ljava/lang/Integer;

    iput-object v2, p0, Laggn;->e:Ljava/lang/String;

    sget-object v0, Lageo;->a:Lageo;

    if-eqz v0, :cond_0

    sget-object v0, Lageo;->a:Lageo;

    .line 3
    iget v0, v0, Lageo;->g:I

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Laggn;->f:Ljava/lang/Integer;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laggn;->c:Lohv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laggn;->b:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget v1, p0, Laggn;->d:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Laggn;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Laggn;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laggn;->b:I

    and-int/lit8 v1, v1, 0x10

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Laggn;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Laggn;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Laggn;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Laggn;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    iget-object v1, p0, Laggn;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    const/16 v2, 0x10

    if-eq v0, v2, :cond_6

    const/16 v3, 0x1a

    if-eq v0, v3, :cond_5

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eq v0, v3, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 18
    :cond_1
    iget v1, p0, Laggn;->b:I

    or-int/2addr v1, v5

    iput v1, p0, Laggn;->b:I

    .line 19
    iget v1, p1, Lafnv;->b:I

    .line 20
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 22
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 21
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggn;->h:Ljava/lang/Integer;

    iget v0, p0, Laggn;->b:I

    or-int/2addr v0, v5

    iput v0, p0, Laggn;->b:I

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggn;->g:Ljava/lang/String;

    iget v0, p0, Laggn;->b:I

    or-int/2addr v0, v4

    iput v0, p0, Laggn;->b:I

    goto :goto_0

    .line 24
    :cond_3
    iget v3, p0, Laggn;->b:I

    or-int/2addr v3, v2

    iput v3, p0, Laggn;->b:I

    .line 25
    iget v3, p1, Lafnv;->b:I

    .line 26
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_4

    if-eq v6, v1, :cond_4

    const/4 v1, 0x3

    if-eq v6, v1, :cond_4

    if-eq v6, v5, :cond_4

    const/4 v1, 0x5

    if-eq v6, v1, :cond_4

    .line 28
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 27
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggn;->f:Ljava/lang/Integer;

    iget v0, p0, Laggn;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Laggn;->b:I

    goto/16 :goto_0

    .line 29
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggn;->e:Ljava/lang/String;

    iget v0, p0, Laggn;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laggn;->b:I

    goto/16 :goto_0

    .line 30
    :cond_6
    iget v2, p0, Laggn;->b:I

    or-int/2addr v2, v1

    iput v2, p0, Laggn;->b:I

    iget v2, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    invoke-static {v3}, Loie;->a(I)I

    move-result v3

    iput v3, p0, Laggn;->d:I

    iget v3, p0, Laggn;->b:I

    or-int/2addr v1, v3

    iput v1, p0, Laggn;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 35
    :catch_0
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 33
    :cond_7
    iget-object v0, p0, Laggn;->c:Lohv;

    if-nez v0, :cond_8

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Laggn;->c:Lohv;

    .line 34
    :cond_8
    iget-object v0, p0, Laggn;->c:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_9
    :goto_1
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
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 36
    iget-object v0, p0, Laggn;->c:Lohv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_0
    iget v0, p0, Laggn;->b:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget v0, p0, Laggn;->d:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 38
    :cond_1
    iget v0, p0, Laggn;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Laggn;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 39
    :cond_2
    iget v0, p0, Laggn;->b:I

    and-int/lit8 v0, v0, 0x10

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Laggn;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 40
    :cond_3
    iget v0, p0, Laggn;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Laggn;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 41
    :cond_4
    iget v0, p0, Laggn;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Laggn;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 42
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
