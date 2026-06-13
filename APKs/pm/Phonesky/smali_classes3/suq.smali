.class public final Lsuq;
.super Loxb;
.source "SourceFile"

# interfaces
.implements Lsvj;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lsuy;

.field private final e:Lfhk;

.field private final f:Ljbo;

.field private final g:Ljdj;

.field private h:Laehv;

.field private i:Lsur;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajtj;Lsuy;Lfhk;Ljbo;Ljdj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Loxb;-><init>(Lajtj;)V

    .line 2
    iput-object p1, p0, Lsuq;->c:Landroid/content/Context;

    iput-object p3, p0, Lsuq;->d:Lsuy;

    iput-object p4, p0, Lsuq;->e:Lfhk;

    iput-object p5, p0, Lsuq;->f:Ljbo;

    iput-object p6, p0, Lsuq;->g:Ljdj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a(ILchk;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsuq;->d:Lsuy;

    .line 2
    iget-object v1, p0, Lsuq;->e:Lfhk;

    iget-object v2, p0, Lsuq;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05002d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    .line 3
    invoke-virtual {v1, v2}, Lfhk;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Laix;->d()I

    move-result v5

    if-ge v3, v5, :cond_2

    iget-object v5, p0, Lsuq;->h:Laehv;

    invoke-virtual {v5, v3}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lsvf;

    if-eqz v5, :cond_1

    .line 6
    iget-object v5, p0, Lsuq;->i:Lsur;

    invoke-interface {v5, v3}, Lsur;->e(I)Lajw;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 7
    iget-object v5, v5, Lajw;->c:Landroid/view/View;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v7, p0, Lsuq;->g:Ljdj;

    .line 8
    iget-object v8, v7, Ljdj;->a:[I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v8, v7, Ljdj;->a:[I

    aget v9, v8, v2

    const/4 v10, 0x1

    aget v8, v8, v10

    .line 9
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v9

    iget-object v7, v7, Ljdj;->a:[I

    aget v7, v7, v10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v7, v5

    .line 10
    invoke-virtual {v6, v9, v8, v11, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Laeid;->a()Laeie;

    move-result-object v1

    goto :goto_1

    .line 14
    :cond_3
    sget-object v1, Laeko;->a:Laeie;

    .line 13
    :goto_1
    invoke-interface {v0, p1, v1, p2}, Lsuy;->a(ILaeie;Lchk;)V

    return-void
.end method

.method public final synthetic a(Lajw;)V
    .locals 1

    .line 15
    check-cast p1, Loxc;

    .line 16
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 1

    .line 17
    check-cast p1, Loxc;

    .line 18
    iget-object v0, p0, Lsuq;->h:Laehv;

    invoke-virtual {v0, p2}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsve;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Ljdg;

    invoke-virtual {p2, p1}, Lsve;->a(Ljdg;)V

    return-void
.end method

.method public final a(Lsur;Lsuz;Lcim;Lchz;)V
    .locals 11

    .line 19
    iput-object p1, p0, Lsuq;->i:Lsur;

    iget-object p1, p0, Lsuq;->c:Landroid/content/Context;

    iget-object v7, p0, Lsuq;->f:Ljbo;

    .line 20
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v8

    iget-object v0, p2, Lsuz;->a:Ljava/util/List;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p2, Lsuz;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    new-instance v1, Lsvg;

    iget-object v2, p2, Lsuz;->a:Ljava/util/List;

    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljaz;

    new-instance v3, Lsup;

    iget-object v4, p0, Lsuq;->d:Lsuy;

    invoke-direct {v3, v4, v0}, Lsup;-><init>(Lsuy;I)V

    invoke-direct {v1, v2, v3, p3}, Lsvg;-><init>(Ljaz;Ljay;Lcim;)V

    .line 33
    invoke-virtual {v8, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    iget-object v0, p2, Lsuz;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p2, Lsuz;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    new-instance v1, Lsvh;

    iget-object v2, p2, Lsuz;->b:Ljava/util/List;

    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luwj;

    new-instance v3, Lsus;

    iget-object v4, p0, Lsuq;->d:Lsuy;

    invoke-direct {v3, v4, v0}, Lsus;-><init>(Lsuy;I)V

    invoke-direct {v1, v2, v3, p3, p4}, Lsvh;-><init>(Luwj;Luwd;Lcim;Lchz;)V

    .line 23
    invoke-virtual {v8, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 p4, 0x0

    .line 24
    :goto_3
    iget-object v0, p2, Lsuz;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_4

    iget-object v0, p2, Lsuz;->c:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsuw;

    iget-object v1, p2, Lsuz;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 25
    iget-object v2, v0, Lsuw;->b:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, v0, Lsuw;->b:Ljava/lang/String;

    aput-object v2, v1, v9

    const v2, 0x7f13015e

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_3
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    add-int/lit8 v4, p4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const v1, 0x7f13015d

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v3, v1

    new-instance v10, Lsvf;

    iget-object v1, v0, Lsuw;->a:Lahqi;

    move-object v0, v10

    move v2, p4

    move-object v4, p0

    move-object v5, p3

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lsvf;-><init>(Lahqi;ILjava/lang/String;Lsvj;Lcim;Ljbo;)V

    invoke-virtual {v8, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Laehy;->a()Laehv;

    move-result-object p1

    .line 28
    iput-object p1, p0, Lsuq;->h:Laehv;

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lsuq;->h:Laehv;

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsve;

    invoke-virtual {p1}, Lsve;->a()I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lsuq;->h:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    return v0
.end method
