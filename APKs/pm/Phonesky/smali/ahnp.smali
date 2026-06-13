.class public final Lahnp;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile f:[Lahnp;


# instance fields
.field public a:Lahsl;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:[Lahnn;

.field public e:Z

.field private g:I

.field private h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahnp;->g:I

    sget-object v1, Lahsl;->a:Lahsl;

    iput-object v1, p0, Lahnp;->a:Lahsl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lahnp;->h:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, p0, Lahnp;->b:Ljava/lang/String;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lahnp;->c:[B

    .line 3
    sget-object v1, Lahnn;->a:[Lahnn;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lahnn;->a:[Lahnn;

    if-nez v2, :cond_0

    new-array v2, v0, [Lahnn;

    sput-object v2, Lahnn;->a:[Lahnn;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lahnn;->a:[Lahnn;

    .line 7
    iput-object v1, p0, Lahnp;->d:[Lahnn;

    iput-boolean v0, p0, Lahnp;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lahnp;
    .locals 1

    .line 1
    new-instance v0, Lahnp;

    invoke-direct {v0}, Lahnp;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lahnp;

    return-object p0
.end method

.method public static b()[Lahnp;
    .locals 2

    .line 1
    sget-object v0, Lahnp;->f:[Lahnp;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lahnp;->f:[Lahnp;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lahnp;

    sput-object v1, Lahnp;->f:[Lahnp;

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lahnp;->f:[Lahnp;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    .line 3
    iget-object v1, p0, Lahnp;->a:Lahsl;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget v1, v1, Lahsl;->b:I

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :goto_0
    iget v1, p0, Lahnp;->g:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lahnp;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_1
    iget v1, p0, Lahnp;->g:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lahnp;->c:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget-object v1, p0, Lahnp;->d:[Lahnn;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v4, p0, Lahnp;->d:[Lahnn;

    array-length v5, v4

    if-ge v1, v5, :cond_4

    aget-object v4, v4, v1

    if-eqz v4, :cond_3

    .line 9
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_4
    iget v1, p0, Lahnp;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lahnp;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Lahnp;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v0, v2, :cond_9

    const/16 v4, 0x10

    if-eq v0, v4, :cond_8

    const/16 v3, 0x1a

    if-eq v0, v3, :cond_7

    const/16 v3, 0x22

    if-eq v0, v3, :cond_3

    const/16 v3, 0x28

    if-eq v0, v3, :cond_2

    const/16 v2, 0x32

    if-eq v0, v2, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 22
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnp;->b:Ljava/lang/String;

    iget v0, p0, Lahnp;->g:I

    or-int/2addr v0, v1

    iput v0, p0, Lahnp;->g:I

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahnp;->e:Z

    iget v0, p0, Lahnp;->g:I

    or-int/2addr v0, v2

    iput v0, p0, Lahnp;->g:I

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {p1, v3}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahnp;->d:[Lahnn;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lahnn;

    if-eqz v3, :cond_5

    .line 25
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lahnn;

    invoke-direct {v1}, Lahnn;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 27
    :cond_6
    new-instance v1, Lahnn;

    invoke-direct {v1}, Lahnn;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahnp;->d:[Lahnn;

    goto :goto_0

    .line 30
    :cond_7
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lahnp;->c:[B

    iget v0, p0, Lahnp;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahnp;->g:I

    goto/16 :goto_0

    .line 31
    :cond_8
    iget v1, p0, Lahnp;->g:I

    or-int/2addr v1, v3

    iput v1, p0, Lahnp;->g:I

    .line 32
    iget v1, p1, Lafnv;->b:I

    .line 33
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 35
    :pswitch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 34
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahnp;->h:Ljava/lang/Integer;

    iget v0, p0, Lahnp;->g:I

    or-int/2addr v0, v3

    iput v0, p0, Lahnp;->g:I

    goto/16 :goto_0

    .line 36
    :cond_9
    iget v2, p1, Lafnv;->b:I

    .line 37
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eq v4, v3, :cond_a

    if-eq v4, v1, :cond_a

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    .line 39
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 38
    :cond_a
    invoke-static {v4}, Lahsl;->a(I)Lahsl;

    move-result-object v0

    iput-object v0, p0, Lahnp;->a:Lahsl;

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 40
    iget-object v0, p0, Lahnp;->a:Lahsl;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget v0, v0, Lahsl;->b:I

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 41
    :goto_0
    iget v0, p0, Lahnp;->g:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahnp;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 42
    :cond_1
    iget v0, p0, Lahnp;->g:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Lahnp;->c:[B

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 43
    :cond_2
    iget-object v0, p0, Lahnp;->d:[Lahnn;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 47
    :goto_1
    iget-object v3, p0, Lahnp;->d:[Lahnn;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 44
    :cond_5
    :goto_3
    iget v0, p0, Lahnp;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-boolean v2, p0, Lahnp;->e:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 45
    :cond_6
    iget v0, p0, Lahnp;->g:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-object v1, p0, Lahnp;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 46
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lahnp;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lahqe;->b(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
