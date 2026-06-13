.class final Lafoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lafny;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafoa;->c:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lafny;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafoa;->a:Lafny;

    iput-object p2, p0, Lafoa;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b()[B
    .locals 2

    invoke-virtual {p0}, Lafoa;->a()I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v1

    invoke-virtual {p0, v1}, Lafoa;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-object v0
.end method

.method private final c()Lafoa;
    .locals 5

    .line 1
    new-instance v0, Lafoa;

    invoke-direct {v0}, Lafoa;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lafoa;->a:Lafny;

    iput-object v1, v0, Lafoa;->a:Lafny;

    iget-object v1, p0, Lafoa;->c:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lafoa;->c:Ljava/util/List;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lafoa;->c:Ljava/util/List;

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    :goto_0
    iget-object v1, p0, Lafoa;->b:Ljava/lang/Object;

    if-eqz v1, :cond_9

    .line 4
    instance-of v2, v1, Lafob;

    if-eqz v2, :cond_1

    check-cast v1, Lafob;

    invoke-virtual {v1}, Lafob;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafob;

    iput-object v1, v0, Lafoa;->b:Ljava/lang/Object;

    goto/16 :goto_3

    .line 6
    :cond_1
    instance-of v2, v1, [B

    if-eqz v2, :cond_2

    check-cast v1, [B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lafoa;->b:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    instance-of v2, v1, [[B

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, [[B

    array-length v2, v1

    new-array v2, v2, [[B

    iput-object v2, v0, Lafoa;->b:Ljava/lang/Object;

    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_9

    aget-object v4, v1, v3

    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_3
    instance-of v2, v1, [Z

    if-eqz v2, :cond_4

    check-cast v1, [Z

    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lafoa;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    instance-of v2, v1, [I

    if-eqz v2, :cond_5

    check-cast v1, [I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lafoa;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of v2, v1, [J

    if-eqz v2, :cond_6

    check-cast v1, [J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lafoa;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    instance-of v2, v1, [F

    if-eqz v2, :cond_7

    check-cast v1, [F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lafoa;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v2, v1, [D

    if-eqz v2, :cond_8

    check-cast v1, [D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lafoa;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    instance-of v2, v1, [Lafob;

    if-eqz v2, :cond_9

    check-cast v1, [Lafob;

    array-length v2, v1

    new-array v2, v2, [Lafob;

    iput-object v2, v0, Lafoa;->b:Ljava/lang/Object;

    :goto_2
    array-length v4, v1

    if-ge v3, v4, :cond_9

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lafob;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafob;

    aput-object v4, v2, v3
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    return-object v0

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    return-void
.end method


# virtual methods
.method final a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lafoa;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lafoa;->a:Lafny;

    .line 2
    iget v2, v1, Lafny;->c:I

    invoke-static {v2}, Lafof;->b(I)I

    move-result v2

    iget v3, v1, Lafny;->a:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    const/16 v4, 0xb

    if-ne v3, v4, :cond_1

    .line 6
    iget-object v1, v1, Lafny;->d:Lafjz;

    if-nez v1, :cond_0

    check-cast v0, Lafob;

    invoke-static {v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v0

    goto :goto_1

    .line 7
    :cond_0
    check-cast v0, Laflk;

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v0

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2
    iget-object v1, v1, Lafny;->d:Lafjz;

    if-nez v1, :cond_3

    check-cast v0, Lafob;

    invoke-static {v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILafob;)I

    move-result v0

    goto :goto_1

    .line 4
    :cond_3
    check-cast v0, Laflk;

    .line 5
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v1

    add-int/2addr v1, v1

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->d(Laflk;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_1

    .line 8
    :cond_4
    iget-object v0, p0, Lafoa;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafoc;

    .line 9
    iget v3, v2, Lafoc;->a:I

    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v3

    iget-object v2, v2, Lafoc;->b:[B

    array-length v2, v2

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_1
    return v0
.end method

.method final a(Lafny;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lafoa;->a:Lafny;

    iput-object p2, p0, Lafoa;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lafoa;->c:Ljava/util/List;

    return-void
.end method

.method final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 13
    iget-object v0, p0, Lafoa;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lafoa;->a:Lafny;

    .line 14
    :try_start_0
    iget v2, v1, Lafny;->c:I

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    iget v2, v1, Lafny;->a:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0xb

    if-ne v2, v3, :cond_1

    .line 16
    iget-object v1, v1, Lafny;->d:Lafjz;

    if-nez v1, :cond_0

    check-cast v0, Lafob;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Lafob;)V

    goto/16 :goto_2

    .line 17
    :cond_0
    check-cast v0, Laflk;

    .line 18
    invoke-interface {v0}, Laflk;->k()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a()Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    invoke-interface {v0, v1}, Laflk;->a(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream;->h()V

    iget-object v0, p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iput v0, p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b:I

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_2
    iget v2, v1, Lafny;->c:I

    invoke-static {v2}, Lafof;->b(I)I

    move-result v2

    iget-object v1, v1, Lafny;->d:Lafjz;

    if-nez v1, :cond_3

    check-cast v0, Lafob;

    .line 20
    invoke-virtual {v0, p1}, Lafob;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    goto :goto_0

    .line 22
    :cond_3
    check-cast v0, Laflk;

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a()Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    invoke-interface {v0, v1}, Laflk;->a(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream;->h()V

    iget-object v0, p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iput v0, p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b:I

    :goto_0
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 24
    :cond_4
    iget-object v0, p0, Lafoa;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafoc;

    .line 27
    iget v2, v1, Lafoc;->a:I

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    iget-object v1, v1, Lafoc;->b:[B

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c([B)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lafoa;->c()Lafoa;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eq p1, p0, :cond_c

    instance-of v0, p1, Lafoa;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lafoa;

    iget-object v0, p0, Lafoa;->b:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lafoa;->b:Ljava/lang/Object;

    if-eqz v0, :cond_8

    .line 3
    iget-object v0, p0, Lafoa;->a:Lafny;

    iget-object v2, p1, Lafoa;->a:Lafny;

    if-ne v0, v2, :cond_7

    .line 4
    iget-object v0, v0, Lafny;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lafoa;->b:Ljava/lang/Object;

    iget-object p1, p1, Lafoa;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lafoa;->b:Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_1

    check-cast v0, [B

    iget-object p1, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_1
    instance-of v1, v0, [I

    if-eqz v1, :cond_2

    check-cast v0, [I

    iget-object p1, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    return p1

    :cond_2
    instance-of v1, v0, [J

    if-eqz v1, :cond_3

    check-cast v0, [J

    iget-object p1, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p1

    return p1

    :cond_3
    instance-of v1, v0, [F

    if-eqz v1, :cond_4

    check-cast v0, [F

    iget-object p1, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast p1, [F

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    return p1

    :cond_4
    instance-of v1, v0, [D

    if-eqz v1, :cond_5

    check-cast v0, [D

    iget-object p1, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast p1, [D

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result p1

    return p1

    :cond_5
    instance-of v1, v0, [Z

    if-eqz v1, :cond_6

    check-cast v0, [Z

    iget-object p1, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast p1, [Z

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p1

    return p1

    .line 7
    :cond_6
    check-cast v0, [Ljava/lang/Object;

    iget-object p1, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_7
    return v1

    .line 8
    :cond_8
    iget-object v0, p0, Lafoa;->c:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v1, p1, Lafoa;->c:Ljava/util/List;

    if-nez v1, :cond_9

    goto :goto_0

    .line 10
    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 9
    :cond_a
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lafoa;->b()[B

    move-result-object v0

    invoke-direct {p1}, Lafoa;->b()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    return v1

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lafoa;->b()[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit16 v0, v0, 0x20f

    return v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
