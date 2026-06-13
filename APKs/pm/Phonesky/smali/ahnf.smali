.class public final Lahnf;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile b:[Lahnf;


# instance fields
.field public a:Lafun;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahnf;->c:I

    const/4 v0, 0x1

    iput v0, p0, Lahnf;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lahnf;->a:Lafun;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lahnf;
    .locals 2

    .line 1
    sget-object v0, Lahnf;->b:[Lahnf;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lahnf;->b:[Lahnf;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lahnf;

    sput-object v1, Lahnf;->b:[Lahnf;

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
    sget-object v0, Lahnf;->b:[Lahnf;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lahnf;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lahnf;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lahnf;->a:Lafun;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 7
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 8
    :cond_1
    sget-object v0, Lafun;->d:Lafun;

    const/4 v1, 0x7

    .line 9
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 10
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafun;

    iget-object v1, p0, Lahnf;->a:Lafun;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 13
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafun;

    .line 11
    :goto_1
    iput-object v0, p0, Lahnf;->a:Lafun;

    goto :goto_0

    .line 14
    :cond_3
    iget v1, p0, Lahnf;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lahnf;->c:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Lohy;->a(I)I

    move-result v2

    iput v2, p0, Lahnf;->d:I

    iget v2, p0, Lahnf;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Lahnf;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final a(I)Lahnf;
    .locals 0

    .line 18
    iput p1, p0, Lahnf;->d:I

    iget p1, p0, Lahnf;->c:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lahnf;->c:I

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 19
    iget v0, p0, Lahnf;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lahnf;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 20
    :cond_0
    iget-object v0, p0, Lahnf;->a:Lafun;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 21
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
