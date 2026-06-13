.class public abstract Ld/e/b/c/v;
.super Ld/e/b/c/r;
.source "ImmutableSet.java"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/c/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/r<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient c:Ld/e/b/c/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/t<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/b/c/r;-><init>()V

    return-void
.end method

.method public static varargs a(I[Ljava/lang/Object;)Ld/e/b/c/v;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")",
            "Ld/e/b/c/v<",
            "TE;>;"
        }
    .end annotation

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7

    .line 2
    invoke-static {p0}, Ld/e/b/c/v;->c(I)I

    move-result v2

    .line 3
    new-array v6, v2, [Ljava/lang/Object;

    add-int/lit8 v7, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v3, p0, :cond_2

    .line 4
    aget-object v4, p1, v3

    invoke-static {v4, v3}, Ld/e/b/a/j;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    .line 6
    invoke-static {v9}, Ld/e/b/a/j;->b(I)I

    move-result v10

    :goto_1
    and-int v11, v10, v7

    .line 7
    aget-object v12, v6, v11

    if-nez v12, :cond_0

    add-int/lit8 v10, v8, 0x1

    .line 8
    aput-object v4, p1, v8

    .line 9
    aput-object v4, v6, v11

    add-int/2addr v5, v9

    move v8, v10

    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v8, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v8, v1, :cond_3

    .line 12
    aget-object p0, p1, v0

    .line 13
    new-instance p1, Ld/e/b/c/x0;

    invoke-direct {p1, p0, v5}, Ld/e/b/c/x0;-><init>(Ljava/lang/Object;I)V

    return-object p1

    .line 14
    :cond_3
    invoke-static {v8}, Ld/e/b/c/v;->c(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_4

    .line 15
    invoke-static {v8, p1}, Ld/e/b/c/v;->a(I[Ljava/lang/Object;)Ld/e/b/c/v;

    move-result-object p0

    return-object p0

    .line 16
    :cond_4
    array-length p0, p1

    shr-int/lit8 v2, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v2, p0

    if-ge v8, v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    .line 17
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_6
    move-object v4, p1

    .line 18
    new-instance p0, Ld/e/b/c/s0;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ld/e/b/c/s0;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object p0

    .line 19
    :cond_7
    aget-object p0, p1, v0

    .line 20
    new-instance p1, Ld/e/b/c/x0;

    invoke-direct {p1, p0}, Ld/e/b/c/x0;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 21
    :cond_8
    sget-object p0, Ld/e/b/c/s0;->i:Ld/e/b/c/s0;

    return-object p0
.end method

.method public static a(Ljava/lang/Iterable;)Ld/e/b/c/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Ld/e/b/c/v<",
            "TE;>;"
        }
    .end annotation

    .line 27
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    .line 28
    invoke-static {p0}, Ld/e/b/c/v;->a(Ljava/util/Collection;)Ld/e/b/c/v;

    move-result-object p0

    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    .line 31
    sget-object p0, Ld/e/b/c/s0;->i:Ld/e/b/c/s0;

    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    .line 34
    new-instance p0, Ld/e/b/c/x0;

    invoke-direct {p0, v0}, Ld/e/b/c/x0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Ld/e/b/c/v$a;

    invoke-direct {v1}, Ld/e/b/c/v$a;-><init>()V

    invoke-virtual {v1, v0}, Ld/e/b/c/v$a;->a(Ljava/lang/Object;)Ld/e/b/c/v$a;

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/e/b/c/v$a;->a(Ljava/lang/Object;)Ld/e/b/c/v$a;

    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {v1}, Ld/e/b/c/v$a;->a()Ld/e/b/c/v;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Ld/e/b/c/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "Ld/e/b/c/v<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/x0;

    invoke-direct {v0, p0}, Ld/e/b/c/x0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/util/Collection;)Ld/e/b/c/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Ld/e/b/c/v<",
            "TE;>;"
        }
    .end annotation

    .line 22
    instance-of v0, p0, Ld/e/b/c/v;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_0

    .line 23
    move-object v0, p0

    check-cast v0, Ld/e/b/c/v;

    .line 24
    invoke-virtual {v0}, Ld/e/b/c/r;->h()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    .line 26
    array-length v0, p0

    invoke-static {v0, p0}, Ld/e/b/c/v;->a(I[Ljava/lang/Object;)Ld/e/b/c/v;

    move-result-object p0

    return-object p0
.end method

.method public static a(II)Z
    .locals 1

    shr-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(I)I
    .locals 6

    const/4 v0, 0x2

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, 0x1

    const v1, 0x2ccccccc

    if-ge p0, v1, :cond_1

    add-int/lit8 v1, p0, -0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    :goto_0
    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v1, v1, v3

    int-to-double v3, p0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_0

    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string p0, "collection too large"

    .line 3
    invoke-static {v0, p0}, Ln/w/v;->b(ZLjava/lang/Object;)V

    return v1
.end method

.method public static k()Ld/e/b/c/v$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ld/e/b/c/v$a<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/v$a;

    invoke-direct {v0}, Ld/e/b/c/v$a;-><init>()V

    return-object v0
.end method

.method public static l()Ld/e/b/c/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ld/e/b/c/v<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/e/b/c/s0;->i:Ld/e/b/c/s0;

    return-object v0
.end method


# virtual methods
.method public d()Ld/e/b/c/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/t<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/v;->c:Ld/e/b/c/t;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/v;->i()Ld/e/b/c/t;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/c/v;->c:Ld/e/b/c/t;

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ld/e/b/c/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/v;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ld/e/b/c/v;

    .line 3
    invoke-virtual {v1}, Ld/e/b/c/v;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/e/b/c/v;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    if-ne p0, p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    instance-of v1, p1, Ljava/util/Set;

    if-eqz v1, :cond_3

    .line 6
    check-cast p1, Ljava/util/Set;

    .line 7
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    goto :goto_0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Ld/e/b/c/i;->a(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public i()Ld/e/b/c/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/t<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/r;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/e/b/c/t;->a([Ljava/lang/Object;)Ld/e/b/c/t;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/r;->iterator()Ld/e/b/c/z0;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
