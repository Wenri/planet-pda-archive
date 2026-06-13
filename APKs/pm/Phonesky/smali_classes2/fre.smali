.class public abstract Lfre;
.super Lngg;
.source "SourceFile"


# instance fields
.field public Y:Laijq;

.field public Z:Laijq;

.field public aa:Laijq;

.field public ab:Lhdc;

.field public ac:Lhci;

.field public ad:Z

.field public ae:Ljava/lang/String;

.field public af:Lhci;

.field public ag:Lfrg;

.field public ah:Z

.field private ai:Landroid/os/Bundle;

.field private aj:Lmpg;

.field private ak:J

.field private final al:Laics;

.field private am:Lchk;

.field private an:Z

.field private ao:Llb;

.field public b:Laijq;

.field public d:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lngg;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lfre;->ai:Landroid/os/Bundle;

    .line 3
    invoke-virtual {p0}, Lfre;->an()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lfre;->al:Laics;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lfre;->am:Lchk;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfre;->an:Z

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnfu;->A()V

    iget-object v0, p0, Lfre;->aj:Lmpg;

    invoke-virtual {v0}, Lmpg;->b()V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lfre;->ao:Llb;

    invoke-interface {v0, v1}, Lmld;->d(Llb;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfre;->ao:Llb;

    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnfu;->B()V

    .line 2
    new-instance v0, Lfrd;

    invoke-direct {v0, p0}, Lfrd;-><init>(Lfre;)V

    iput-object v0, p0, Lfre;->ao:Llb;

    .line 3
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lfre;->ao:Llb;

    invoke-interface {v0, v1}, Lmld;->c(Llb;)V

    .line 4
    iget-object v0, p0, Lfre;->aj:Lmpg;

    invoke-virtual {v0}, Lmpg;->a()V

    return-void
.end method

.method public final D_()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lfre;->ab:Lhdc;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0}, Lfre;->ao()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfre;->ac:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lfre;->ac:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    iput-object v0, p0, Lfre;->ab:Lhdc;

    iget-object v0, p0, Lfre;->ab:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->c:Lafgu;

    if-eq v0, v1, :cond_1

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkr;->setVolumeControlStream(I)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    const v1, 0x7f130210

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 14
    iget-object v6, p0, Lnfu;->bo:Lchz;

    const/16 v7, 0xa

    move-object v3, p0

    .line 15
    invoke-static/range {v2 .. v7}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Lfre;->aj:Lmpg;

    invoke-virtual {v0}, Lmpg;->c()V

    .line 9
    invoke-super {p0}, Lnfu;->D_()V

    :cond_4
    :goto_2
    return-void
.end method

.method public X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfre;->ac:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lfre;->ac:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lfre;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lfre;->Y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lfre;->ab:Lhdc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnfu;->bh:Lckz;

    iget-object v3, p0, Lngg;->bz:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lhcm;->a(Lckz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lhci;

    move-result-object v0

    iput-object v0, p0, Lfre;->ac:Lhci;

    .line 3
    iget-object v0, p0, Lfre;->ac:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lfre;->ac:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lfre;->ac:Lhci;

    invoke-virtual {v0}, Lhci;->b()V

    return-void
.end method

.method public final Y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfre;->ac:Lhci;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfre;->al:Laics;

    invoke-virtual {v0}, Lhci;->e()[B

    move-result-object v0

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lfre;->ab:Lhdc;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lfre;->am:Lchk;

    if-nez v0, :cond_1

    new-instance v0, Lchk;

    const/16 v2, 0xd1

    invoke-direct {v0, v2, p0}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lfre;->am:Lchk;

    .line 4
    :cond_1
    iget-object v0, p0, Lfre;->am:Lchk;

    iget-object v2, p0, Lfre;->ab:Lhdc;

    invoke-virtual {v2}, Lhdc;->a()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lchk;->a([B)V

    .line 5
    invoke-virtual {p0}, Lfre;->ao()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lfre;->an:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lfre;->am:Lchk;

    invoke-virtual {p0, v0}, Lnfu;->a(Lcim;)V

    iput-boolean v1, p0, Lfre;->an:Z

    .line 6
    :cond_2
    invoke-virtual {p0}, Lfre;->am()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lfre;->ak:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lfre;->ao()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Page [class=%s] loaded in [%s ms] (hasDetailsDataLoaded? %b)"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object p3, p0, Lfre;->d:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result p2

    iput-boolean p2, p0, Lfre;->ah:Z

    return-object p1
.end method

.method public final a(Lahzf;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lnfu;->f_:Lnir;

    const-string v1, "AdsCustomizedDetails"

    const-string v2, "enable_details_page_server_cookie_in_latency_events"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lfre;->ac:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhci;->e()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lnfu;->a(Lahzf;[B)V

    return-void

    .line 6
    :cond_1
    invoke-super {p0, p1}, Lnfu;->a(Lahzf;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 7
    .line 8
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "finsky.DetailsDataBasedFragment.document"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lfre;->ab:Lhdc;

    invoke-super {p0, p1}, Lnfu;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lhdc;)V
    .locals 1

    .line 10
    const-string v0, "finsky.DetailsDataBasedFragment.document"

    invoke-virtual {p0, v0, p1}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final aa_()Lafgu;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfre;->ab:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    return-object v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lfre;->al:Laics;

    return-object v0
.end method

.method public abstract am()V
.end method

.method public abstract an()I
.end method

.method public final ao()Z
    .locals 1

    iget-object v0, p0, Lfre;->ac:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfre;->ak:J

    invoke-super {p0, p1}, Lngg;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lfre;->ab:Lhdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdc;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lmpg;

    invoke-direct {v1, p0, v0}, Lmpg;-><init>(Lnfu;Ljava/lang/String;)V

    iput-object v1, p0, Lfre;->aj:Lmpg;

    if-eqz p1, :cond_1

    .line 3
    iput-object p1, p0, Lfre;->ai:Landroid/os/Bundle;

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnfu;->az()V

    invoke-virtual {p0}, Lnfu;->ag()V

    .line 5
    iget-object p1, p0, Lfre;->ac:Lhci;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lnfu;->X()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lfre;->ac:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    .line 6
    :goto_1
    iget-object p1, p0, Lfre;->af:Lhci;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    new-instance p1, Lfrg;

    invoke-direct {p1, p0}, Lfrg;-><init>(Lfre;)V

    iput-object p1, p0, Lfre;->ag:Lfrg;

    iget-object p1, p0, Lfre;->af:Lhci;

    iget-object v0, p0, Lfre;->ag:Lfrg;

    invoke-virtual {p1, v0}, Lhcn;->a(Lbba;)V

    .line 7
    :cond_3
    invoke-virtual {p0}, Lnfu;->D_()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfre;->ai:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lnfu;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfre;->af:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lfre;->af:Lhci;

    iget-object v1, p0, Lfre;->ag:Lfrg;

    invoke-virtual {v0, v1}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lfre;->ac:Lhci;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lfre;->ac:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfre;->ac:Lhci;

    .line 3
    :cond_1
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method
