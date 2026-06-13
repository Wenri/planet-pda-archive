.class public final Lixq;
.super Lngg;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field public Z:Laijq;

.field public aa:Laijq;

.field public ab:Laijq;

.field public ac:Laijq;

.field private ad:Lfrk;

.field private final ae:Laics;

.field public b:Lfot;

.field public d:Llut;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lngg;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lixq;->ae:Laics;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnfu;->f_:Lnir;

    sget-object v1, Lnkw;->b:Ljava/lang/String;

    const-string v2, "AvoidBulkCancelNetworkRequests"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnfu;->bn:Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lixq;->ad:Lfrk;

    invoke-interface {v0}, Lfrk;->b()Lhdc;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lixq;->b:Lfot;

    iget-object v1, p0, Lixq;->ad:Lfrk;

    invoke-interface {v1}, Lfrk;->b()Lhdc;

    move-result-object v1

    invoke-virtual {v1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfot;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "finsky.DetailsShimFragment.originalUrl"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lnfu;->bi:Lmld;

    iget-object v0, p0, Lixq;->ad:Lfrk;

    invoke-interface {v0}, Lfrk;->b()Lhdc;

    move-result-object v2

    iget-object v3, p0, Lngg;->bz:Ljava/lang/String;

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v4, "finsky.DetailsFragment.continueUrl"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v5, "finsky.DetailsFragment.overrideAccount"

    .line 9
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    iget-object v7, p0, Lnfu;->bo:Lchz;

    .line 11
    invoke-interface/range {v1 .. v7}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void

    .line 13
    :cond_2
    iget-object v8, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const/4 v10, 0x0

    .line 14
    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    const v1, 0x7f130210

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 16
    iget-object v12, p0, Lnfu;->bo:Lchz;

    const/16 v13, 0xa

    move-object v9, p0

    .line 17
    invoke-static/range {v8 .. v13}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    return-void
.end method

.method protected final W()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final X()V
    .locals 5

    .line 1
    iget-object v0, p0, Lixq;->ad:Lfrk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lfrk;->b(Lhdi;)V

    iget-object v0, p0, Lixq;->ad:Lfrk;

    invoke-interface {v0, p0}, Lfrk;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lixq;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lixq;->d:Llut;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "finsky.DetailsShimFragment.docid"

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lixq;->ac:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrj;

    iget-object v3, p0, Lnfu;->bh:Lckz;

    iget-object v4, p0, Lngg;->bz:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v1, v0}, Lfrj;->a(Lckz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lfrk;

    move-result-object v0

    iput-object v0, p0, Lixq;->ad:Lfrk;

    iget-object v0, p0, Lixq;->ad:Lfrk;

    invoke-interface {v0, p0}, Lfrk;->a(Lhdi;)V

    iget-object v0, p0, Lixq;->ad:Lfrk;

    invoke-interface {v0, p0}, Lfrk;->a(Lbba;)V

    iget-object v0, p0, Lixq;->ad:Lfrk;

    invoke-interface {v0}, Lfrk;->a()V

    .line 5
    invoke-virtual {p0}, Lnfu;->az()V

    .line 6
    invoke-virtual {p0}, Lnfu;->aA()V

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lixq;->Z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    const-string p1, "finsky.sw_home_url"

    invoke-static {p1}, Lshx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnfu;->bi:Lmld;

    invoke-interface {p2, p1}, Lmld;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lnfu;->a(Lcom/android/volley/VolleyError;)V

    .line 3
    instance-of p1, p1, Lcom/google/android/finsky/api/DfeServerError;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lixq;->ab:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lixq;->ae:Laics;

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p1, p1, Lnfr;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lnfr;

    invoke-interface {p1}, Lnfr;->o()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Dialog not hosted by PageFragmentHost. Cannot navigate back."

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lixq;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lnfu;->g()V

    iget-object v0, p0, Lixq;->ad:Lfrk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lfrk;->b(Lhdi;)V

    iget-object v0, p0, Lixq;->ad:Lfrk;

    invoke-interface {v0, p0}, Lfrk;->b(Lbba;)V

    :cond_0
    return-void
.end method
