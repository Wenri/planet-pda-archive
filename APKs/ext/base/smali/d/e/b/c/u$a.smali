.class public Ld/e/b/c/u$a;
.super Ljava/lang/Object;
.source "ImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Ld/e/b/c/u$a;->c:I

    .line 4
    iput-boolean p1, p0, Ld/e/b/c/u$a;->d:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Iterable;)Ld/e/b/c/u$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>;)",
            "Ld/e/b/c/u$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 11
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    .line 12
    iget v0, p0, Ld/e/b/c/u$a;->c:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ld/e/b/c/u$a;->a(I)V

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ld/e/b/c/u$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ld/e/b/c/u$a;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ld/e/b/c/u$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Ld/e/b/c/u$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 6
    iget v0, p0, Ld/e/b/c/u$a;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ld/e/b/c/u$a;->a(I)V

    .line 7
    invoke-static {p1, p2}, Ld/e/b/a/j;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/u$a;->c:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    mul-int/lit8 p1, v1, 0x2

    add-int/lit8 p1, p1, 0x1

    .line 9
    aput-object p2, v0, p1

    add-int/lit8 v1, v1, 0x1

    .line 10
    iput v1, p0, Ld/e/b/c/u$a;->c:I

    return-object p0
.end method

.method public a()Ld/e/b/c/u;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/u<",
            "TK;TV;>;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Ld/e/b/c/u$a;->a:Ljava/util/Comparator;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 16
    iget-boolean v0, p0, Ld/e/b/c/u$a;->d:Z

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    iget v2, p0, Ld/e/b/c/u$a;->c:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    .line 18
    :cond_0
    iget v0, p0, Ld/e/b/c/u$a;->c:I

    new-array v0, v0, [Ljava/util/Map$Entry;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 19
    :goto_0
    iget v4, p0, Ld/e/b/c/u$a;->c:I

    if-ge v3, v4, :cond_1

    .line 20
    new-instance v4, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v5, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    mul-int/lit8 v6, v3, 0x2

    aget-object v7, v5, v6

    add-int/2addr v6, v1

    aget-object v5, v5, v6

    invoke-direct {v4, v7, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_1
    iget-object v3, p0, Ld/e/b/c/u$a;->a:Ljava/util/Comparator;

    .line 22
    invoke-static {v3}, Ld/e/b/c/p0;->a(Ljava/util/Comparator;)Ld/e/b/c/p0;

    move-result-object v3

    .line 23
    sget-object v5, Ld/e/b/c/h0;->VALUE:Ld/e/b/c/h0;

    .line 24
    invoke-virtual {v3, v5}, Ld/e/b/c/p0;->a(Ld/e/b/a/c;)Ld/e/b/c/p0;

    move-result-object v3

    .line 25
    invoke-static {v0, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 26
    :goto_1
    iget v3, p0, Ld/e/b/c/u$a;->c:I

    if-ge v2, v3, :cond_2

    .line 27
    iget-object v3, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    mul-int/lit8 v4, v2, 0x2

    aget-object v5, v0, v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    .line 28
    iget-object v3, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    add-int/2addr v4, v1

    aget-object v5, v0, v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 29
    :cond_2
    iput-boolean v1, p0, Ld/e/b/c/u$a;->d:Z

    .line 30
    iget v0, p0, Ld/e/b/c/u$a;->c:I

    iget-object v1, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ld/e/b/c/r0;->a(I[Ljava/lang/Object;)Ld/e/b/c/r0;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    .line 1
    iget-object v0, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_0

    .line 2
    array-length v1, v0

    .line 3
    invoke-static {v1, p1}, Ld/e/b/c/r$b;->a(II)I

    move-result p1

    .line 4
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/e/b/c/u$a;->b:[Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ld/e/b/c/u$a;->d:Z

    :cond_0
    return-void
.end method
