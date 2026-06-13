.class public abstract Laeix;
.super Laeiq;
.source "SourceFile"

# interfaces
.implements Laelg;
.implements Lj$/util/NavigableSet;
.implements Ljava/util/NavigableSet;


# instance fields
.field public final transient a:Ljava/util/Comparator;

.field private transient b:Laeix;


# direct methods
.method constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laeiq;-><init>(B)V

    iput-object p1, p0, Laeix;->a:Ljava/util/Comparator;

    return-void
.end method

.method static a(Ljava/util/Comparator;)Laeku;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Laekg;->a:Laekg;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Laeku;->b:Laeku;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Laeku;

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laeku;-><init>(Laehv;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private final b(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeix;
    .locals 1

    .line 1
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laeix;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laeeo;->a(Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Laeix;->a(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method private final c(Ljava/lang/Object;Z)Laeix;
    .locals 0

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Laeix;->a(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Z)Laeix;
    .locals 0

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Laeix;->b(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;Z)Laeix;
.end method

.method abstract a(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeix;
.end method

.method final b(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 3
    iget-object v0, p0, Laeix;->a:Ljava/util/Comparator;

    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method abstract b(Ljava/lang/Object;Z)Laeix;
.end method

.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Laeix;->d(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    .line 3
    invoke-static {p1}, Laejc;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Laeix;->a:Ljava/util/Comparator;

    return-object v0
.end method

.method public synthetic descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laeix;->k()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeix;->b:Laeix;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Laeix;->g()Laeix;

    move-result-object v0

    iput-object v0, p0, Laeix;->b:Laeix;

    iput-object p0, v0, Laeix;->b:Laeix;

    :cond_0
    return-object v0
.end method

.method public first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    invoke-virtual {v0}, Laelm;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Laeix;->c(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Laeix;->descendingIterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Laelm;

    invoke-static {p1}, Laejo;->b(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method abstract g()Laeix;
.end method

.method public final synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeix;->c(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Laeix;->c(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Laeix;->d(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    .line 3
    invoke-static {p1}, Laejc;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laehu;->a()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public abstract k()Laelm;
.end method

.method public last()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laeix;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    invoke-virtual {v0}, Laelm;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Laeix;->c(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Laeix;->descendingIterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Laelm;

    invoke-static {p1}, Laejo;->b(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    invoke-static {p0}, Lj$/util/SortedSet$$CC;->spliterator$$dflt$$(Ljava/util/SortedSet;)Lj$/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Laeix;->b(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2, v1}, Laeix;->b(Ljava/lang/Object;ZLjava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeix;->d(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Laeix;->d(Ljava/lang/Object;Z)Laeix;

    move-result-object p1

    return-object p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 3

    new-instance v0, Laeiz;

    iget-object v1, p0, Laeix;->a:Ljava/util/Comparator;

    invoke-virtual {p0}, Laehu;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Laeiz;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;)V

    return-object v0
.end method
