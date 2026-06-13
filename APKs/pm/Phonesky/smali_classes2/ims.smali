.class public final Lims;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbaz;
.implements Lbba;


# instance fields
.field public Z:Lcgk;

.field public aa:Ljbo;

.field private ab:Lagny;

.field private ac:Limt;

.field private ad:Lfgr;

.field private ae:I

.field private af:Ljava/lang/String;

.field private ag:Landroid/view/View;

.field private ah:Limr;

.field private ai:Limr;

.field public b:Luiy;

.field public d:Lbpp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfu;-><init>()V

    return-void
.end method

.method private final am()Z
    .locals 1

    iget-object v0, p0, Lims;->ab:Lagny;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final an()Lfgr;
    .locals 7

    .line 1
    iget-object v0, p0, Lims;->ad:Lfgr;

    if-nez v0, :cond_0

    new-instance v0, Lfgr;

    iget-object v1, p0, Lims;->ab:Lagny;

    iget-object v2, v1, Lagny;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    iget-object v1, p0, Lims;->ac:Limt;

    .line 2
    iget-object v3, v1, Limt;->a:Ljava/lang/String;

    .line 3
    iget-object v4, p0, Lims;->d:Lbpp;

    iget-object v5, p0, Lnfu;->br:Lclg;

    iget-object v6, p0, Lims;->b:Luiy;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lfgr;-><init>(Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;Ljava/lang/String;Lbpp;Lclg;Luiy;)V

    iput-object v0, p0, Lims;->ad:Lfgr;

    .line 4
    :cond_0
    iget-object v0, p0, Lims;->ad:Lfgr;

    return-object v0
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e019a

    return v0
.end method

.method protected final X()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnfu;->aB()V

    iget-object v0, p0, Lnfu;->bh:Lckz;

    iget-object v1, p0, Lims;->ac:Limt;

    .line 2
    iget-object v1, v1, Limt;->a:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1, p0, p0}, Lckz;->m(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method protected final Y()V
    .locals 13

    .line 1
    new-instance v6, Limr;

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b07df

    const v3, 0x7f0b07de

    const v4, 0x7f0b07dd

    const v5, 0x7f0b07dc

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Limr;-><init>(Landroid/view/View;IIII)V

    iput-object v6, p0, Lims;->ah:Limr;

    .line 3
    new-instance v0, Limr;

    iget-object v8, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v9, 0x7f0b0222

    const v10, 0x7f0b0225

    const v11, 0x7f0b0224

    const v12, 0x7f0b021b

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Limr;-><init>(Landroid/view/View;IIII)V

    iput-object v0, p0, Lims;->ai:Limr;

    .line 5
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b03c2

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lims;->ag:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lims;->ab:Lagny;

    iget-object v0, v0, Lagny;->a:Lagnx;

    .line 8
    iget-object v1, v0, Lagnx;->a:Lagon;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lagnx;->f:[Lagnt;

    array-length v3, v1

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 10
    aget-object v5, v1, v4

    .line 11
    iget v6, v5, Lagnt;->b:I

    .line 12
    iget v7, p0, Lims;->ae:I

    if-eq v6, v7, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v5, Lagnt;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_1

    .line 31
    :cond_2
    iget-object v1, v0, Lagnx;->c:Ljava/lang/String;

    .line 14
    :goto_1
    iget-object v3, p0, Lims;->ah:Limr;

    .line 15
    iget-object v0, v0, Lagnx;->b:Ljava/lang/String;

    const v4, 0x7f120089

    .line 16
    invoke-virtual {v3, v0, v1, v4, p0}, Limr;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 32
    :cond_3
    iget-object v0, p0, Lims;->ah:Limr;

    invoke-virtual {v0}, Limr;->a()V

    .line 17
    :goto_2
    iget-object v0, p0, Lims;->ab:Lagny;

    iget-object v0, v0, Lagny;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    if-eqz v0, :cond_6

    .line 18
    invoke-direct {p0}, Lims;->an()Lfgr;

    move-result-object v0

    iput-object v0, p0, Lims;->ad:Lfgr;

    iget-object v0, p0, Lims;->ab:Lagny;

    iget-object v0, v0, Lagny;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 19
    iget-object v1, p0, Lims;->ad:Lfgr;

    invoke-virtual {v1}, Lfgr;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    iget-object v0, v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->i:Ljava/lang/String;

    goto :goto_3

    .line 29
    :cond_4
    iget-object v0, v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->j:Ljava/lang/String;

    .line 21
    :goto_3
    iget-object v1, p0, Lims;->ab:Lagny;

    .line 22
    iget-boolean v1, v1, Lagny;->e:Z

    if-nez v1, :cond_5

    move-object v2, p0

    .line 23
    :cond_5
    iget-object v1, p0, Lims;->ai:Limr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    const v4, 0x7f130182

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f120063

    .line 24
    invoke-virtual {v1, v3, v0, v4, v2}, Limr;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 30
    :cond_6
    iget-object v0, p0, Lims;->ai:Limr;

    invoke-virtual {v0}, Limr;->a()V

    .line 25
    :goto_4
    iget-object v0, p0, Lims;->ac:Limt;

    iget-object v1, p0, Lims;->ag:Landroid/view/View;

    iget-object v2, p0, Lims;->ab:Lagny;

    iget-object v3, v2, Lagny;->c:Ljava/lang/String;

    iget-object v2, v2, Lagny;->d:Lahqi;

    .line 27
    invoke-virtual {v0, v1, v3, v2}, Limt;->a(Landroid/view/View;Ljava/lang/String;Lahqi;)V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->o()V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    .line 2
    iget p1, p0, Lims;->ae:I

    const-string p2, "SelectedOptionData"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lims;->ae:I

    const-string p1, "ConsistencyTokenResult"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lims;->af:Ljava/lang/String;

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lims;->am()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lims;->ab:Lagny;

    invoke-virtual {v0}, Lagny;->b()I

    move-result v0

    iget-object v1, p0, Lims;->ac:Limt;

    iget-object v1, v1, Limt;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    const v2, 0x7f0f0002

    invoke-virtual {p2, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    if-ne v0, v1, :cond_1

    const p2, 0x7f0b082f

    .line 6
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const p2, 0x7f130412

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public final a_(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b082f

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lims;->ab:Lagny;

    invoke-virtual {p1}, Lagny;->b()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/16 p1, 0x1467

    goto :goto_0

    :cond_0
    const/16 p1, 0x1466

    .line 3
    :goto_0
    iget-object v0, p0, Lims;->Z:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lchb;->a(I[BLcim;)V

    iget-object p1, p0, Lims;->ac:Limt;

    .line 4
    iget-object p1, p1, Limt;->b:Landroid/content/Intent;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0x1465

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->b_(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lims;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lagny;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lims;->ab:Lagny;

    iget-object p1, p0, Lims;->ab:Lagny;

    iget-object p1, p1, Lagny;->a:Lagnx;

    iget-object p1, p1, Lagnx;->a:Lagon;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p1, Lagon;->d:I

    .line 6
    iput v0, p0, Lims;->ae:I

    .line 7
    iget-object p1, p1, Lagon;->c:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lims;->af:Ljava/lang/String;

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Lkr;->invalidateOptionsMenu()V

    invoke-virtual {p0}, Lnfu;->D_()V

    :cond_1
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lims;->ac:Limt;

    if-nez p1, :cond_1

    new-instance p1, Limt;

    .line 3
    new-instance v0, Lqbe;

    invoke-direct {v0}, Lqbe;-><init>()V

    .line 4
    iget-object v0, p0, Lims;->aa:Ljbo;

    invoke-direct {p1, v0}, Limt;-><init>(Ljbo;)V

    iput-object p1, p0, Lims;->ac:Limt;

    iget-object p1, p0, Lims;->ac:Limt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {p1, v0}, Limt;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->o()V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const v0, 0x7f1302d0

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lims;->am()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lnfu;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lims;->ag:Landroid/view/View;

    iput-object v0, p0, Lims;->ah:Limr;

    iput-object v0, p0, Lims;->ai:Limr;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lims;->ah:Limr;

    .line 2
    iget-object v0, v0, Limr;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bm:Ljava/lang/String;

    iget-object v0, p0, Lims;->ab:Lagny;

    iget v2, p0, Lims;->ae:I

    iget-object v3, p0, Lims;->af:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Limv;->a(Ljava/lang/String;Lagny;ILjava/lang/String;)Limv;

    move-result-object p1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lims;->ai:Limr;

    .line 8
    iget-object v0, v0, Limr;->a:Landroid/view/View;

    if-eq p1, v0, :cond_1

    move-object p1, v1

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0}, Lims;->an()Lfgr;

    move-result-object p1

    .line 11
    new-instance v0, Lfgl;

    invoke-direct {v0}, Lfgl;-><init>()V

    iput-object p1, v0, Lfgl;->Z:Lfgr;

    move-object p1, v0

    .line 5
    :goto_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 6
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2, p1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1, v1}, Llv;->a(Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    return-void
.end method
