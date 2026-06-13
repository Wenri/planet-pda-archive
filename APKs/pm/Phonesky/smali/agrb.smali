.class public final Lagrb;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile a:[Lagrb;


# instance fields
.field private b:I

.field private c:Ljava/lang/String;

.field private d:Lahqi;

.field private e:Ljava/lang/String;

.field private f:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagrb;->b:I

    const-string v0, ""

    iput-object v0, p0, Lagrb;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagrb;->d:Lahqi;

    iput-object v0, p0, Lagrb;->e:Ljava/lang/String;

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lagrb;->f:[B

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagrb;
    .locals 2

    .line 1
    sget-object v0, Lagrb;->a:[Lagrb;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagrb;->a:[Lagrb;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagrb;

    sput-object v1, Lagrb;->a:[Lagrb;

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
    sget-object v0, Lagrb;->a:[Lagrb;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagrb;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagrb;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagrb;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    iget-object v2, p0, Lagrb;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagrb;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lagrb;->f:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Lagrb;->d:Lahqi;

    if-eqz v1, :cond_3

    const/4 v2, 0x5

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 11
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 12
    :cond_1
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 13
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 14
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagrb;->d:Lahqi;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 17
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 15
    :goto_1
    iput-object v0, p0, Lagrb;->d:Lahqi;

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagrb;->f:[B

    iget v0, p0, Lagrb;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagrb;->b:I

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrb;->e:Ljava/lang/String;

    iget v0, p0, Lagrb;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagrb;->b:I

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrb;->c:Ljava/lang/String;

    iget v0, p0, Lagrb;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagrb;->b:I

    goto :goto_0

    :cond_6
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 21
    iget v0, p0, Lagrb;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagrb;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 22
    :cond_0
    iget v0, p0, Lagrb;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, Lagrb;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 23
    :cond_1
    iget v0, p0, Lagrb;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagrb;->f:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 24
    :cond_2
    iget-object v0, p0, Lagrb;->d:Lahqi;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 25
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
