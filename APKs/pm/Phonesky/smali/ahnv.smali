.class public final Lahnv;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lahnv;


# instance fields
.field private b:I

.field private c:Lohv;

.field private d:I

.field private e:J

.field private f:[Lahqo;

.field private g:Lahrs;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahnv;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lahnv;->c:Lohv;

    const/4 v2, 0x1

    iput v2, p0, Lahnv;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lahnv;->e:J

    new-array v0, v0, [Lahqo;

    iput-object v0, p0, Lahnv;->f:[Lahqo;

    iput-object v1, p0, Lahnv;->g:Lahrs;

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

    iget-object v1, p0, Lahnv;->c:Lohv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lahnv;->b:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lahnv;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lahnv;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v2, p0, Lahnv;->e:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lahnv;->f:[Lahqo;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lahnv;->f:[Lahqo;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    .line 6
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_4
    iget-object v1, p0, Lahnv;->g:Lahrs;

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_9

    const/16 v1, 0x10

    if-eq v0, v1, :cond_8

    const/16 v1, 0x18

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    const/4 v2, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 16
    :cond_1
    sget-object v0, Lahrs;->d:Lahrs;

    .line 17
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 18
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrs;

    iget-object v1, p0, Lahnv;->g:Lahrs;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 20
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 21
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrs;

    .line 19
    :goto_1
    iput-object v0, p0, Lahnv;->g:Lahrs;

    goto :goto_0

    .line 22
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahnv;->f:[Lahqo;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    array-length v4, v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    new-array v0, v0, [Lahqo;

    if-eqz v4, :cond_5

    .line 23
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    :cond_5
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_6

    .line 25
    sget-object v1, Lahqo;->a:Lahqo;

    .line 26
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 27
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqo;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 28
    :cond_6
    sget-object v1, Lahqo;->a:Lahqo;

    .line 29
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 30
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqo;

    aput-object v1, v0, v4

    iput-object v0, p0, Lahnv;->f:[Lahqo;

    goto/16 :goto_0

    .line 33
    :cond_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lahnv;->e:J

    iget v0, p0, Lahnv;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lahnv;->b:I

    goto/16 :goto_0

    .line 35
    :cond_8
    iget v1, p0, Lahnv;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lahnv;->b:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loie;->a(I)I

    move-result v2

    iput v2, p0, Lahnv;->d:I

    iget v2, p0, Lahnv;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Lahnv;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 40
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 38
    :cond_9
    iget-object v0, p0, Lahnv;->c:Lohv;

    if-nez v0, :cond_a

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lahnv;->c:Lohv;

    .line 39
    :cond_a
    iget-object v0, p0, Lahnv;->c:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_b
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 41
    iget-object v0, p0, Lahnv;->c:Lohv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_0
    iget v0, p0, Lahnv;->b:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lahnv;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 43
    :cond_1
    iget v0, p0, Lahnv;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v1, p0, Lahnv;->e:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 44
    :cond_2
    iget-object v0, p0, Lahnv;->f:[Lahqo;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v1, p0, Lahnv;->f:[Lahqo;

    array-length v2, v1

    if-ge v0, v2, :cond_5

    aget-object v1, v1, v0

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 45
    :cond_5
    :goto_2
    iget-object v0, p0, Lahnv;->g:Lahrs;

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 46
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
