.class public final Laeyz;
.super Laezm;
.source "SourceFile"

# interfaces
.implements Laeys;


# instance fields
.field private h:Z


# direct methods
.method protected constructor <init>(Laepf;Laeyr;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laida;->b(Laepf;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1, p2}, Laezm;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laeyz;->h:Z

    return-void
.end method

.method private final g()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Laeyz;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laezm;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, "string"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iget-object v2, p0, Laezm;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laezp;

    invoke-virtual {v3}, Laezp;->j()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Laezp;->d()Laezg;

    move-result-object v4

    invoke-static {v4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laezg;

    invoke-virtual {v4}, Laezg;->b()Laezi;

    move-result-object v4

    sget-object v5, Laezi;->a:Laezi;

    if-ne v4, v5, :cond_0

    .line 3
    invoke-virtual {v3}, Laezp;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return v1

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method protected final a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Laeyz;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Laezm;->a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V

    return-void

    .line 1
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Laezm;->e:I

    if-ge v2, v4, :cond_5

    iget-object v4, p0, Laezm;->g:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Laezm;->g:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laezp;

    invoke-static {v4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laezp;

    invoke-virtual {v4}, Laezp;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Laezp;->j()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Laeeo;->b(Z)V

    invoke-virtual {v4}, Laezp;->d()Laezg;

    move-result-object v5

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laezg;

    invoke-virtual {v5}, Laezg;->b()Laezi;

    move-result-object v7

    sget-object v8, Laezi;->a:Laezi;

    if-ne v7, v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Laeeo;->b(Z)V

    invoke-virtual {v5}, Laezg;->c()I

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, -0x2

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Laezp;->c()I

    move-result v4

    sub-int v3, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v2}, Lafea;->a(ILjava/io/OutputStream;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-lt v1, v3, :cond_6

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-static {v0}, Laejc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->write([B)V

    array-length p2, p2

    invoke-static {p1, p2}, Laeyr;->a(Ljava/io/DataOutput;I)I

    return-void

    :cond_6
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v2}, Lafea;->a(ILjava/io/OutputStream;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method protected final b()S
    .locals 1

    .line 1
    invoke-direct {p0}, Laeyz;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laeyq;->d:Laeyq;

    .line 2
    iget-short v0, v0, Laeyq;->f:S

    or-int/lit16 v0, v0, 0x1000

    int-to-short v0, v0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Laeyq;->d:Laeyq;

    .line 4
    iget-short v0, v0, Laeyq;->f:S

    :goto_0
    return v0
.end method

.method public final cQ_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Laeyz;->h:Z

    return-void
.end method
