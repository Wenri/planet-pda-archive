.class public final Lahmy;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lahmy;


# instance fields
.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lahrc;

.field public i:Lahna;

.field private j:I

.field private k:[Lahni;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahmy;->j:I

    const-string v0, ""

    iput-object v0, p0, Lahmy;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahmy;->c:J

    iput-object v0, p0, Lahmy;->d:Ljava/lang/String;

    iput-wide v1, p0, Lahmy;->e:J

    iput-object v0, p0, Lahmy;->f:Ljava/lang/String;

    iput-object v0, p0, Lahmy;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lahmy;->h:Lahrc;

    iput-object v0, p0, Lahmy;->i:Lahna;

    invoke-static {}, Lahni;->b()[Lahni;

    move-result-object v1

    iput-object v1, p0, Lahmy;->k:[Lahni;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lahmy;->j:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lahmy;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lahmy;->j:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget-wide v4, p0, Lahmy;->e:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lahmy;->j:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lahmy;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lahmy;->j:I

    and-int/lit8 v1, v1, 0x20

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lahmy;->g:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lahmy;->k:[Lahni;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v5, p0, Lahmy;->k:[Lahni;

    array-length v6, v5

    if-ge v1, v6, :cond_5

    aget-object v5, v5, v1

    if-eqz v5, :cond_4

    const/4 v6, 0x5

    .line 6
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v0, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_5
    iget v1, p0, Lahmy;->j:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget-wide v5, p0, Lahmy;->c:J

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Lahmy;->j:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_7

    iget-object v1, p0, Lahmy;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget-object v1, p0, Lahmy;->i:Lahna;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget-object v1, p0, Lahmy;->h:Lahrc;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_e

    const/16 v1, 0x10

    if-eq v0, v1, :cond_d

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_c

    const/16 v1, 0x22

    if-eq v0, v1, :cond_b

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x42

    if-eq v0, v1, :cond_5

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x52

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 24
    :cond_1
    sget-object v0, Lahrc;->e:Lahrc;

    const/4 v1, 0x7

    .line 25
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 26
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrc;

    iget-object v1, p0, Lahmy;->h:Lahrc;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrc;

    .line 27
    :goto_1
    iput-object v0, p0, Lahmy;->h:Lahrc;

    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Lahmy;->i:Lahna;

    if-nez v0, :cond_4

    new-instance v0, Lahna;

    invoke-direct {v0}, Lahna;-><init>()V

    iput-object v0, p0, Lahmy;->i:Lahna;

    .line 31
    :cond_4
    iget-object v0, p0, Lahmy;->i:Lahna;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 32
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahmy;->d:Ljava/lang/String;

    iget v0, p0, Lahmy;->j:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahmy;->j:I

    goto :goto_0

    .line 33
    :cond_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lahmy;->c:J

    iget v0, p0, Lahmy;->j:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lahmy;->j:I

    goto/16 :goto_0

    .line 35
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahmy;->k:[Lahni;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    array-length v3, v1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Lahni;

    if-eqz v3, :cond_9

    .line 36
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    :cond_9
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lahni;

    invoke-direct {v1}, Lahni;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 38
    :cond_a
    new-instance v1, Lahni;

    invoke-direct {v1}, Lahni;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahmy;->k:[Lahni;

    goto/16 :goto_0

    .line 41
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahmy;->g:Ljava/lang/String;

    iget v0, p0, Lahmy;->j:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahmy;->j:I

    goto/16 :goto_0

    .line 42
    :cond_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahmy;->f:Ljava/lang/String;

    iget v0, p0, Lahmy;->j:I

    or-int/2addr v0, v1

    iput v0, p0, Lahmy;->j:I

    goto/16 :goto_0

    .line 43
    :cond_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lahmy;->e:J

    iget v0, p0, Lahmy;->j:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lahmy;->j:I

    goto/16 :goto_0

    .line 45
    :cond_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahmy;->b:Ljava/lang/String;

    iget v0, p0, Lahmy;->j:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahmy;->j:I

    goto/16 :goto_0

    :cond_f
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 46
    iget v0, p0, Lahmy;->j:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahmy;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 47
    :cond_0
    iget v0, p0, Lahmy;->j:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lahmy;->e:J

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 48
    :cond_1
    iget v0, p0, Lahmy;->j:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Lahmy;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 49
    :cond_2
    iget v0, p0, Lahmy;->j:I

    and-int/lit8 v0, v0, 0x20

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lahmy;->g:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 50
    :cond_3
    iget-object v0, p0, Lahmy;->k:[Lahni;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v4, p0, Lahmy;->k:[Lahni;

    array-length v5, v4

    if-ge v0, v5, :cond_6

    aget-object v4, v4, v0

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x5

    .line 57
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 51
    :cond_6
    :goto_2
    iget v0, p0, Lahmy;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-wide v4, p0, Lahmy;->c:J

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 52
    :cond_7
    iget v0, p0, Lahmy;->j:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    iget-object v0, p0, Lahmy;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_8
    iget-object v0, p0, Lahmy;->i:Lahna;

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 54
    :cond_9
    iget-object v0, p0, Lahmy;->h:Lahrc;

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 55
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
