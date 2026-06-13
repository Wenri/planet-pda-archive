.class final Laflo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafmh;


# instance fields
.field private final a:Laflk;

.field private final b:Z

.field private final c:Laije;


# direct methods
.method private constructor <init>(Laije;Laflk;BB)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflo;->c:Laije;

    instance-of p1, p2, Lafkd;

    iput-boolean p1, p0, Laflo;->b:Z

    .line 2
    iput-object p2, p0, Laflo;->a:Laflk;

    return-void
.end method

.method static a(Laije;Laiif;Laflk;)Laflo;
    .locals 1

    .line 1
    new-instance p1, Laflo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0, v0}, Laflo;-><init>(Laije;Laflk;BB)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    .line 2
    .line 3
    invoke-static {p1}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Laflo;->b:Z

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x35

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p1

    invoke-virtual {p1}, Lafjq;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final a()Ljava/lang/Object;
    .locals 1

    .line 5
    iget-object v0, p0, Laflo;->a:Laflk;

    invoke-interface {v0}, Laflk;->q()Lafln;

    move-result-object v0

    invoke-interface {v0}, Lafln;->s()Laflk;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Lafmb;Lafjm;)V
    .locals 9

    .line 6
    iget-object v0, p0, Laflo;->c:Laije;

    .line 7
    invoke-static {p1}, Laije;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Laiif;->b(Ljava/lang/Object;)Lafjq;

    move-result-object v2

    .line 8
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lafmb;->a()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_d

    .line 9
    invoke-interface {p2}, Lafmb;->b()I

    move-result v3

    sget v5, Lafnk;->a:I

    if-ne v3, v5, :cond_a

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    .line 10
    :cond_1
    :goto_1
    invoke-interface {p2}, Lafmb;->a()I

    move-result v7

    if-eq v7, v4, :cond_5

    .line 11
    invoke-interface {p2}, Lafmb;->b()I

    move-result v7

    sget v8, Lafnk;->c:I

    if-ne v7, v8, :cond_2

    invoke-interface {p2}, Lafmb;->o()I

    move-result v3

    iget-object v5, p0, Laflo;->a:Laflk;

    .line 12
    invoke-virtual {p3, v5, v3}, Lafjm;->a(Laflk;I)Lafjk;

    move-result-object v5

    goto :goto_1

    .line 13
    :cond_2
    sget v8, Lafnk;->d:I

    if-eq v7, v8, :cond_3

    .line 14
    invoke-interface {p2}, Lafmb;->c()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    .line 27
    invoke-interface {p2}, Lafmb;->n()Lafin;

    move-result-object v6

    goto :goto_1

    .line 28
    :cond_4
    invoke-static {p2, v5, p3, v2}, Laiif;->a(Lafmb;Ljava/lang/Object;Lafjm;Lafjq;)V

    goto :goto_1

    .line 15
    :cond_5
    :goto_2
    invoke-interface {p2}, Lafmb;->b()I

    move-result v7

    sget v8, Lafnk;->b:I

    if-ne v7, v8, :cond_9

    if-eqz v6, :cond_0

    if-nez v5, :cond_6

    .line 16
    invoke-static {v1, v3, v6}, Laije;->a(Ljava/lang/Object;ILafin;)V

    goto :goto_0

    .line 17
    :cond_6
    iget-object v3, v5, Lafjk;->c:Laflk;

    invoke-interface {v3}, Laflk;->q()Lafln;

    move-result-object v3

    invoke-interface {v3}, Lafln;->s()Laflk;

    move-result-object v3

    .line 18
    invoke-virtual {v6}, Lafin;->d()[B

    move-result-object v6

    .line 19
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 20
    new-instance v7, Lafij;

    invoke-direct {v7, v6}, Lafij;-><init>(Ljava/nio/ByteBuffer;)V

    .line 21
    sget-object v6, Laflw;->a:Laflw;

    .line 22
    invoke-virtual {v6, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v6

    invoke-interface {v6, v3, v7, p3}, Lafmh;->a(Ljava/lang/Object;Lafmb;Lafjm;)V

    .line 23
    iget-object v5, v5, Lafjk;->d:Lafkc;

    invoke-virtual {v2, v5, v3}, Lafjq;->a(Lafjt;Ljava/lang/Object;)V

    .line 24
    invoke-interface {v7}, Lafmb;->a()I

    move-result v3

    if-ne v3, v4, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p2

    throw p2

    .line 38
    :cond_8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Direct buffers not yet supported"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p2

    throw p2

    .line 29
    :cond_a
    invoke-static {v3}, Lafnk;->a(I)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_c

    iget-object v4, p0, Laflo;->a:Laflk;

    .line 30
    invoke-static {v3}, Lafnk;->b(I)I

    move-result v3

    .line 31
    invoke-virtual {p3, v4, v3}, Lafjm;->a(Laflk;I)Lafjk;

    move-result-object v3

    if-nez v3, :cond_b

    .line 32
    invoke-virtual {v0, v1, p2}, Laije;->a(Ljava/lang/Object;Lafmb;)Z

    move-result v3

    goto :goto_3

    .line 35
    :cond_b
    invoke-static {p2, v3, p3, v2}, Laiif;->a(Lafmb;Ljava/lang/Object;Lafjm;Lafjq;)V

    goto/16 :goto_0

    .line 36
    :cond_c
    invoke-interface {p2}, Lafmb;->c()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-nez v3, :cond_0

    .line 34
    invoke-static {p1, v1}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 37
    :cond_d
    invoke-static {p1, v1}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p1, v1}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2

    return-void
.end method

.method public final a(Ljava/lang/Object;Lafnm;)V
    .locals 5

    .line 39
    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object v0

    invoke-virtual {v0}, Lafjq;->c()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjt;

    invoke-interface {v2}, Lafjt;->f()I

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lafjt;->c()Z

    invoke-interface {v2}, Lafjt;->d()Z

    .line 40
    instance-of v3, v1, Lafkq;

    if-eqz v3, :cond_0

    .line 41
    invoke-interface {v2}, Lafjt;->a()I

    move-result v2

    check-cast v1, Lafkq;

    .line 42
    iget-object v1, v1, Lafkq;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafkr;

    .line 43
    invoke-virtual {v1}, Lafks;->b()Lafin;

    move-result-object v1

    .line 44
    invoke-interface {p2, v2, v1}, Lafnm;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v2}, Lafjt;->a()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lafnm;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_2
    invoke-static {p1}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object p1

    const/4 v0, 0x0

    .line 47
    :goto_1
    iget v1, p1, Lafmw;->b:I

    if-ge v0, v1, :cond_3

    iget-object v1, p1, Lafmw;->c:[I

    aget v1, v1, v0

    invoke-static {v1}, Lafnk;->b(I)I

    move-result v1

    iget-object v2, p1, Lafmw;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-interface {p2, v1, v2}, Lafnm;->a(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/Object;[BIILafig;)V
    .locals 10

    .line 49
    move-object v0, p1

    check-cast v0, Lafjz;

    iget-object v1, v0, Lafjz;->ag:Lafmw;

    sget-object v2, Lafmw;->a:Lafmw;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lafmw;->a()Lafmw;

    move-result-object v1

    iput-object v1, v0, Lafjz;->ag:Lafmw;

    .line 51
    :cond_0
    check-cast p1, Lafkd;

    invoke-virtual {p1}, Lafkd;->a()Lafjq;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    if-ge p3, p4, :cond_a

    .line 52
    invoke-static {p2, p3, p5}, Laiif;->a([BILafig;)I

    move-result v4

    iget p3, p5, Lafig;->a:I

    sget v3, Lafnk;->a:I

    const/4 v5, 0x2

    if-ne p3, v3, :cond_7

    const/4 p3, 0x0

    move-object v3, v0

    :goto_1
    if-ge v4, p4, :cond_5

    .line 53
    invoke-static {p2, v4, p5}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, p5, Lafig;->a:I

    invoke-static {v6}, Lafnk;->b(I)I

    move-result v7

    invoke-static {v6}, Lafnk;->a(I)I

    move-result v8

    if-eq v7, v5, :cond_3

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    if-ne v8, v5, :cond_4

    .line 63
    invoke-static {p2, v4, p5}, Laiif;->e([BILafig;)I

    move-result v4

    iget-object v3, p5, Lafig;->c:Ljava/lang/Object;

    check-cast v3, Lafin;

    goto :goto_1

    .line 64
    :cond_2
    sget-object v6, Laflw;->a:Laflw;

    .line 65
    iget-object v7, v2, Lafjk;->c:Laflk;

    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object v6

    .line 68
    invoke-static {v6, p2, v4, p4, p5}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result v4

    .line 69
    iget-object v6, v2, Lafjk;->d:Lafkc;

    iget-object v7, p5, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {p1, v6, v7}, Lafjq;->a(Lafjt;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-nez v8, :cond_4

    .line 71
    invoke-static {p2, v4, p5}, Laiif;->a([BILafig;)I

    move-result v4

    iget p3, p5, Lafig;->a:I

    iget-object v2, p5, Lafig;->d:Lafjm;

    iget-object v6, p0, Laflo;->a:Laflk;

    .line 72
    invoke-virtual {v2, v6, p3}, Lafjm;->a(Laflk;I)Lafjk;

    move-result-object v2

    goto :goto_1

    .line 54
    :cond_4
    :goto_2
    sget v7, Lafnk;->b:I

    if-eq v6, v7, :cond_5

    .line 55
    invoke-static {v6, p2, v4, p4, p5}, Laiif;->a(I[BIILafig;)I

    move-result v4

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    .line 56
    invoke-static {p3, v5}, Lafnk;->a(II)I

    move-result p3

    .line 57
    invoke-virtual {v1, p3, v3}, Lafmw;->a(ILjava/lang/Object;)V

    :cond_6
    move p3, v4

    goto :goto_0

    .line 74
    :cond_7
    invoke-static {p3}, Lafnk;->a(I)I

    move-result v3

    if-ne v3, v5, :cond_9

    iget-object v2, p5, Lafig;->d:Lafjm;

    iget-object v3, p0, Laflo;->a:Laflk;

    .line 75
    invoke-static {p3}, Lafnk;->b(I)I

    move-result v5

    .line 76
    invoke-virtual {v2, v3, v5}, Lafjm;->a(Laflk;I)Lafjk;

    move-result-object v8

    if-nez v8, :cond_8

    move v2, p3

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    .line 77
    invoke-static/range {v2 .. v7}, Laiif;->a(I[BIILafmw;Lafig;)I

    move-result p3

    goto :goto_3

    .line 78
    :cond_8
    sget-object p3, Laflw;->a:Laflw;

    .line 79
    iget-object v2, v8, Lafjk;->c:Laflk;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 81
    invoke-virtual {p3, v2}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object p3

    .line 82
    invoke-static {p3, p2, v4, p4, p5}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result p3

    .line 83
    iget-object v2, v8, Lafjk;->d:Lafkc;

    iget-object v3, p5, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lafjq;->a(Lafjt;Ljava/lang/Object;)V

    :goto_3
    move-object v2, v8

    goto/16 :goto_0

    .line 84
    :cond_9
    invoke-static {p3, p2, v4, p4, p5}, Laiif;->a(I[BIILafig;)I

    move-result p3

    goto/16 :goto_0

    :cond_a
    if-ne p3, p4, :cond_b

    return-void

    .line 85
    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 87
    .line 88
    invoke-static {p1}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object v0

    invoke-static {p2}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    iget-boolean v0, p0, Laflo;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p1

    invoke-static {p2}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lafjq;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laije;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Laiif;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-static {p1, p2}, Lafmj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Laflo;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lafmj;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p1

    invoke-virtual {p1}, Lafjq;->d()Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 8

    .line 1
    .line 2
    invoke-static {p1}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object v0

    .line 3
    iget v1, v0, Lafmw;->e:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget v4, v0, Lafmw;->b:I

    if-ge v1, v4, :cond_0

    iget-object v4, v0, Lafmw;->c:[I

    aget v4, v4, v1

    invoke-static {v4}, Lafnk;->b(I)I

    move-result v4

    iget-object v5, v0, Lafmw;->d:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Lafin;

    const/4 v6, 0x1

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v6

    add-int/2addr v6, v6

    const/4 v7, 0x2

    invoke-static {v7, v4}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result v4

    add-int/2addr v6, v4

    const/4 v4, 0x3

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v4

    add-int/2addr v6, v4

    add-int/2addr v3, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v3, v0, Lafmw;->e:I

    move v1, v3

    .line 6
    :cond_1
    iget-boolean v0, p0, Laflo;->b:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p1

    const/4 v0, 0x0

    .line 7
    :goto_1
    iget-object v3, p1, Lafjq;->a:Lafmi;

    invoke-virtual {v3}, Lafmi;->b()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p1, Lafjq;->a:Lafmi;

    invoke-virtual {v3, v2}, Lafmi;->b(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lafjq;->b(Ljava/util/Map$Entry;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p1, Lafjq;->a:Lafmi;

    invoke-virtual {p1}, Lafmi;->c()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lafjq;->b(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_2

    :cond_3
    add-int/2addr v1, v0

    :cond_4
    return v1
.end method
