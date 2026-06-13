.class public final Laeir;
.super Laeiy;
.source "SourceFile"

# interfaces
.implements Lj$/util/NavigableMap;
.implements Ljava/util/NavigableMap;


# static fields
.field private static final c:Laeir;

.field public static final serialVersionUID:J


# instance fields
.field public final transient a:Laeku;

.field public final transient b:Laehv;

.field private transient d:Laeir;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeir;

    sget-object v1, Laekg;->a:Laekg;

    invoke-static {v1}, Laeix;->a(Ljava/util/Comparator;)Laeku;

    move-result-object v1

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Laeir;-><init>(Laeku;Laehv;)V

    sput-object v0, Laeir;->c:Laeir;

    return-void
.end method

.method constructor <init>(Laeku;Laehv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Laeir;-><init>(Laeku;Laehv;Laeir;)V

    return-void
.end method

.method private constructor <init>(Laeku;Laehv;Laeir;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Laeiy;-><init>()V

    iput-object p1, p0, Laeir;->a:Laeku;

    iput-object p2, p0, Laeir;->b:Laehv;

    iput-object p3, p0, Laeir;->d:Laeir;

    return-void
.end method

.method private final a(II)Laeir;
    .locals 3

    .line 1
    if-nez p1, :cond_1

    invoke-virtual {p0}, Laeir;->size()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    .line 2
    invoke-virtual {p0}, Laeir;->comparator()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p1}, Laeir;->a(Ljava/util/Comparator;)Laeir;

    move-result-object p1

    return-object p1

    .line 3
    :cond_2
    new-instance v0, Laeir;

    iget-object v1, p0, Laeir;->a:Laeku;

    invoke-virtual {v1, p1, p2}, Laeku;->b(II)Laeku;

    move-result-object v1

    iget-object v2, p0, Laeir;->b:Laehv;

    invoke-virtual {v2, p1, p2}, Laehv;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Laehv;

    invoke-direct {v0, v1, p1}, Laeir;-><init>(Laeku;Laehv;)V

    return-object v0
.end method

.method private final a(Ljava/lang/Object;Z)Laeir;
    .locals 1

    .line 5
    iget-object v0, p0, Laeir;->a:Laeku;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Laeku;->c(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Laeir;->a(II)Laeir;

    move-result-object p1

    return-object p1
.end method

.method private final a(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeir;
    .locals 2

    .line 6
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Laeir;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "expected fromKey <= toKey but %s > %s"

    .line 8
    invoke-static {v0, v1, p1, p3}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-direct {p0, p3, p4}, Laeir;->a(Ljava/lang/Object;Z)Laeir;

    move-result-object p3

    invoke-direct {p3, p1, p2}, Laeir;->b(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    return-object p1
.end method

.method static a(Ljava/util/Comparator;)Laeir;
    .locals 2

    .line 11
    .line 12
    sget-object v0, Laekg;->a:Laekg;

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Laeir;

    invoke-static {p0}, Laeix;->a(Ljava/util/Comparator;)Laeku;

    move-result-object p0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Laeir;-><init>(Laeku;Laehv;)V

    return-object v0

    .line 15
    :cond_0
    sget-object p0, Laeir;->c:Laeir;

    return-object p0
.end method

.method private final b(Ljava/lang/Object;Z)Laeir;
    .locals 1

    iget-object v0, p0, Laeir;->a:Laeku;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Laeku;->d(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Laeir;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Laeir;->a(II)Laeir;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method final c()Laeiq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laeie;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Laeiu;

    invoke-direct {v0, p0}, Laeiu;-><init>(Laeir;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Laekr;->a:Laekr;

    :goto_0
    return-object v0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Laeir;->b(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Laeir;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laeir;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Laeke;->a(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->a:Laeku;

    .line 3
    iget-object v0, v0, Laeix;->a:Ljava/util/Comparator;

    return-object v0
.end method

.method public final bridge synthetic d()Laeiq;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->a:Laeku;

    return-object v0
.end method

.method public final synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->a:Laeku;

    .line 3
    invoke-virtual {v0}, Laeix;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    check-cast v0, Laeix;

    return-object v0
.end method

.method public final synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->d:Laeir;

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Laeie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laeir;->comparator()Ljava/util/Comparator;

    move-result-object v0

    .line 4
    instance-of v1, v0, Laekf;

    if-eqz v1, :cond_0

    check-cast v0, Laekf;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Laegr;

    invoke-direct {v1, v0}, Laegr;-><init>(Ljava/util/Comparator;)V

    move-object v0, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Laekf;->a()Laekf;

    move-result-object v0

    invoke-static {v0}, Laeir;->a(Ljava/util/Comparator;)Laeir;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Laeir;

    iget-object v1, p0, Laeir;->a:Laeku;

    invoke-virtual {v1}, Laeix;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v1

    check-cast v1, Laeix;

    check-cast v1, Laeku;

    iget-object v2, p0, Laeir;->b:Laehv;

    invoke-virtual {v2}, Laehv;->h()Laehv;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Laeir;-><init>(Laeku;Laehv;Laeir;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method final e()Laeiq;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final synthetic entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    invoke-super {p0}, Laeie;->b()Laeiq;

    move-result-object v0

    return-object v0
.end method

.method public final f()Laehu;
    .locals 1

    iget-object v0, p0, Laeir;->b:Laehv;

    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laeie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0}, Laeie;->b()Laeiq;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Laehu;->e()Laehv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->a:Laeku;

    .line 3
    invoke-virtual {v0}, Laeix;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Laeir;->a(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Laeir;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laeir;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Laeke;->a(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final g()Laehu;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laeir;->a:Laeku;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v2, v0, Laeku;->c:Laehv;

    .line 3
    iget-object v0, v0, Laeix;->a:Ljava/util/Comparator;

    .line 4
    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p1, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-eq p1, v1, :cond_1

    .line 5
    iget-object v0, p0, Laeir;->b:Laehv;

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method final h()Z
    .locals 1

    iget-object v0, p0, Laeir;->a:Laeku;

    invoke-virtual {v0}, Laehu;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laeir;->b:Laehv;

    invoke-virtual {v0}, Laehu;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeir;->a(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Laeir;->a(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    return-object p1
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Laeir;->b(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Laeir;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laeir;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Laeke;->a(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->a:Laeku;

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laeie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0}, Laeie;->b()Laeiq;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Laehu;->e()Laehv;

    move-result-object v0

    invoke-virtual {p0}, Laeir;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->a:Laeku;

    .line 3
    invoke-virtual {v0}, Laeix;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Laeir;->a(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Laeir;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laeir;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Laeke;->a(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->a:Laeku;

    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Laeir;->b:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    return v0
.end method

.method public final synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Laeir;->a(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeir;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2, v1}, Laeir;->a(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeir;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeir;->b(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Laeir;->b(Ljava/lang/Object;Z)Laeir;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeir;->b:Laehv;

    return-object v0
.end method

.method final writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Laeiv;

    invoke-direct {v0, p0}, Laeiv;-><init>(Laeir;)V

    return-object v0
.end method
