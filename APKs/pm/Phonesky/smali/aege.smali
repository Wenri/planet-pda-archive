.class public final Laege;
.super Laefo;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J


# instance fields
.field private transient e:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laegk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laegk;-><init>(B)V

    .line 3
    invoke-direct {p0, v0}, Laefo;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x3

    const-string v1, "expectedValuesPerKey"

    invoke-static {v0, v1}, Laegi;->a(ILjava/lang/String;)I

    iput v0, p0, Laege;->e:I

    return-void
.end method

.method public static j()Laege;
    .locals 1

    new-instance v0, Laege;

    invoke-direct {v0}, Laege;-><init>()V

    return-object v0
.end method

.method private final k()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Laege;->e:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x3

    iput v0, p0, Laege;->e:I

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    .line 3
    new-instance v1, Laegk;

    invoke-direct {v1}, Laegk;-><init>()V

    .line 4
    iput-object v1, p0, Laefn;->a:Ljava/util/Map;

    const/4 v2, 0x0

    iput v2, p0, Laefn;->b:I

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Laeeo;->a(Z)V

    iget v4, p0, Laefn;->b:I

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, p0, Laefn;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Laefn;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-static {p0, p1}, Laekv;->a(Laekb;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method final synthetic a()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-direct {p0}, Laege;->k()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Laefn;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Laefn;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Laefn;->b:I

    return v1

    .line 5
    :cond_1
    invoke-direct {p0}, Laege;->k()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iget p2, p0, Laefn;->b:I

    add-int/2addr p2, v1

    iput p2, p0, Laefn;->b:I

    iget-object p2, p0, Laefn;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return v1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "New Collection violated the Collection spec"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final bridge synthetic b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Laefn;->b:I

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 3
    .line 4
    iget-object v0, p0, Laefn;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Laege;->k()Ljava/util/List;

    move-result-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, v0}, Laefn;->a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final synthetic c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laefn;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Laefn;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Laefn;->b:I

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 4
    invoke-super {p0, p1}, Laefo;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    invoke-static {p0, p1}, Laeke;->a(Laekb;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic f()Ljava/util/Map;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laegc;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Laefq;

    iget-object v1, p0, Laefn;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Laefq;-><init>(Laefn;Ljava/util/Map;)V

    .line 4
    iput-object v0, p0, Laegc;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic g()Z
    .locals 1

    invoke-super {p0}, Laefo;->g()Z

    move-result v0

    return v0
.end method

.method public final synthetic h()Ljava/util/Set;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laegc;->c:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Laefu;

    iget-object v1, p0, Laefn;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Laefu;-><init>(Laefn;Ljava/util/Map;)V

    .line 4
    iput-object v0, p0, Laegc;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge synthetic hashCode()I
    .locals 1

    invoke-super {p0}, Laefo;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic i()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, Laegc;->i()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Laefo;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
