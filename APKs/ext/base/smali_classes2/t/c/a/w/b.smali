.class public final Lt/c/a/w/b;
.super Lt/c/a/w/f;
.source "StandardZoneRules.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final b:[J

.field public final c:[Lt/c/a/p;

.field public final d:[J

.field public final e:[Lt/c/a/e;

.field public final f:[Lt/c/a/p;

.field public final g:[Lt/c/a/w/e;

.field public final h:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lt/c/a/w/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([J[Lt/c/a/p;[J[Lt/c/a/p;[Lt/c/a/w/e;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lt/c/a/w/f;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lt/c/a/w/b;->h:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    iput-object p1, p0, Lt/c/a/w/b;->b:[J

    .line 4
    iput-object p2, p0, Lt/c/a/w/b;->c:[Lt/c/a/p;

    .line 5
    iput-object p3, p0, Lt/c/a/w/b;->d:[J

    .line 6
    iput-object p4, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    .line 7
    iput-object p5, p0, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    .line 9
    :goto_0
    array-length p5, p3

    if-ge p2, p5, :cond_1

    .line 10
    aget-object p5, p4, p2

    add-int/lit8 v0, p2, 0x1

    .line 11
    aget-object v1, p4, v0

    .line 12
    new-instance v2, Lt/c/a/w/d;

    aget-wide v3, p3, p2

    invoke-direct {v2, v3, v4, p5, v1}, Lt/c/a/w/d;-><init>(JLt/c/a/p;Lt/c/a/p;)V

    .line 13
    invoke-virtual {v2}, Lt/c/a/w/d;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {v2}, Lt/c/a/w/d;->b()Lt/c/a/e;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v2}, Lt/c/a/w/d;->a()Lt/c/a/e;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v2}, Lt/c/a/w/d;->a()Lt/c/a/e;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v2}, Lt/c/a/w/d;->b()Lt/c/a/e;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move p2, v0

    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lt/c/a/e;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt/c/a/e;

    iput-object p1, p0, Lt/c/a/w/b;->e:[Lt/c/a/e;

    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/w/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lt/c/a/w/a;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/c;)Lt/c/a/p;
    .locals 7

    .line 15
    invoke-virtual {p1}, Lt/c/a/c;->a()J

    move-result-wide v0

    .line 16
    iget-object p1, p0, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    array-length p1, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lt/c/a/w/b;->d:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-wide v2, p1, v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    .line 17
    iget-object p1, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-object p1, p1, v2

    .line 18
    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v2, v0

    const-wide/32 v4, 0x15180

    .line 19
    invoke-static {v2, v3, v4, v5}, Ld/i/a/b;->c(JJ)J

    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lt/c/a/d;->g(J)Lt/c/a/d;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/d;->j()I

    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lt/c/a/w/b;->a(I)[Lt/c/a/w/d;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 22
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 23
    aget-object v2, p1, v3

    .line 24
    invoke-virtual {v2}, Lt/c/a/w/d;->i()J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    .line 25
    invoke-virtual {v2}, Lt/c/a/w/d;->f()Lt/c/a/p;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v2}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object p1

    return-object p1

    .line 27
    :cond_2
    iget-object p1, p0, Lt/c/a/w/b;->d:[J

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-gez p1, :cond_3

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x2

    .line 28
    :cond_3
    iget-object v0, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a(Lt/c/a/e;)Lt/c/a/w/d;
    .locals 1

    .line 29
    invoke-virtual {p0, p1}, Lt/c/a/w/b;->c(Lt/c/a/e;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    instance-of v0, p1, Lt/c/a/w/d;

    if-eqz v0, :cond_0

    check-cast p1, Lt/c/a/w/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a(Ljava/io/DataOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt/c/a/w/b;->b:[J

    array-length v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lt/c/a/w/b;->b:[J

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-wide v4, v0, v3

    .line 3
    invoke-static {v4, v5, p1}, Lt/c/a/w/a;->a(JLjava/io/DataOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lt/c/a/w/b;->c:[Lt/c/a/p;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 5
    invoke-static {v4, p1}, Lt/c/a/w/a;->a(Lt/c/a/p;Ljava/io/DataOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lt/c/a/w/b;->d:[J

    array-length v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 7
    iget-object v0, p0, Lt/c/a/w/b;->d:[J

    array-length v1, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_2

    aget-wide v4, v0, v3

    .line 8
    invoke-static {v4, v5, p1}, Lt/c/a/w/a;->a(JLjava/io/DataOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 10
    invoke-static {v4, p1}, Lt/c/a/w/a;->a(Lt/c/a/p;Ljava/io/DataOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 11
    :cond_3
    iget-object v0, p0, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    array-length v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 12
    iget-object v0, p0, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    array-length v1, v0

    :goto_4
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lt/c/a/w/e;->a(Ljava/io/DataOutput;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public a()Z
    .locals 1

    .line 14
    iget-object v0, p0, Lt/c/a/w/b;->d:[J

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lt/c/a/e;Lt/c/a/p;)Z
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lt/c/a/w/b;->b(Lt/c/a/e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final a(I)[Lt/c/a/w/d;
    .locals 5

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lt/c/a/w/b;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lt/c/a/w/d;

    if-eqz v1, :cond_0

    return-object v1

    .line 34
    :cond_0
    iget-object v1, p0, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    .line 35
    array-length v2, v1

    new-array v2, v2, [Lt/c/a/w/d;

    const/4 v3, 0x0

    .line 36
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    .line 37
    aget-object v4, v1, v3

    invoke-virtual {v4, p1}, Lt/c/a/w/e;->a(I)Lt/c/a/w/d;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x834

    if-ge p1, v1, :cond_2

    .line 38
    iget-object p1, p0, Lt/c/a/w/b;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public b(Lt/c/a/e;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/e;",
            ")",
            "Ljava/util/List<",
            "Lt/c/a/p;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lt/c/a/w/b;->c(Lt/c/a/e;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lt/c/a/w/d;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lt/c/a/w/d;

    invoke-virtual {p1}, Lt/c/a/w/d;->g()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    check-cast p1, Lt/c/a/p;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/c;)Z
    .locals 1

    .line 5
    invoke-virtual {p0, p1}, Lt/c/a/w/b;->c(Lt/c/a/c;)Lt/c/a/p;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt/c/a/w/b;->a(Lt/c/a/c;)Lt/c/a/p;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final c(Lt/c/a/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    array-length v0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    iget-object v0, p0, Lt/c/a/w/b;->e:[Lt/c/a/e;

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-object v0, v0, v2

    .line 2
    invoke-virtual {p1, v0}, Lt/c/a/e;->b(Lt/c/a/s/c;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3
    invoke-virtual {p1}, Lt/c/a/e;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lt/c/a/w/b;->a(I)[Lt/c/a/w/d;

    move-result-object v0

    const/4 v2, 0x0

    .line 4
    array-length v3, v0

    :goto_0
    if-ge v1, v3, :cond_7

    aget-object v2, v0, v1

    .line 5
    invoke-virtual {v2}, Lt/c/a/w/d;->b()Lt/c/a/e;

    move-result-object v4

    .line 6
    invoke-virtual {v2}, Lt/c/a/w/d;->h()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {p1, v4}, Lt/c/a/e;->c(Lt/c/a/s/c;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v2}, Lt/c/a/w/d;->f()Lt/c/a/p;

    move-result-object v4

    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {v2}, Lt/c/a/w/d;->a()Lt/c/a/e;

    move-result-object v4

    invoke-virtual {p1, v4}, Lt/c/a/e;->c(Lt/c/a/s/c;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v2}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object v4

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p1, v4}, Lt/c/a/e;->c(Lt/c/a/s/c;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    invoke-virtual {v2}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object v4

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v2}, Lt/c/a/w/d;->a()Lt/c/a/e;

    move-result-object v4

    invoke-virtual {p1, v4}, Lt/c/a/e;->c(Lt/c/a/s/c;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {v2}, Lt/c/a/w/d;->f()Lt/c/a/p;

    move-result-object v4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, v2

    .line 15
    :goto_2
    instance-of v5, v4, Lt/c/a/w/d;

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lt/c/a/w/d;->f()Lt/c/a/p;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move-object v2, v4

    goto :goto_0

    :cond_6
    :goto_3
    return-object v4

    :cond_7
    return-object v2

    .line 16
    :cond_8
    iget-object v0, p0, Lt/c/a/w/b;->e:[Lt/c/a/e;

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    .line 17
    iget-object p1, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    aget-object p1, p1, v1

    return-object p1

    :cond_9
    if-gez p1, :cond_a

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x2

    goto :goto_4

    .line 18
    :cond_a
    iget-object v0, p0, Lt/c/a/w/b;->e:[Lt/c/a/e;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_b

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    .line 19
    invoke-virtual {v1, v0}, Lt/c/a/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move p1, v2

    :cond_b
    :goto_4
    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_d

    .line 20
    iget-object v0, p0, Lt/c/a/w/b;->e:[Lt/c/a/e;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    .line 21
    aget-object v0, v0, v2

    .line 22
    iget-object v2, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    div-int/lit8 p1, p1, 0x2

    aget-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    .line 23
    aget-object p1, v2, p1

    .line 24
    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result v2

    invoke-virtual {v3}, Lt/c/a/p;->f()I

    move-result v4

    if-le v2, v4, :cond_c

    .line 25
    new-instance v0, Lt/c/a/w/d;

    invoke-direct {v0, v1, v3, p1}, Lt/c/a/w/d;-><init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/p;)V

    return-object v0

    .line 26
    :cond_c
    new-instance v1, Lt/c/a/w/d;

    invoke-direct {v1, v0, v3, p1}, Lt/c/a/w/d;-><init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/p;)V

    return-object v1

    .line 27
    :cond_d
    iget-object v0, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public c(Lt/c/a/c;)Lt/c/a/p;
    .locals 2

    .line 28
    invoke-virtual {p1}, Lt/c/a/c;->a()J

    move-result-wide v0

    .line 29
    iget-object p1, p0, Lt/c/a/w/b;->b:[J

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x2

    .line 30
    :cond_0
    iget-object v0, p0, Lt/c/a/w/b;->c:[Lt/c/a/p;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/w/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/w/b;

    .line 3
    iget-object v1, p0, Lt/c/a/w/b;->b:[J

    iget-object v3, p1, Lt/c/a/w/b;->b:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/w/b;->c:[Lt/c/a/p;

    iget-object v3, p1, Lt/c/a/w/b;->c:[Lt/c/a/p;

    .line 4
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/w/b;->d:[J

    iget-object v3, p1, Lt/c/a/w/b;->d:[J

    .line 5
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    iget-object v3, p1, Lt/c/a/w/b;->f:[Lt/c/a/p;

    .line 6
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    iget-object p1, p1, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    .line 7
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 8
    :cond_2
    instance-of v1, p1, Lt/c/a/w/f$a;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {p0}, Lt/c/a/w/b;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lt/c/a/c;->d:Lt/c/a/c;

    invoke-virtual {p0, v1}, Lt/c/a/w/b;->a(Lt/c/a/c;)Lt/c/a/p;

    move-result-object v1

    check-cast p1, Lt/c/a/w/f$a;

    sget-object v3, Lt/c/a/c;->d:Lt/c/a/c;

    .line 10
    iget-object p1, p1, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    .line 11
    invoke-virtual {v1, p1}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c/a/w/b;->b:[J

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    iget-object v1, p0, Lt/c/a/w/b;->c:[Lt/c/a/p;

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lt/c/a/w/b;->d:[J

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lt/c/a/w/b;->f:[Lt/c/a/p;

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lt/c/a/w/b;->g:[Lt/c/a/w/e;

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "StandardZoneRules[currentStandardOffset="

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lt/c/a/w/b;->c:[Lt/c/a/p;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
