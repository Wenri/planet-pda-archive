.class public final Lzcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzbw;


# instance fields
.field private final a:[B

.field private final b:Ljava/lang/Integer;

.field private final synthetic c:Lzbz;


# direct methods
.method public constructor <init>(Lzbz;[BLjava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lzcg;->c:Lzbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzcg;->a:[B

    iput-object p3, p0, Lzcg;->b:Ljava/lang/Integer;

    return-void
.end method

.method private final b()Lahue;
    .locals 14

    .line 1
    iget-object v0, p0, Lzcg;->b:Ljava/lang/Integer;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lzcg;->c:Lzbz;

    .line 3
    iget-object v2, v2, Lzbz;->j:Ljava/util/Map;

    .line 4
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lzcg;->c:Lzbz;

    .line 5
    iget-object v2, v2, Lzbz;->j:Ljava/util/Map;

    .line 6
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzca;

    iget-object v4, v3, Lzca;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lahue;->e:Lahue;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lzcg;->c:Lzbz;

    .line 9
    iget-wide v2, v2, Lzbz;->h:J

    .line 10
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lahue;

    .line 11
    iget v5, v4, Lahue;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lahue;->a:I

    iput-wide v2, v4, Lahue;->b:J

    .line 12
    iget-object v2, p0, Lzcg;->a:[B

    array-length v3, v2

    if-eqz v3, :cond_3

    invoke-static {v2}, Lafin;->a([B)Lafin;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahue;

    if-eqz v2, :cond_2

    .line 14
    iget v4, v3, Lahue;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lahue;->a:I

    iput-object v2, v3, Lahue;->d:Lafin;

    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 14
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 15
    check-cast v5, Lzca;

    .line 16
    iget-object v6, v5, Lzca;->b:Ljava/util/Map;

    iget-object v7, p0, Lzcg;->b:Ljava/lang/Integer;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 17
    sget-object v7, Lahuf;->d:Lahuf;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 18
    iget-object v5, v5, Lzca;->a:Ljava/lang/String;

    .line 19
    invoke-static {v5}, Lzbz;->a(Ljava/lang/String;)J

    move-result-wide v8

    .line 20
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v5, v7, Lafjy;->a:Lafjz;

    check-cast v5, Lahuf;

    .line 21
    iget v10, v5, Lahuf;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v5, Lahuf;->a:I

    iput-wide v8, v5, Lahuf;->b:J

    .line 22
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 23
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 24
    sget-object v9, Lahuc;->d:Lahuc;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 25
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 26
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v12, v9, Lafjy;->a:Lafjz;

    check-cast v12, Lahuc;

    .line 27
    iget v13, v12, Lahuc;->a:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Lahuc;->a:I

    iput-wide v10, v12, Lahuc;->b:J

    .line 28
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    aget-wide v10, v8, v3

    .line 29
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v8, v9, Lafjy;->a:Lafjz;

    check-cast v8, Lahuc;

    .line 30
    iget v12, v8, Lahuc;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v8, Lahuc;->a:I

    iput-wide v10, v8, Lahuc;->c:J

    .line 31
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Lahuc;

    .line 32
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 33
    :cond_4
    sget-object v6, Lzcj;->a:Ljava/util/Comparator;

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 34
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v6, v7, Lafjy;->a:Lafjz;

    check-cast v6, Lahuf;

    .line 35
    iget-object v8, v6, Lahuf;->c:Lafko;

    invoke-interface {v8}, Lafko;->a()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v6, Lahuf;->c:Lafko;

    invoke-static {v8}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v8

    iput-object v8, v6, Lahuf;->c:Lafko;

    .line 36
    :cond_5
    iget-object v6, v6, Lahuf;->c:Lafko;

    .line 37
    invoke-static {v5, v6}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 38
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lahuf;

    .line 39
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v6, v0, Lafjy;->a:Lafjz;

    check-cast v6, Lahue;

    if-eqz v5, :cond_7

    .line 40
    iget-object v7, v6, Lahue;->c:Lafko;

    invoke-interface {v7}, Lafko;->a()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v6, Lahue;->c:Lafko;

    invoke-static {v7}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v7

    iput-object v7, v6, Lahue;->c:Lafko;

    .line 41
    :cond_6
    iget-object v6, v6, Lahue;->c:Lafko;

    invoke-interface {v6, v5}, Lafko;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 42
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 44
    :cond_8
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahue;

    return-object v0
.end method


# virtual methods
.method public final a()[B
    .locals 1

    invoke-direct {p0}, Lzcg;->b()Lahue;

    move-result-object v0

    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lzcg;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lzcg;

    invoke-direct {p0}, Lzcg;->b()Lahue;

    move-result-object v0

    invoke-direct {p1}, Lzcg;->b()Lahue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lzcg;->b()Lahue;

    move-result-object v0

    invoke-virtual {v0}, Lafjz;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
