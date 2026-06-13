.class public final Lqbj;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;


# instance fields
.field public Z:Ljkm;

.field public aa:Lsjr;

.field private ab:Lhcx;

.field private ac:Lhdg;

.field private ad:Ltlw;

.field private ae:Laics;

.field private af:Ljava/lang/String;

.field private ag:Lrzo;

.field private ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ai:Lsjs;

.field private aj:Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;

.field public b:Lbpp;

.field public d:Lrzq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfu;-><init>()V

    return-void
.end method

.method private final am()Z
    .locals 1

    iget-object v0, p0, Lqbj;->ab:Lhcx;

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


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqbj;->am()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e04df

    return v0
.end method

.method protected final X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqbj;->ab:Lhcx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnfu;->br:Lclg;

    iget-object v1, p0, Lqbj;->b:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iget-object v1, p0, Lnfu;->bh:Lckz;

    iget-object v2, p0, Lqbj;->af:Ljava/lang/String;

    .line 2
    new-instance v3, Lhcx;

    invoke-direct {v3, v1, v0, v2}, Lhcx;-><init>(Lckz;Lckz;Ljava/lang/String;)V

    .line 3
    iput-object v3, p0, Lqbj;->ab:Lhcx;

    iget-object v0, p0, Lqbj;->ab:Lhcx;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lqbj;->ab:Lhcx;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lqbj;->ab:Lhcx;

    invoke-virtual {v0}, Lhcx;->b()V

    return-void
.end method

.method protected final Y()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqbj;->ab:Lhcx;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual/range {p0 .. p0}, Lqbj;->ag_()Laics;

    move-result-object v1

    iget-object v3, v0, Lqbj;->ab:Lhcx;

    .line 3
    iget-object v3, v3, Lhcx;->b:Lagvr;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    goto :goto_0

    .line 41
    :cond_1
    iget v4, v3, Lagvr;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_0

    .line 42
    iget-object v3, v3, Lagvr;->e:[B

    .line 43
    array-length v4, v3

    if-eqz v4, :cond_0

    .line 5
    :goto_0
    invoke-static {v1, v3}, Lchb;->a(Laics;[B)Laics;

    .line 6
    :cond_2
    invoke-direct/range {p0 .. p0}, Lqbj;->am()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    iget-object v1, v0, Lqbj;->ai:Lsjs;

    iget-object v3, v0, Lqbj;->ab:Lhcx;

    .line 8
    iget-object v4, v3, Lhcx;->c:Lhdc;

    if-nez v4, :cond_3

    new-instance v4, Lhdc;

    iget-object v5, v3, Lhcx;->b:Lagvr;

    iget-object v5, v5, Lagvr;->b:Loit;

    invoke-direct {v4, v5}, Lhdc;-><init>(Loit;)V

    iput-object v4, v3, Lhcx;->c:Lhdc;

    .line 9
    :cond_3
    iget-object v3, v3, Lhcx;->c:Lhdc;

    .line 10
    iput-object v3, v1, Lsjs;->k:Lhdc;

    .line 11
    iget-object v1, v0, Lqbj;->ai:Lsjs;

    iget-object v3, v0, Lqbj;->ab:Lhcx;

    .line 12
    iget-object v3, v3, Lhcx;->b:Lagvr;

    .line 13
    iget-object v3, v3, Lagvr;->d:Ljava/lang/String;

    .line 14
    iput-object v3, v1, Lsjs;->l:Ljava/lang/String;

    .line 15
    iget-object v3, v0, Lqbj;->aj:Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;

    .line 16
    iget-object v4, v1, Lsjs;->k:Lhdc;

    if-eqz v4, :cond_5

    .line 17
    check-cast v3, Lsjv;

    .line 18
    new-instance v4, Lsju;

    invoke-direct {v4}, Lsju;-><init>()V

    iget-object v5, v1, Lsjs;->k:Lhdc;

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsju;->b:Ljava/lang/String;

    iget-object v5, v1, Lsjs;->i:Lixt;

    iget-object v5, v1, Lsjs;->k:Lhdc;

    invoke-static {v5}, Lixt;->b(Lhdc;)Ljap;

    move-result-object v5

    iput-object v5, v4, Lsju;->a:Ljap;

    iget-object v5, v1, Lsjs;->l:Ljava/lang/String;

    iput-object v5, v4, Lsju;->c:Ljava/lang/String;

    .line 19
    iget-object v5, v1, Lsjs;->e:Lcim;

    invoke-interface {v3, v4, v1, v5}, Lsjv;->a(Lsju;Lsjw;Lcim;)V

    iget-object v4, v1, Lsjs;->k:Lhdc;

    .line 20
    iget-object v5, v1, Lsjs;->j:Lbrd;

    if-nez v5, :cond_4

    iget-object v6, v1, Lsjs;->g:Lbrn;

    iget-object v7, v1, Lsjs;->d:Landroid/support/v4/app/Fragment;

    iget-object v8, v1, Lsjs;->f:Lmld;

    iget-object v9, v1, Lsjs;->b:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v5, v1, Lsjs;->h:Lbpp;

    .line 21
    invoke-interface {v5}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v12

    const/4 v13, -0x1

    sget-object v14, Lsjs;->a:Ljava/util/List;

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    .line 22
    invoke-virtual/range {v6 .. v17}, Lbrn;->a(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZZ)Lbrd;

    move-result-object v5

    iput-object v5, v1, Lsjs;->j:Lbrd;

    .line 23
    iget-object v5, v1, Lsjs;->j:Lbrd;

    invoke-virtual {v5, v3}, Lbrd;->a(Lbqz;)V

    iget-object v5, v1, Lsjs;->j:Lbrd;

    iget-object v1, v1, Lsjs;->c:Lchz;

    invoke-virtual {v5, v4, v1, v3, v3}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {v5, v4}, Lbrd;->a(Lhdc;)V

    goto :goto_1

    .line 16
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Controller doesn\'t have document."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_6
    :goto_1
    invoke-direct/range {p0 .. p0}, Lqbj;->am()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_7

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "RecyclerView null, ignoring."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 26
    :cond_7
    iget-object v1, v0, Lqbj;->ag:Lrzo;

    if-nez v1, :cond_9

    iget-object v1, v0, Lqbj;->ac:Lhdg;

    if-nez v1, :cond_8

    iget-object v1, v0, Lqbj;->ab:Lhcx;

    .line 27
    iget-object v1, v1, Lhcx;->d:Lhck;

    .line 28
    invoke-static {v1}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v1

    iput-object v1, v0, Lqbj;->ac:Lhdg;

    .line 29
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lsth;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3, v3}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 30
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v4, Liyr;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Liyr;-><init>(Landroid/content/Context;I)V

    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v4

    iget-object v5, v0, Lqbj;->ac:Lhdg;

    invoke-virtual {v4, v5}, Lsah;->a(Lhdg;)Lsah;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsah;->a(Landroid/content/Context;)Lsah;

    invoke-virtual {v4, v0}, Lsah;->a(Lcim;)Lsah;

    .line 34
    iget-object v5, v0, Lnfu;->bo:Lchz;

    .line 35
    invoke-virtual {v4, v5}, Lsah;->a(Lchz;)Lsah;

    iget v5, v0, Lnfu;->bp:I

    invoke-virtual {v4, v5}, Lsah;->a(I)Lsah;

    iput-object v0, v4, Lsah;->a:Ljan;

    iput-object v2, v4, Lsah;->b:Lcif;

    invoke-virtual {v4, v3}, Lsah;->g(Z)Lsah;

    new-instance v2, Lrj;

    invoke-direct {v2}, Lrj;-><init>()V

    invoke-virtual {v4, v2}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v4, v1}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v4}, Lsah;->a()Lsai;

    move-result-object v1

    .line 38
    iget-object v2, v0, Lqbj;->d:Lrzq;

    invoke-virtual {v2, v1}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object v1

    iput-object v1, v0, Lqbj;->ag:Lrzo;

    iget-object v1, v0, Lqbj;->ag:Lrzo;

    iget-object v2, v0, Lqbj;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v1, v2}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 39
    :cond_9
    iget-object v1, v0, Lqbj;->ad:Ltlw;

    if-eqz v1, :cond_a

    iget-object v2, v0, Lqbj;->ag:Lrzo;

    invoke-virtual {v2, v1}, Lrzo;->a(Ltlw;)Lqks;

    .line 25
    :cond_a
    :goto_2
    new-instance v1, Laewe;

    invoke-direct {v1}, Laewe;-><init>()V

    iget-object v1, v0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v1, Lqbx;

    invoke-interface {v1}, Lqbx;->b()V

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqbj;->Z:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0816

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lqbj;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lqbj;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b0598

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    iget-object p2, p0, Lqbj;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06037c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lqbj;->ae:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x25

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lqbj;->ae:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lqbj;->ae:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.SingleAppLiveOpsFragment.singleAppLiveOpsUrl"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqbj;->af:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lqbm;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbm;

    invoke-interface {v0, p0}, Lqbm;->a(Lqbj;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    iget-object p1, p0, Lqbj;->ai:Lsjs;

    if-nez p1, :cond_0

    iget-object p1, p0, Lqbj;->aa:Lsjr;

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 4
    new-instance v12, Lsjs;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lsjr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lsjr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lchz;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lsjr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/support/v4/app/Fragment;

    iget-object v0, p1, Lsjr;->a:Lajtj;

    .line 5
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lsjr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmld;

    iget-object v0, p1, Lsjr;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrn;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lsjr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbrn;

    iget-object v0, p1, Lsjr;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftf;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lsjr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lftf;

    iget-object v0, p1, Lsjr;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lsjr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lbpp;

    iget-object p1, p1, Lsjr;->e:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixt;

    const/16 v0, 0x9

    invoke-static {p1, v0}, Lsjr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lixt;

    move-object v2, v12

    move-object v6, p0

    invoke-direct/range {v2 .. v11}, Lsjs;-><init>(Landroid/content/Context;Lchz;Landroid/support/v4/app/Fragment;Lcim;Lmld;Lbrn;Lftf;Lbpp;Lixt;)V

    .line 6
    iput-object v12, p0, Lqbj;->ai:Lsjs;

    .line 7
    :cond_0
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b0583

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;

    iput-object p1, p0, Lqbj;->aj:Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;

    iget-object p1, p0, Lnfu;->bj:Lbqj;

    iget-object v0, p0, Lqbj;->aj:Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lbqj;->a(Landroid/support/v7/widget/Toolbar;Z)V

    .line 8
    invoke-direct {p0}, Lqbj;->am()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqbj;->ag:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lqbj;->ad:Ltlw;

    iget-object v0, p0, Lqbj;->ag:Lrzo;

    iget-object v2, p0, Lqbj;->ad:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lqbj;->ag:Lrzo;

    .line 2
    :cond_0
    iget-object v0, p0, Lqbj;->ab:Lhcx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqbj;->ab:Lhcx;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 3
    :cond_1
    iget-object v0, p0, Lqbj;->ai:Lsjs;

    if-nez v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, v0, Lsjs;->j:Lbrd;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lbrd;->a()V

    iput-object v1, v0, Lsjs;->j:Lbrd;

    .line 7
    :cond_3
    iput-object v1, p0, Lqbj;->ai:Lsjs;

    .line 4
    :goto_0
    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->R_()V

    .line 5
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lqbj;->Z:Ljkm;

    return-object v0
.end method
