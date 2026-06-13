.class final Laeku;
.super Laeix;
.source "SourceFile"


# static fields
.field public static final b:Laeku;


# instance fields
.field public final transient c:Laehv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laeku;

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    .line 2
    sget-object v2, Laekg;->a:Laekg;

    .line 3
    invoke-direct {v0, v1, v2}, Laeku;-><init>(Laehv;Ljava/util/Comparator;)V

    sput-object v0, Laeku;->b:Laeku;

    return-void
.end method

.method constructor <init>(Laehv;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0, p2}, Laeix;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Laeku;->c:Laehv;

    return-void
.end method


# virtual methods
.method final a([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0, p1, p2}, Laehu;->a([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method final a(Ljava/lang/Object;Z)Laeix;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Laeku;->c(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Laeku;->b(II)Laeku;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeix;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Laeix;->b(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Laeix;->a(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method public final a()Laelm;
    .locals 1

    .line 4
    iget-object v0, p0, Laeku;->c:Laehv;

    .line 5
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    return-object v0
.end method

.method final b(Ljava/lang/Object;Z)Laeix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laeku;->d(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Laeku;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Laeku;->b(II)Laeku;

    move-result-object p1

    return-object p1
.end method

.method final b(II)Laeku;
    .locals 2

    .line 2
    if-nez p1, :cond_1

    invoke-virtual {p0}, Laeku;->size()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-ge p1, p2, :cond_2

    .line 3
    new-instance v0, Laeku;

    iget-object v1, p0, Laeku;->c:Laehv;

    invoke-virtual {v1, p1, p2}, Laehv;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Laehv;

    iget-object p2, p0, Laeix;->a:Ljava/util/Comparator;

    invoke-direct {v0, p1, p2}, Laeku;-><init>(Laehv;Ljava/util/Comparator;)V

    return-object v0

    .line 4
    :cond_2
    iget-object p1, p0, Laeix;->a:Ljava/util/Comparator;

    invoke-static {p1}, Laeku;->a(Ljava/util/Comparator;)Laeku;

    move-result-object p1

    return-object p1
.end method

.method final b()[Ljava/lang/Object;
    .locals 1

    .line 5
    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0}, Laehu;->b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0}, Laehu;->c()I

    move-result v0

    return v0
.end method

.method final c(Ljava/lang/Object;Z)I
    .locals 2

    .line 2
    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v1, p0, Laeix;->a:Ljava/util/Comparator;

    .line 4
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_1

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1

    :cond_1
    xor-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laeku;->d(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Laeku;->size()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, Laeku;->c:Laehv;

    .line 3
    iget-object v2, p0, Laeix;->a:Ljava/util/Comparator;

    .line 4
    invoke-static {v1, p1, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Laekd;

    if-eqz v0, :cond_0

    check-cast p1, Laekd;

    invoke-interface {p1}, Laekd;->a()Ljava/util/Set;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Laeix;->a:Ljava/util/Comparator;

    invoke-static {v0, p1}, Laelf;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p0, v4, v2}, Laeix;->b(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_3

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    if-nez v5, :cond_5

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    return v1

    :catch_0
    :cond_5
    return v3

    .line 1
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Laeix;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0}, Laehu;->d()I

    move-result v0

    return v0
.end method

.method final d(Ljava/lang/Object;Z)I
    .locals 2

    .line 2
    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v1, p0, Laeix;->a:Ljava/util/Comparator;

    .line 4
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_1

    if-nez p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1

    :cond_1
    xor-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final synthetic descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laeix;->k()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public final e()Laehv;
    .locals 1

    iget-object v0, p0, Laeku;->c:Laehv;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_6

    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 2
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0}, Laeku;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_5

    .line 3
    invoke-virtual {p0}, Laehu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 4
    iget-object v1, p0, Laeix;->a:Ljava/util/Comparator;

    invoke-static {v1, p1}, Laelf;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Laelm;

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3, v4}, Laeix;->b(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    :cond_1
    return v2

    :cond_2
    return v0

    :catch_0
    return v2

    .line 7
    :cond_3
    invoke-virtual {p0, p1}, Laeku;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_4
    return v0

    :cond_5
    return v2

    :cond_6
    return v0
.end method

.method final f()Z
    .locals 1

    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0}, Laehu;->f()Z

    move-result v0

    return v0
.end method

.method public final first()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laehu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Laeku;->c:Laehv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laeku;->c(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method final g()Laeix;
    .locals 3

    iget-object v0, p0, Laeix;->a:Ljava/util/Comparator;

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0}, Laehu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Laeku;->a(Ljava/util/Comparator;)Laeku;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Laeku;

    iget-object v2, p0, Laeku;->c:Laehv;

    invoke-virtual {v2}, Laehv;->h()Laehv;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Laeku;-><init>(Laehv;Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laeku;->d(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Laeku;->size()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laehu;->a()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public final k()Laelm;
    .locals 1

    .line 1
    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0}, Laehv;->h()Laehv;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laehu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {p0}, Laeku;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laeku;->c(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Laeku;->c:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    return v0
.end method
