.class public final Lioy;
.super Lern;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lipa;
.implements Ljkj;


# instance fields
.field public Z:Lipy;

.field public aa:Ljem;

.field public ab:Ljkm;

.field public ac:Lsmm;

.field private final ad:Ljava/util/List;

.field private ae:[Lagox;

.field private af:Z

.field private ag:Lsmo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lern;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lioy;->ad:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final X()V
    .locals 1

    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-interface {v0, p0, p0}, Lckz;->f(Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lioy;->ab:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lioy;->af:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lioy;->ac:Lsmm;

    const v1, 0x7f1302ce

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lioy;->ag:Lsmo;

    .line 4
    invoke-super {p0, p1, p2, p3}, Lern;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070bfe

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p3, p0, Lern;->c:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lsth;

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p2}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 7
    invoke-virtual {p3, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    return-object p1
.end method

.method public final a(Lafgu;Z)V
    .locals 3

    .line 9
    iget-object v0, p0, Lioy;->ad:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagog;

    invoke-static {v1}, Ltmg;->a(Lagog;)Lafgu;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1, p2}, Lagog;->a(Z)Lagog;

    invoke-virtual {p0}, Lnfu;->D_()V

    :cond_1
    return-void
.end method

.method public final ai()Z
    .locals 1

    iget-object v0, p0, Lioy;->ad:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final synthetic aj()Lero;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Liox;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object v2, p0, Lnfu;->bi:Lmld;

    iget-object v3, p0, Lioy;->ae:[Lagox;

    iget-object v4, p0, Lioy;->ad:Ljava/util/List;

    iget-object v5, p0, Lern;->b:Landroid/os/Bundle;

    .line 3
    iget-object v7, p0, Lnfu;->bo:Lchz;

    .line 4
    iget-object v8, p0, Lioy;->Z:Lipy;

    iget-object v9, p0, Lioy;->aa:Ljem;

    move-object v0, v10

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Liox;-><init>(Landroid/app/Activity;Lmld;[Lagox;Ljava/util/List;Landroid/os/Bundle;Lcim;Lchz;Lipy;Ljem;)V

    return-object v10
.end method

.method protected final ak_()I
    .locals 1

    const v0, 0x7f1302ce

    return v0
.end method

.method protected final al()I
    .locals 1

    const/16 v0, 0xa6e

    return v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lern;->b(Landroid/os/Bundle;)V

    .line 2
    sput-object p0, Ltlo;->a:Lipa;

    .line 3
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lioy;->af:Z

    return-void
.end method

.method public final bw_()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Ltlo;->a:Lipa;

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lipb;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipb;

    invoke-interface {v0, p0}, Lipb;->a(Lioy;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagof;

    .line 2
    iget-object v0, p0, Lioy;->ad:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lioy;->ad:Ljava/util/List;

    iget-object v1, p1, Lagof;->a:[Lagog;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, p1, Lagof;->b:[Lagox;

    iput-object p1, p0, Lioy;->ae:[Lagox;

    invoke-virtual {p0}, Lnfu;->D_()V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lern;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lioy;->ag:Lsmo;

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lioy;->ag:Lsmo;

    return-object v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lioy;->ab:Ljkm;

    return-object v0
.end method
