.class public abstract Lafnw;
.super Lafob;
.source "SourceFile"


# instance fields
.field public unknownFieldData:Lafnx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafob;-><init>()V

    return-void
.end method

.method public static c(I)I
    .locals 3

    if-ltz p0, :cond_0

    const/16 v0, 0x8

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum Id"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(I)I
    .locals 3

    if-ltz p0, :cond_0

    const/4 v0, 0x6

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2b

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum PatchFormat"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iget v3, v2, Lafnx;->a:I

    if-lt v1, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v2, v1}, Lafnx;->b(I)Lafoa;

    move-result-object v2

    invoke-virtual {v2}, Lafoa;->a()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final a(Lafny;Ljava/lang/Object;)Lafnw;
    .locals 3

    .line 4
    iget v0, p1, Lafny;->c:I

    invoke-static {v0}, Lafof;->b(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-nez v1, :cond_0

    new-instance v1, Lafnx;

    invoke-direct {v1}, Lafnx;-><init>()V

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, v0}, Lafnx;->a(I)Lafoa;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    new-instance v2, Lafoa;

    invoke-direct {v2, p1, p2}, Lafoa;-><init>(Lafny;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lafnx;->a(ILafoa;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v1, p1, p2}, Lafoa;->a(Lafny;Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method

.method public a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    .line 11
    iget v2, v1, Lafnx;->a:I

    if-ge v0, v2, :cond_0

    .line 12
    invoke-virtual {v1, v0}, Lafnx;->b(I)Lafoa;

    move-result-object v1

    invoke-virtual {v1, p1}, Lafoa;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lafnv;I)Z
    .locals 5

    .line 13
    .line 14
    iget v0, p1, Lafnv;->b:I

    .line 15
    invoke-virtual {p1, p2}, Lafnv;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 16
    invoke-static {p2}, Lafof;->b(I)I

    move-result v1

    iget v3, p1, Lafnv;->b:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    sget-object p1, Lafof;->h:[B

    goto :goto_0

    .line 37
    :cond_0
    new-array v4, v3, [B

    .line 38
    iget-object p1, p1, Lafnv;->a:[B

    invoke-static {p1, v0, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v4

    .line 16
    :goto_0
    new-instance v0, Lafoc;

    invoke-direct {v0, p2, p1}, Lafoc;-><init>(I[B)V

    .line 19
    iget-object p1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-nez p1, :cond_1

    new-instance p1, Lafnx;

    invoke-direct {p1}, Lafnx;-><init>()V

    iput-object p1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 p1, 0x0

    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, Lafnx;->a(I)Lafoa;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_2

    .line 22
    new-instance p1, Lafoa;

    invoke-direct {p1}, Lafoa;-><init>()V

    iget-object p2, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {p2, v1, p1}, Lafnx;->a(ILafoa;)V

    .line 23
    :cond_2
    iget-object p2, p1, Lafoa;->c:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 24
    :cond_3
    iget-object p2, p1, Lafoa;->b:Ljava/lang/Object;

    instance-of v1, p2, Lafob;

    if-eqz v1, :cond_5

    iget-object p2, v0, Lafoc;->b:[B

    array-length v0, p2

    invoke-static {p2, v0}, Lafnv;->a([BI)Lafnv;

    move-result-object p2

    invoke-virtual {p2}, Lafnv;->j()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v2

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_4

    .line 26
    iget-object v0, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast v0, Lafob;

    invoke-virtual {v0, p2}, Lafob;->a(Lafnv;)Lafob;

    move-result-object p2

    goto/16 :goto_3

    .line 24
    :cond_4
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->a()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object p1

    throw p1

    .line 28
    :cond_5
    instance-of v1, p2, [Lafob;

    if-eqz v1, :cond_6

    iget-object p2, p1, Lafoa;->a:Lafny;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lafny;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lafob;

    iget-object v0, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast v0, [Lafob;

    array-length v1, v0

    array-length v3, p2

    add-int v4, v1, v3

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafob;

    invoke-static {p2, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    move-object p2, v0

    goto :goto_3

    .line 31
    :cond_6
    instance-of v1, p2, Laflk;

    if-eqz v1, :cond_7

    iget-object p2, p1, Lafoa;->a:Lafny;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lafny;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laflk;

    iget-object v0, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast v0, Laflk;

    invoke-interface {v0}, Laflk;->p()Lafln;

    move-result-object v0

    invoke-interface {v0, p2}, Lafln;->a(Laflk;)Lafln;

    move-result-object p2

    invoke-interface {p2}, Lafln;->t()Laflk;

    move-result-object p2

    goto :goto_3

    :cond_7
    instance-of p2, p2, [Laflk;

    if-eqz p2, :cond_8

    iget-object p2, p1, Lafoa;->a:Lafny;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lafny;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Laflk;

    iget-object v0, p1, Lafoa;->b:Ljava/lang/Object;

    check-cast v0, [Laflk;

    array-length v1, v0

    array-length v3, p2

    add-int v4, v1, v3

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laflk;

    invoke-static {p2, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 34
    :cond_8
    iget-object p2, p1, Lafoa;->a:Lafny;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lafny;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    .line 27
    :goto_3
    iget-object v0, p1, Lafoa;->a:Lafny;

    invoke-virtual {p1, v0, p2}, Lafoa;->a(Lafny;Ljava/lang/Object;)V

    :goto_4
    const/4 p1, 0x1

    return p1

    :cond_9
    return v2
.end method

.method public final a(Lafny;)Z
    .locals 2

    .line 41
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 42
    iget p1, p1, Lafny;->c:I

    invoke-static {p1}, Lafof;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lafnx;->a(I)Lafoa;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final b(Lafny;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget v2, p1, Lafny;->c:I

    invoke-static {v2}, Lafof;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lafnx;->a(I)Lafoa;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v2, v0, Lafoa;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lafoa;->a:Lafny;

    invoke-virtual {v1, p1}, Lafny;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Tried to getExtension with a different Extension."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    iput-object p1, v0, Lafoa;->a:Lafny;

    iget-object v2, v0, Lafoa;->c:Ljava/util/List;

    invoke-virtual {p1, v2}, Lafny;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lafoa;->b:Ljava/lang/Object;

    iput-object v1, v0, Lafoa;->c:Ljava/util/List;

    .line 4
    :goto_0
    iget-object p1, v0, Lafoa;->b:Ljava/lang/Object;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lafnw;->n()Lafnw;

    move-result-object v0

    return-object v0
.end method

.method public n()Lafnw;
    .locals 1

    invoke-super {p0}, Lafob;->o()Lafob;

    move-result-object v0

    check-cast v0, Lafnw;

    invoke-static {p0, v0}, Lafnz;->a(Lafnw;Lafnw;)V

    return-object v0
.end method

.method public synthetic o()Lafob;
    .locals 1

    invoke-virtual {p0}, Lafob;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafnw;

    return-object v0
.end method
