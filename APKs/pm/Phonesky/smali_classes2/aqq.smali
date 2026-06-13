.class public final Laqq;
.super Lmh;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmh;-><init>()V

    return-void
.end method

.method private static a(Laqw;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laqw;->d:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lmh;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Laqw;->f:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Lmh;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Laqw;->g:Ljava/util/ArrayList;

    .line 8
    invoke-static {p0}, Lmh;->a(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 9
    new-instance v0, Larg;

    invoke-direct {v0}, Larg;-><init>()V

    if-eqz p1, :cond_0

    .line 10
    check-cast p1, Laqw;

    invoke-virtual {v0, p1}, Larg;->a(Laqw;)Larg;

    :cond_0
    if-eqz p2, :cond_1

    .line 11
    check-cast p2, Laqw;

    invoke-virtual {v0, p2}, Larg;->a(Laqw;)Larg;

    :cond_1
    if-eqz p3, :cond_2

    .line 12
    check-cast p3, Laqw;

    invoke-virtual {v0, p3}, Larg;->a(Laqw;)Larg;

    :cond_2
    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    .line 13
    check-cast p2, Laqw;

    .line 14
    sget-object v0, Larc;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Larc;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    .line 16
    sget-object p2, Larc;->a:Laqw;

    .line 17
    :cond_0
    invoke-virtual {p2}, Laqw;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laqw;

    invoke-static {p1, p2}, Larc;->b(Landroid/view/ViewGroup;Laqw;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Laqt;->a(Landroid/view/ViewGroup;Laqt;)V

    invoke-static {p1, p2}, Larc;->a(Landroid/view/ViewGroup;Laqw;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    .line 19
    if-eqz p1, :cond_0

    check-cast p1, Laqw;

    new-instance p2, Lawz;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lawz;-><init>(C)V

    invoke-virtual {p1, p2}, Laqw;->a(Lawz;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    .line 20
    if-eqz p2, :cond_0

    check-cast p1, Laqw;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p2, v0}, Lmh;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21
    new-instance p2, Lawz;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lawz;-><init>(B)V

    invoke-virtual {p1, p2}, Laqw;->a(Lawz;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 22
    check-cast p1, Larg;

    iget-object v0, p1, Laqw;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v3}, Lmh;->a(Ljava/util/List;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Lmh;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 10

    .line 26
    move-object v0, p1

    check-cast v0, Laqw;

    new-instance v9, Laqs;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Laqs;-><init>(Laqq;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v9}, Laqw;->a(Lara;)Laqw;

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    .line 27
    check-cast p1, Laqw;

    if-eqz p1, :cond_1

    .line 28
    instance-of v0, p1, Larg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Larg;

    invoke-virtual {p1}, Larg;->h()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    invoke-virtual {p1, v1}, Larg;->b(I)Laqw;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lmh;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Laqq;->a(Laqw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Laqw;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lmh;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 33
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Laqw;->b(Landroid/view/View;)Laqw;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 34
    check-cast p1, Larg;

    if-nez p1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p1, Laqw;->e:Ljava/util/ArrayList;

    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    iget-object v0, p1, Laqw;->e:Ljava/util/ArrayList;

    .line 39
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Lmh;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 40
    instance-of p1, p1, Laqw;

    return p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    check-cast p1, Laqw;

    invoke-virtual {p1}, Laqw;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqw;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    check-cast p1, Laqw;

    invoke-virtual {p1, p2}, Laqw;->b(Landroid/view/View;)Laqw;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1

    .line 3
    check-cast p1, Laqw;

    new-instance v0, Laqp;

    invoke-direct {v0, p2, p3}, Laqp;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Laqw;->a(Lara;)Laqw;

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 4
    check-cast p1, Laqw;

    instance-of v0, p1, Larg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Larg;

    invoke-virtual {p1}, Larg;->h()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 5
    invoke-virtual {p1, v1}, Larg;->b(I)Laqw;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lmh;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Laqq;->a(Laqw;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Laqw;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 9
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Laqw;->b(Landroid/view/View;)Laqw;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_2
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Laqw;->c(Landroid/view/View;)Laqw;

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    new-instance v0, Larg;

    invoke-direct {v0}, Larg;-><init>()V

    check-cast p1, Laqw;

    invoke-virtual {v0, p1}, Larg;->a(Laqw;)Larg;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    check-cast p1, Laqw;

    invoke-virtual {p1, p2}, Laqw;->c(Landroid/view/View;)Laqw;

    :cond_0
    return-void
.end method
