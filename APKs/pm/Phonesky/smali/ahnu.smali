.class public final Lahnu;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lahnu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lahna;

.field public k:Lahrc;

.field public l:Lahno;

.field public m:Lahrt;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahnu;->b:I

    const-string v0, ""

    iput-object v0, p0, Lahnu;->c:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahnu;->d:J

    iput-wide v1, p0, Lahnu;->e:J

    iput-object v0, p0, Lahnu;->f:Ljava/lang/String;

    iput-object v0, p0, Lahnu;->g:Ljava/lang/String;

    iput-object v0, p0, Lahnu;->h:Ljava/lang/String;

    iput-object v0, p0, Lahnu;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lahnu;->j:Lahna;

    iput-object v0, p0, Lahnu;->k:Lahrc;

    iput-object v0, p0, Lahnu;->l:Lahno;

    iput-object v0, p0, Lahnu;->m:Lahrt;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lahnu;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lahnu;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lahnu;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lahnu;->d:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lahnu;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v3, p0, Lahnu;->e:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lahnu;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lahnu;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lahnu;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lahnu;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Lahnu;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lahnu;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget-object v1, p0, Lahnu;->j:Lahna;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget-object v1, p0, Lahnu;->k:Lahrc;

    if-eqz v1, :cond_7

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Lahnu;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Lahnu;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget-object v1, p0, Lahnu;->l:Lahno;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget-object v1, p0, Lahnu;->m:Lahrt;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 29
    :sswitch_0
    sget-object v0, Lahrt;->e:Lahrt;

    .line 30
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 31
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrt;

    iget-object v2, p0, Lahnu;->m:Lahrt;

    if-nez v2, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 34
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrt;

    .line 32
    :goto_1
    iput-object v0, p0, Lahnu;->m:Lahrt;

    goto :goto_0

    .line 35
    :sswitch_1
    iget-object v0, p0, Lahnu;->l:Lahno;

    if-nez v0, :cond_2

    new-instance v0, Lahno;

    invoke-direct {v0}, Lahno;-><init>()V

    iput-object v0, p0, Lahnu;->l:Lahno;

    .line 36
    :cond_2
    iget-object v0, p0, Lahnu;->l:Lahno;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 37
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnu;->g:Ljava/lang/String;

    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lahnu;->b:I

    goto :goto_0

    .line 38
    :sswitch_3
    sget-object v0, Lahrc;->e:Lahrc;

    .line 39
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrc;

    iget-object v2, p0, Lahnu;->k:Lahrc;

    if-nez v2, :cond_3

    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrc;

    .line 41
    :goto_2
    iput-object v0, p0, Lahnu;->k:Lahrc;

    goto/16 :goto_0

    .line 44
    :sswitch_4
    iget-object v0, p0, Lahnu;->j:Lahna;

    if-nez v0, :cond_4

    new-instance v0, Lahna;

    invoke-direct {v0}, Lahna;-><init>()V

    iput-object v0, p0, Lahnu;->j:Lahna;

    .line 45
    :cond_4
    iget-object v0, p0, Lahnu;->j:Lahna;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 46
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnu;->i:Ljava/lang/String;

    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lahnu;->b:I

    goto/16 :goto_0

    .line 47
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnu;->h:Ljava/lang/String;

    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahnu;->b:I

    goto/16 :goto_0

    .line 48
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnu;->f:Ljava/lang/String;

    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lahnu;->b:I

    goto/16 :goto_0

    .line 49
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lahnu;->e:J

    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahnu;->b:I

    goto/16 :goto_0

    .line 51
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lahnu;->d:J

    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lahnu;->b:I

    goto/16 :goto_0

    .line 53
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnu;->c:Ljava/lang/String;

    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahnu;->b:I

    goto/16 :goto_0

    :goto_3
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(J)Lahnu;
    .locals 1

    .line 54
    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lahnu;->b:I

    iput-wide p1, p0, Lahnu;->d:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lahnu;
    .locals 1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    iget v0, p0, Lahnu;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahnu;->b:I

    iput-object p1, p0, Lahnu;->h:Ljava/lang/String;

    return-object p0

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 57
    iget v0, p0, Lahnu;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahnu;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 58
    :cond_0
    iget v0, p0, Lahnu;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lahnu;->d:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 59
    :cond_1
    iget v0, p0, Lahnu;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Lahnu;->e:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 60
    :cond_2
    iget v0, p0, Lahnu;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lahnu;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 61
    :cond_3
    iget v0, p0, Lahnu;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lahnu;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_4
    iget v0, p0, Lahnu;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lahnu;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 63
    :cond_5
    iget-object v0, p0, Lahnu;->j:Lahna;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 64
    :cond_6
    iget-object v0, p0, Lahnu;->k:Lahrc;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 65
    :cond_7
    iget v0, p0, Lahnu;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lahnu;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 66
    :cond_8
    iget-object v0, p0, Lahnu;->l:Lahno;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 67
    :cond_9
    iget-object v0, p0, Lahnu;->m:Lahrt;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 68
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
