.class public Ld/e/b/c/j;
.super Ljava/util/AbstractMap;
.source "CompactHashMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/c/j$h;,
        Ld/e/b/c/j$g;,
        Ld/e/b/c/j$d;,
        Ld/e/b/c/j$f;,
        Ld/e/b/c/j$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:[I

.field public transient c:[J

.field public transient d:[Ljava/lang/Object;

.field public transient e:[Ljava/lang/Object;

.field public transient f:F

.field public transient g:I

.field public transient h:I

.field public transient i:I

.field public transient j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public transient l:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Initial capacity must be non-negative"

    .line 2
    invoke-static {v1, v2}, Ln/w/v;->b(ZLjava/lang/Object;)V

    const-string v1, "Illegal load factor"

    .line 3
    invoke-static {v0, v1}, Ln/w/v;->b(ZLjava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    .line 4
    invoke-static {p1, v2, v3}, Ld/e/b/a/j;->a(ID)I

    move-result v2

    .line 5
    invoke-static {v2}, Ld/e/b/c/j;->b(I)[I

    move-result-object v3

    iput-object v3, p0, Ld/e/b/c/j;->b:[I

    .line 6
    iput v1, p0, Ld/e/b/c/j;->f:F

    .line 7
    new-array v3, p1, [Ljava/lang/Object;

    iput-object v3, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    .line 8
    new-array v3, p1, [Ljava/lang/Object;

    iput-object v3, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    .line 9
    new-array p1, p1, [J

    const-wide/16 v3, -0x1

    .line 10
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 11
    iput-object p1, p0, Ld/e/b/c/j;->c:[J

    int-to-float p1, v2

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ld/e/b/c/j;->h:I

    return-void
.end method

.method public static a(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static synthetic a(Ld/e/b/c/j;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/c/j;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static a(JI)J
    .locals 4

    const-wide v0, -0x100000000L

    and-long/2addr p0, v0

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static synthetic a(Ld/e/b/c/j;I)Ljava/lang/Object;
    .locals 4

    .line 32
    iget-object v0, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    aget-object v0, v0, p1

    iget-object v1, p0, Ld/e/b/c/j;->c:[J

    aget-wide v2, v1, p1

    invoke-static {v2, v3}, Ld/e/b/c/j;->a(J)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ld/e/b/c/j;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)[I
    .locals 1

    .line 1
    new-array p0, p0, [I

    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 5

    .line 2
    invoke-static {p1}, Ld/e/b/a/j;->c(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget-object v1, p0, Ld/e/b/c/j;->b:[I

    invoke-virtual {p0}, Ld/e/b/c/j;->b()I

    move-result v2

    and-int/2addr v2, v0

    aget v1, v1, v2

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 4
    iget-object v2, p0, Ld/e/b/c/j;->c:[J

    aget-wide v3, v2, v1

    .line 5
    invoke-static {v3, v4}, Ld/e/b/c/j;->a(J)I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v2, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Ln/w/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    long-to-int v1, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Ld/e/b/c/j;->b()I

    move-result v0

    and-int/2addr v0, p2

    .line 7
    iget-object v1, p0, Ld/e/b/c/j;->b:[I

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return-object v2

    :cond_0
    const/4 v4, -0x1

    .line 8
    :goto_0
    iget-object v5, p0, Ld/e/b/c/j;->c:[J

    aget-wide v6, v5, v1

    invoke-static {v6, v7}, Ld/e/b/c/j;->a(J)I

    move-result v5

    if-ne v5, p2, :cond_5

    .line 9
    iget-object v5, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    aget-object v5, v5, v1

    invoke-static {p1, v5}, Ln/w/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 10
    iget-object p1, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aget-object p1, p1, v1

    if-ne v4, v3, :cond_1

    .line 11
    iget-object p2, p0, Ld/e/b/c/j;->b:[I

    iget-object v4, p0, Ld/e/b/c/j;->c:[J

    aget-wide v5, v4, v1

    long-to-int v4, v5

    aput v4, p2, v0

    goto :goto_1

    .line 12
    :cond_1
    iget-object p2, p0, Ld/e/b/c/j;->c:[J

    aget-wide v5, p2, v4

    aget-wide v7, p2, v1

    long-to-int v0, v7

    invoke-static {v5, v6, v0}, Ld/e/b/c/j;->a(JI)J

    move-result-wide v5

    aput-wide v5, p2, v4

    .line 13
    :goto_1
    iget p2, p0, Ld/e/b/c/j;->i:I

    add-int/2addr p2, v3

    const-wide/16 v3, -0x1

    if-ge v1, p2, :cond_4

    .line 14
    iget-object v0, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    aget-object v5, v0, p2

    aput-object v5, v0, v1

    .line 15
    iget-object v5, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aget-object v6, v5, p2

    aput-object v6, v5, v1

    .line 16
    aput-object v2, v0, p2

    .line 17
    aput-object v2, v5, p2

    .line 18
    iget-object v0, p0, Ld/e/b/c/j;->c:[J

    aget-wide v5, v0, p2

    .line 19
    aput-wide v5, v0, v1

    .line 20
    aput-wide v3, v0, p2

    .line 21
    invoke-static {v5, v6}, Ld/e/b/c/j;->a(J)I

    move-result v0

    invoke-virtual {p0}, Ld/e/b/c/j;->b()I

    move-result v2

    and-int/2addr v0, v2

    .line 22
    iget-object v2, p0, Ld/e/b/c/j;->b:[I

    aget v3, v2, v0

    if-ne v3, p2, :cond_2

    .line 23
    aput v1, v2, v0

    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    iget-object v0, p0, Ld/e/b/c/j;->c:[J

    aget-wide v4, v0, v3

    long-to-int v2, v4

    if-ne v2, p2, :cond_3

    .line 25
    invoke-static {v4, v5, v1}, Ld/e/b/c/j;->a(JI)J

    move-result-wide v1

    aput-wide v1, v0, v3

    goto :goto_3

    :cond_3
    move v3, v2

    goto :goto_2

    .line 26
    :cond_4
    iget-object p2, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    aput-object v2, p2, v1

    .line 27
    iget-object p2, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aput-object v2, p2, v1

    .line 28
    iget-object p2, p0, Ld/e/b/c/j;->c:[J

    aput-wide v3, p2, v1

    .line 29
    :goto_3
    iget p2, p0, Ld/e/b/c/j;->i:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ld/e/b/c/j;->i:I

    .line 30
    iget p2, p0, Ld/e/b/c/j;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ld/e/b/c/j;->g:I

    return-object p1

    .line 31
    :cond_5
    iget-object v4, p0, Ld/e/b/c/j;->c:[J

    aget-wide v5, v4, v1

    long-to-int v4, v5

    if-ne v4, v3, :cond_6

    return-object v2

    :cond_6
    move v9, v4

    move v4, v1

    move v1, v9

    goto/16 :goto_0
.end method

.method public a()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 33
    new-instance v0, Ld/e/b/c/j$b;

    invoke-direct {v0, p0}, Ld/e/b/c/j$b;-><init>(Ld/e/b/c/j;)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 3
    iget-object v0, p0, Ld/e/b/c/j;->b:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public c()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/j$a;

    invoke-direct {v0, p0}, Ld/e/b/c/j$a;-><init>(Ld/e/b/c/j;)V

    return-object v0
.end method

.method public clear()V
    .locals 4

    .line 1
    iget v0, p0, Ld/e/b/c/j;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/e/b/c/j;->g:I

    .line 2
    iget-object v0, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/j;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/j;->i:I

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/e/b/c/j;->b:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 5
    iget-object v0, p0, Ld/e/b/c/j;->c:[J

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 6
    iput v3, p0, Ld/e/b/c/j;->i:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/c/j;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Ld/e/b/c/j;->i:I

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Ln/w/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public d()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/j$c;

    invoke-direct {v0, p0}, Ld/e/b/c/j$c;-><init>(Ld/e/b/c/j;)V

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j;->k:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/e/b/c/j$d;

    invoke-direct {v0, p0}, Ld/e/b/c/j$d;-><init>(Ld/e/b/c/j;)V

    .line 3
    iput-object v0, p0, Ld/e/b/c/j;->k:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/c/j;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/j;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j;->j:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/e/b/c/j$f;

    invoke-direct {v0, p0}, Ld/e/b/c/j$f;-><init>(Ld/e/b/c/j;)V

    .line 3
    iput-object v0, p0, Ld/e/b/c/j;->j:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j;->c:[J

    .line 2
    iget-object v1, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ld/e/b/a/j;->c(Ljava/lang/Object;)I

    move-result v3

    .line 5
    invoke-virtual {p0}, Ld/e/b/c/j;->b()I

    move-result v4

    and-int/2addr v4, v3

    .line 6
    iget v5, p0, Ld/e/b/c/j;->i:I

    .line 7
    iget-object v6, p0, Ld/e/b/c/j;->b:[I

    aget v7, v6, v4

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    .line 8
    aput v5, v6, v4

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    aget-wide v9, v0, v7

    .line 10
    invoke-static {v9, v10}, Ld/e/b/c/j;->a(J)I

    move-result v4

    if-ne v4, v3, :cond_1

    aget-object v4, v1, v7

    invoke-static {p1, v4}, Ln/w/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    aget-object p1, v2, v7

    .line 12
    aput-object p2, v2, v7

    return-object p1

    :cond_1
    long-to-int v4, v9

    if-ne v4, v8, :cond_9

    .line 13
    invoke-static {v9, v10, v5}, Ld/e/b/c/j;->a(JI)J

    move-result-wide v1

    aput-wide v1, v0, v7

    :goto_1
    const v0, 0x7fffffff

    if-eq v5, v0, :cond_8

    add-int/lit8 v1, v5, 0x1

    .line 14
    iget-object v2, p0, Ld/e/b/c/j;->c:[J

    array-length v2, v2

    const/4 v4, 0x1

    if-le v1, v2, :cond_4

    ushr-int/lit8 v6, v2, 0x1

    .line 15
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v2

    if-gez v6, :cond_2

    const v6, 0x7fffffff

    :cond_2
    if-eq v6, v2, :cond_4

    .line 16
    iget-object v2, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    .line 17
    iget-object v2, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    .line 18
    iget-object v2, p0, Ld/e/b/c/j;->c:[J

    .line 19
    array-length v7, v2

    .line 20
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    if-le v6, v7, :cond_3

    const-wide/16 v9, -0x1

    .line 21
    invoke-static {v2, v7, v6, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 22
    :cond_3
    iput-object v2, p0, Ld/e/b/c/j;->c:[J

    .line 23
    :cond_4
    iget-object v2, p0, Ld/e/b/c/j;->c:[J

    int-to-long v6, v3

    const/16 v3, 0x20

    shl-long/2addr v6, v3

    const-wide v9, 0xffffffffL

    or-long/2addr v6, v9

    aput-wide v6, v2, v5

    .line 24
    iget-object v2, p0, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    aput-object p1, v2, v5

    .line 25
    iget-object p1, p0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aput-object p2, p1, v5

    .line 26
    iput v1, p0, Ld/e/b/c/j;->i:I

    .line 27
    iget p1, p0, Ld/e/b/c/j;->h:I

    if-lt v5, p1, :cond_7

    .line 28
    iget-object p1, p0, Ld/e/b/c/j;->b:[I

    array-length p2, p1

    mul-int/lit8 p2, p2, 0x2

    .line 29
    array-length p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    if-lt p1, v1, :cond_5

    .line 30
    iput v0, p0, Ld/e/b/c/j;->h:I

    goto :goto_3

    :cond_5
    int-to-float p1, p2

    .line 31
    iget v0, p0, Ld/e/b/c/j;->f:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    add-int/2addr p1, v4

    .line 32
    new-array p2, p2, [I

    .line 33
    invoke-static {p2, v8}, Ljava/util/Arrays;->fill([II)V

    .line 34
    iget-object v0, p0, Ld/e/b/c/j;->c:[J

    .line 35
    array-length v1, p2

    add-int/2addr v1, v8

    const/4 v2, 0x0

    .line 36
    :goto_2
    iget v5, p0, Ld/e/b/c/j;->i:I

    if-ge v2, v5, :cond_6

    .line 37
    aget-wide v5, v0, v2

    .line 38
    invoke-static {v5, v6}, Ld/e/b/c/j;->a(J)I

    move-result v5

    and-int v6, v5, v1

    .line 39
    aget v7, p2, v6

    .line 40
    aput v2, p2, v6

    int-to-long v5, v5

    shl-long/2addr v5, v3

    int-to-long v7, v7

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    .line 41
    aput-wide v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 42
    :cond_6
    iput p1, p0, Ld/e/b/c/j;->h:I

    .line 43
    iput-object p2, p0, Ld/e/b/c/j;->b:[I

    .line 44
    :cond_7
    :goto_3
    iget p1, p0, Ld/e/b/c/j;->g:I

    add-int/2addr p1, v4

    iput p1, p0, Ld/e/b/c/j;->g:I

    const/4 p1, 0x0

    return-object p1

    .line 45
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot contain more than Integer.MAX_VALUE elements!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move v7, v4

    goto/16 :goto_0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/e/b/a/j;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/e/b/c/j;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/j;->i:I

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j;->l:Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/e/b/c/j$h;

    invoke-direct {v0, p0}, Ld/e/b/c/j$h;-><init>(Ld/e/b/c/j;)V

    .line 3
    iput-object v0, p0, Ld/e/b/c/j;->l:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
