.class public final Laime;
.super Laimy;
.source "SourceFile"

# interfaces
.implements Lj$/util/Set;
.implements Ljava/io/Externalizable;
.implements Ljava/lang/Iterable;
.implements Ljava/util/Set;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimy;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Laimy;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    .line 2
    iget-object v2, p0, Laimy;->d:[Ljava/lang/Object;

    aget-object v3, v2, v0

    aput-object p1, v2, v0

    .line 3
    sget-object p1, Laimy;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v3, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lailt;->a(Z)V

    return v0

    :cond_1
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lailt;->y_(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laime;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final clear()V
    .locals 4

    .line 1
    invoke-super {p0}, Lailt;->clear()V

    .line 2
    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    array-length v1, v0

    sget-object v2, Laimy;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laimy;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method protected final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    array-length v1, v0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Laimy;->d:[Ljava/lang/Object;

    iget-object p1, p0, Laimy;->d:[Ljava/lang/Object;

    sget-object v2, Laimy;->g:Ljava/lang/Object;

    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_2

    .line 3
    aget-object v1, v0, p1

    sget-object v2, Laimy;->g:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    aget-object v1, v0, p1

    sget-object v2, Laimy;->f:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    aget-object v1, v0, p1

    invoke-virtual {p0, v1}, Laimy;->b(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    .line 4
    iget-object v3, p0, Laimy;->d:[Ljava/lang/Object;

    neg-int v4, v2

    add-int/lit8 v4, v4, -0x1

    aget-object v3, v3, v4

    invoke-static {v3, v1}, Laimy;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v3, p0, Laimy;->d:[Ljava/lang/Object;

    aput-object v1, v3, v2

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    .line 3
    iget v2, p0, Lailt;->a:I

    if-ne v0, v2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Laime;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    new-instance v0, Laimg;

    invoke-direct {v0, p0}, Laimg;-><init>(Laime;)V

    invoke-virtual {p0, v0}, Laimy;->a(Lainc;)Z

    .line 2
    iget v0, v0, Laimg;->a:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lainb;

    invoke-direct {v0, p0}, Lainb;-><init>(Laimy;)V

    return-object v0
.end method

.method public final parallelStream()Lj$/util/stream/Stream;
    .locals 1

    invoke-static {p0}, Lj$/util/Collection$$CC;->parallelStream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    .line 2
    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lailt;->c(I)I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laime;->add(Ljava/lang/Object;)Z

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laimy;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lailt;->b(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laime;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final removeIf(Lj$/util/function/Predicate;)Z
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Collection$$CC;->removeIf$$dflt$$(Ljava/util/Collection;Lj$/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lailt;->a:I

    .line 3
    invoke-virtual {p0}, Laime;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    invoke-static {p0}, Lj$/util/Set$$CC;->spliterator$$dflt$$(Ljava/util/Set;)Lj$/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final stream()Lj$/util/stream/Stream;
    .locals 1

    invoke-static {p0}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lailt;->a:I

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Laine;

    invoke-direct {v1, v0}, Laine;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Laimy;->a(Lainc;)Z

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 4
    .line 5
    iget v0, p0, Lailt;->a:I

    .line 6
    array-length v1, p1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 7
    :cond_0
    new-instance v1, Laine;

    invoke-direct {v1, p1}, Laine;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Laimy;->a(Lainc;)Z

    .line 8
    array-length v1, p1

    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v1, Laimh;

    invoke-direct {v1, v0}, Laimh;-><init>(Ljava/lang/StringBuffer;)V

    invoke-virtual {p0, v1}, Laimy;->a(Lainc;)Z

    const-string v1, "}"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    .line 2
    iget v0, p0, Lailt;->a:I

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeInt(I)V

    .line 3
    new-instance v0, Lailq;

    invoke-direct {v0, p1}, Lailq;-><init>(Ljava/io/ObjectOutput;)V

    invoke-virtual {p0, v0}, Laimy;->a(Lainc;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lailq;->a:Ljava/io/IOException;

    throw p1
.end method
