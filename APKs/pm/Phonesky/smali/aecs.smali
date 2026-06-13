.class public final Laecs;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile h:[Laecs;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ladvm;

.field public e:Laeax;

.field public f:Ljava/lang/String;

.field public g:[B

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laecs;->a:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Laecs;->b:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Laecs;->d:Ladvm;

    .line 5
    iput-object v1, p0, Laecs;->f:Ljava/lang/String;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Laecs;->g:[B

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum CheckboxState"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()[Laecs;
    .locals 2

    .line 1
    sget-object v0, Laecs;->h:[Laecs;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Laecs;->h:[Laecs;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Laecs;

    sput-object v1, Laecs;->h:[Laecs;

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
    sget-object v0, Laecs;->h:[Laecs;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laecs;->b:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laecs;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laecs;->a:I

    const/4 v4, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Laecs;->i:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Laecs;->f:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Laecs;->f:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laecs;->a:I

    if-ne v1, v2, :cond_3

    const/4 v1, 0x5

    iget v2, p0, Laecs;->c:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Laecs;->g:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x6

    iget-object v2, p0, Laecs;->g:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Laecs;->a:I

    if-ne v1, v4, :cond_5

    const/4 v1, 0x7

    iget-object v2, p0, Laecs;->d:Ladvm;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Laecs;->a:I

    if-ne v1, v5, :cond_6

    const/16 v1, 0x8

    iget-object v2, p0, Laecs;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Laecs;->a:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_7

    const/16 v1, 0xb

    iget-object v2, p0, Laecs;->e:Laeax;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x28

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 20
    :cond_1
    sget-object v0, Laeax;->b:Laeax;

    const/4 v1, 0x7

    .line 21
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 22
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laeax;

    iget-object v1, p0, Laecs;->e:Laeax;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 24
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 25
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laeax;

    .line 23
    :goto_1
    iput-object v0, p0, Laecs;->e:Laeax;

    const/4 v0, 0x4

    iput v0, p0, Laecs;->a:I

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecs;->j:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Laecs;->a:I

    goto :goto_0

    .line 27
    :cond_4
    iget-object v0, p0, Laecs;->d:Ladvm;

    if-nez v0, :cond_5

    new-instance v0, Ladvm;

    invoke-direct {v0}, Ladvm;-><init>()V

    iput-object v0, p0, Laecs;->d:Ladvm;

    .line 28
    :cond_5
    iget-object v0, p0, Laecs;->d:Ladvm;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Laecs;->a:I

    goto :goto_0

    .line 29
    :cond_6
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laecs;->g:[B

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x1

    .line 30
    iput v1, p0, Laecs;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Laecs;->a(I)I

    move-result v2

    iput v2, p0, Laecs;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 36
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 33
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecs;->f:Ljava/lang/String;

    goto/16 :goto_0

    .line 34
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecs;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laecs;->a:I

    goto/16 :goto_0

    .line 35
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecs;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 37
    iget-object v0, p0, Laecs;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laecs;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 38
    :cond_0
    iget v0, p0, Laecs;->a:I

    const/4 v3, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Laecs;->i:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 39
    :cond_1
    iget-object v0, p0, Laecs;->f:Ljava/lang/String;

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laecs;->f:Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 40
    :cond_2
    iget v0, p0, Laecs;->a:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x5

    iget v1, p0, Laecs;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 41
    :cond_3
    iget-object v0, p0, Laecs;->g:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    iget-object v1, p0, Laecs;->g:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 42
    :cond_4
    iget v0, p0, Laecs;->a:I

    if-ne v0, v3, :cond_5

    const/4 v0, 0x7

    iget-object v1, p0, Laecs;->d:Ladvm;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 43
    :cond_5
    iget v0, p0, Laecs;->a:I

    if-ne v0, v4, :cond_6

    const/16 v0, 0x8

    iget-object v1, p0, Laecs;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 44
    :cond_6
    iget v0, p0, Laecs;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    const/16 v0, 0xb

    iget-object v1, p0, Laecs;->e:Laeax;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 45
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 46
    const/4 v0, -0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Laecs;->i:Ljava/lang/String;

    iget p1, p0, Laecs;->a:I

    if-nez p1, :cond_0

    iput v0, p0, Laecs;->a:I

    :cond_0
    return-void

    .line 47
    :cond_1
    iput v0, p0, Laecs;->a:I

    .line 48
    iput-object p1, p0, Laecs;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Laecs;->a:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 6
    const/4 v0, 0x3

    const/4 v1, -0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Laecs;->j:Ljava/lang/String;

    iget p1, p0, Laecs;->a:I

    if-ne p1, v0, :cond_0

    iput v1, p0, Laecs;->a:I

    :cond_0
    return-void

    .line 7
    :cond_1
    iput v1, p0, Laecs;->a:I

    .line 8
    iput-object p1, p0, Laecs;->j:Ljava/lang/String;

    iput v0, p0, Laecs;->a:I

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget v0, p0, Laecs;->a:I

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Laecs;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget v0, p0, Laecs;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Laecs;->j:Ljava/lang/String;

    return-object v0
.end method
