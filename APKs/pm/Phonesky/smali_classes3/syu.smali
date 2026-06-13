.class public final Lsyu;
.super Loxb;
.source "SourceFile"

# interfaces
.implements Lszc;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Lsyx;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/Comparator;

.field private final h:Landroid/content/Context;

.field private final i:Landroid/view/LayoutInflater;

.field private final j:I

.field private final k:Lcim;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcim;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsyu;->f:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsyu;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsyu;->d:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lsyu;->h:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lsyu;->i:Landroid/view/LayoutInflater;

    new-instance p1, Lsyw;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lsyw;-><init>(B)V

    iput-object p1, p0, Lsyu;->g:Ljava/util/Comparator;

    iput-object p2, p0, Lsyu;->k:Lcim;

    const/4 p1, 0x1

    iput p1, p0, Lsyu;->j:I

    .line 5
    invoke-virtual {p0, v0}, Laix;->a(Z)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    iget-object v0, p0, Lsyu;->i:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lsyu;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lsyu;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v0, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lsyu;->h:Landroid/content/Context;

    iget-object v0, p0, Lsyu;->c:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsza;

    iget-object v6, p0, Lsyu;->k:Lcim;

    iget-object v0, p0, Lsyu;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 6
    new-instance v0, Lszg;

    move-object v2, v0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lszg;-><init>(Landroid/content/Context;Lsza;Lszc;Lcim;Z)V

    .line 7
    iget-object v2, p0, Lsyu;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lsyu;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsza;

    iget-object v4, p0, Lsyu;->h:Landroid/content/Context;

    new-instance v5, Lszf;

    invoke-direct {v5, v4, v3}, Lszf;-><init>(Landroid/content/Context;Lsza;)V

    iget-object v3, p0, Lsyu;->f:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final synthetic a(Lajw;)V
    .locals 2

    .line 8
    check-cast p1, Loxc;

    .line 9
    iget-object v0, p1, Loxc;->a:Ljava/lang/Object;

    check-cast v0, Lszd;

    const/4 v1, 0x0

    .line 10
    iput-object v1, p1, Loxc;->a:Ljava/lang/Object;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Ljdg;

    invoke-virtual {v0, p1}, Lszd;->b(Ljdg;)V

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 1

    .line 11
    check-cast p1, Loxc;

    .line 12
    iget-object v0, p0, Lsyu;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lszd;

    iput-object p2, p1, Loxc;->a:Ljava/lang/Object;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Ljdg;

    invoke-virtual {p2, p1}, Lszd;->a(Ljdg;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 6

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 15
    iget-object v4, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsza;

    iget-object v4, v4, Lsza;->a:Ljava/lang/String;

    iget-object v5, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsza;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lsyu;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iget-object v3, p0, Lsyu;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    .line 17
    iget-object v3, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    :cond_1
    iget-object p1, p0, Lsyu;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lsyu;->g:Ljava/util/Comparator;

    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    :goto_1
    iget-object p1, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    iget-object p1, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsza;

    iget-object p1, p1, Lsza;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 20
    iget-object v3, p0, Lsyu;->d:Ljava/util/ArrayList;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 22
    :cond_2
    iget-object p1, p0, Lsyu;->d:Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {p0}, Lsyu;->a()V

    .line 24
    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final a(Lszd;Z)V
    .locals 2

    .line 25
    iget-object v0, p0, Lsyu;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 26
    iget-object v0, p0, Lsyu;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsyu;->e:Lsyx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, Lsyu;->e:Lsyx;

    invoke-interface {p1, p2}, Lsyx;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lsyu;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lszd;

    invoke-virtual {p1}, Lszd;->a()I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lsyu;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
