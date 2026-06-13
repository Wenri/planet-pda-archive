.class public abstract Ld/e/b/c/u;
.super Ljava/lang/Object;
.source "ImmutableMap.java"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/c/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:Ld/e/b/c/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/v<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public transient c:Ld/e/b/c/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/v<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient d:Ld/e/b/c/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/r<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;)Ld/e/b/c/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)",
            "Ld/e/b/c/u<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ld/e/b/c/u;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    .line 2
    check-cast p0, Ld/e/b/c/u;

    .line 3
    invoke-virtual {p0}, Ld/e/b/c/u;->a()Z

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    .line 7
    :goto_0
    new-instance v1, Ld/e/b/c/u$a;

    invoke-direct {v1, v0}, Ld/e/b/c/u$a;-><init>(I)V

    .line 8
    invoke-virtual {v1, p0}, Ld/e/b/c/u$a;->a(Ljava/lang/Iterable;)Ld/e/b/c/u$a;

    .line 9
    invoke-virtual {v1}, Ld/e/b/c/u$a;->a()Ld/e/b/c/u;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ld/e/b/c/u$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ld/e/b/c/u$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/u$a;

    const/4 v1, 0x4

    .line 2
    invoke-direct {v0, v1}, Ld/e/b/c/u$a;-><init>(I)V

    return-object v0
.end method

.method public static c()Ld/e/b/c/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ld/e/b/c/u<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/e/b/c/r0;->h:Ld/e/b/c/u;

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/c/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/u;->values()Ld/e/b/c/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/b/c/r;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public entrySet()Ld/e/b/c/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/v<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/e/b/c/u;->b:Ld/e/b/c/v;

    if-nez v0, :cond_0

    .line 3
    move-object v0, p0

    check-cast v0, Ld/e/b/c/r0;

    .line 4
    new-instance v1, Ld/e/b/c/r0$a;

    iget-object v2, v0, Ld/e/b/c/r0;->f:[Ljava/lang/Object;

    iget v3, v0, Ld/e/b/c/r0;->g:I

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v4, v3}, Ld/e/b/c/r0$a;-><init>(Ld/e/b/c/u;[Ljava/lang/Object;II)V

    .line 5
    iput-object v1, p0, Ld/e/b/c/u;->b:Ld/e/b/c/v;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/u;->entrySet()Ld/e/b/c/v;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/c/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/u;->entrySet()Ld/e/b/c/v;

    move-result-object v0

    invoke-static {v0}, Ld/e/b/c/i;->a(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/b/c/u;->c:Ld/e/b/c/v;

    if-nez v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Ld/e/b/c/r0;

    .line 3
    new-instance v1, Ld/e/b/c/r0$c;

    iget-object v2, v0, Ld/e/b/c/r0;->f:[Ljava/lang/Object;

    iget v3, v0, Ld/e/b/c/r0;->g:I

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Ld/e/b/c/r0$c;-><init>([Ljava/lang/Object;II)V

    .line 4
    new-instance v2, Ld/e/b/c/r0$b;

    invoke-direct {v2, v0, v1}, Ld/e/b/c/r0$b;-><init>(Ld/e/b/c/u;Ld/e/b/c/t;)V

    .line 5
    iput-object v2, p0, Ld/e/b/c/u;->c:Ld/e/b/c/v;

    move-object v0, v2

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v1, "size"

    .line 2
    invoke-static {v0, v1}, Ld/e/b/a/j;->a(ILjava/lang/String;)I

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    int-to-long v2, v0

    const-wide/16 v4, 0x8

    mul-long v2, v2, v4

    const-wide/32 v4, 0x40000000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const-string v0, ", "

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Ld/e/b/c/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/r<",
            "TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/e/b/c/u;->d:Ld/e/b/c/r;

    if-nez v0, :cond_0

    .line 3
    move-object v0, p0

    check-cast v0, Ld/e/b/c/r0;

    .line 4
    new-instance v1, Ld/e/b/c/r0$c;

    iget-object v2, v0, Ld/e/b/c/r0;->f:[Ljava/lang/Object;

    iget v0, v0, Ld/e/b/c/r0;->g:I

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Ld/e/b/c/r0$c;-><init>([Ljava/lang/Object;II)V

    .line 5
    iput-object v1, p0, Ld/e/b/c/u;->d:Ld/e/b/c/r;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/u;->values()Ld/e/b/c/r;

    move-result-object v0

    return-object v0
.end method
