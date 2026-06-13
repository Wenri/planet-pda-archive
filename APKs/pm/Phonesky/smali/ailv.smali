.class public final Lailv;
.super Laimy;
.source "SourceFile"

# interfaces
.implements Lj$/util/Map;
.implements Ljava/io/Externalizable;
.implements Ljava/util/Map;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimy;-><init>()V

    return-void
.end method

.method private final a(Laind;)Z
    .locals 5

    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    iget-object v1, p0, Lailv;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_2

    aget-object v2, v0, v3

    sget-object v4, Laimy;->g:Ljava/lang/Object;

    if-eq v2, v4, :cond_1

    aget-object v2, v0, v3

    sget-object v4, Laimy;->f:Ljava/lang/Object;

    if-eq v2, v4, :cond_1

    aget-object v2, v0, v3

    aget-object v4, v1, v3

    invoke-interface {p1, v2, v4}, Laind;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_1
    move v2, v3

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private final d()Lailv;
    .locals 2

    .line 1
    invoke-super {p0}, Laimy;->c()Laimy;

    move-result-object v0

    check-cast v0, Lailv;

    iget-object v1, p0, Lailv;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lailv;->c:[Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method protected final b(I)V
    .locals 2

    iget-object v0, p0, Lailv;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    invoke-super {p0, p1}, Laimy;->b(I)V

    return-void
.end method

.method protected final c(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laimy;->c(I)I

    move-result p1

    new-array v0, p1, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lailv;->c:[Ljava/lang/Object;

    return p1
.end method

.method public final synthetic c()Laimy;
    .locals 1

    .line 2
    .line 3
    invoke-direct {p0}, Lailv;->d()Lailv;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lailt;->a:I

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Lailt;->clear()V

    .line 4
    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    array-length v1, v0

    sget-object v2, Laimy;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lailv;->c:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lailv;->d()Lailv;

    move-result-object v0

    return-object v0
.end method

.method public final compute(Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->compute$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Lj$/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->computeIfAbsent$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Lj$/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final computeIfPresent(Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->computeIfPresent$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laimy;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    iget-object v1, p0, Lailv;->c:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez p1, :cond_2

    .line 2
    array-length v3, v1

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_5

    aget-object v3, v0, v4

    sget-object v5, Laimy;->g:Ljava/lang/Object;

    if-eq v3, v5, :cond_1

    aget-object v3, v0, v4

    sget-object v5, Laimy;->f:Ljava/lang/Object;

    if-eq v3, v5, :cond_1

    aget-object v3, v1, v4

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    return v2

    :cond_1
    :goto_1
    move v3, v4

    goto :goto_0

    .line 5
    :cond_2
    array-length v3, v1

    :goto_2
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_5

    aget-object v3, v0, v4

    sget-object v5, Laimy;->g:Ljava/lang/Object;

    if-eq v3, v5, :cond_4

    aget-object v3, v0, v4

    sget-object v5, Laimy;->f:Ljava/lang/Object;

    if-eq v3, v5, :cond_4

    aget-object v3, v1, v4

    if-eq p1, v3, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    return v2

    :cond_4
    :goto_3
    move v3, v4

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method protected final d(I)V
    .locals 6

    .line 2
    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    array-length v1, v0

    .line 3
    iget-object v2, p0, Lailv;->c:[Ljava/lang/Object;

    .line 4
    new-array v3, p1, [Ljava/lang/Object;

    iput-object v3, p0, Laimy;->d:[Ljava/lang/Object;

    iget-object v3, p0, Laimy;->d:[Ljava/lang/Object;

    sget-object v4, Laimy;->g:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, p1, [Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lailv;->c:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_2

    .line 5
    aget-object v1, v0, p1

    sget-object v3, Laimy;->g:Ljava/lang/Object;

    if-eq v1, v3, :cond_1

    aget-object v1, v0, p1

    sget-object v3, Laimy;->f:Ljava/lang/Object;

    if-eq v1, v3, :cond_1

    aget-object v1, v0, p1

    invoke-virtual {p0, v1}, Laimy;->b(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    .line 6
    iget-object v4, p0, Laimy;->d:[Ljava/lang/Object;

    neg-int v5, v3

    add-int/lit8 v5, v5, -0x1

    aget-object v4, v4, v5

    invoke-static {v4, v1}, Laimy;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object v4, p0, Laimy;->d:[Ljava/lang/Object;

    aput-object v1, v4, v3

    iget-object v1, p0, Lailv;->c:[Ljava/lang/Object;

    aget-object v4, v2, p1

    aput-object v4, v1, v3

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lailw;

    invoke-direct {v0, p0}, Lailw;-><init>(Lailv;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 3
    iget v2, p0, Lailt;->a:I

    if-ne v0, v2, :cond_0

    .line 4
    new-instance v0, Laily;

    invoke-direct {v0, p1}, Laily;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lailv;->a(Laind;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final forEach(Lj$/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$$CC;->forEach$$dflt$$(Ljava/util/Map;Lj$/util/function/BiConsumer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Laimy;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lailv;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->getOrDefault$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    new-instance v0, Laimb;

    invoke-direct {v0, p0}, Laimb;-><init>(Lailv;)V

    invoke-direct {p0, v0}, Lailv;->a(Laind;)Z

    .line 2
    iget v0, v0, Laimb;->a:I

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Laima;

    invoke-direct {v0, p0}, Laima;-><init>(Lailv;)V

    return-object v0
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$$CC;->merge$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Laimy;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v3, p0, Lailv;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v4, v3

    const/4 v3, 0x1

    .line 3
    :goto_0
    iget-object v5, p0, Laimy;->d:[Ljava/lang/Object;

    aget-object v6, v5, v0

    aput-object p1, v5, v0

    iget-object p1, p0, Lailv;->c:[Ljava/lang/Object;

    aput-object p2, p1, v0

    if-eqz v3, :cond_2

    .line 4
    sget-object p1, Laimy;->g:Ljava/lang/Object;

    if-ne v6, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lailt;->a(Z)V

    :cond_2
    return-object v4
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lailt;->y_(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lailv;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->putIfAbsent$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 3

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

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lailv;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laimy;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Lailv;->c:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-virtual {p0, p1}, Lailt;->b(I)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->remove$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->replace$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$$CC;->replace$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final replaceAll(Lj$/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$$CC;->replaceAll$$dflt$$(Ljava/util/Map;Lj$/util/function/BiFunction;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v1, Lailu;

    invoke-direct {v1, v0}, Lailu;-><init>(Ljava/lang/StringBuffer;)V

    invoke-direct {p0, v1}, Lailv;->a(Laind;)Z

    const-string v1, "}"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, Laimc;

    invoke-direct {v0, p0}, Laimc;-><init>(Lailv;)V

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

    invoke-direct {p0, v0}, Lailv;->a(Laind;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lailq;->a:Ljava/io/IOException;

    throw p1
.end method
