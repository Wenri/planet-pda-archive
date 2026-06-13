.class public final Lcef;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lced;
.implements Lcek;
.implements Ljkj;


# instance fields
.field public Y:Lskg;

.field public Z:Ljkm;

.field public aa:Lltu;

.field public ab:Lltp;

.field private final ac:Ltlw;

.field private ad:Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;

.field private ae:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

.field private af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ag:Landroid/widget/FrameLayout;

.field private ah:Landroid/widget/FrameLayout;

.field private ai:Lcom/caverock/androidsvg/SVGImageView;

.field private aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

.field private ak:J

.field public b:Lcdz;

.field public d:Lcec;

.field public k_:Lqld;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    .line 2
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lcef;->ac:Ltlw;

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e0045

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0099

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;

    iput-object p2, p0, Lcef;->ad:Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;

    .line 3
    iget-object p2, p0, Lcef;->ad:Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b043f

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    iput-object p2, p0, Lcef;->ae:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0097

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lcef;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lcef;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b0440

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    iget-object p2, p0, Lcef;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p3, p0, Lcef;->ae:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 5
    iput-object p3, p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->ah:Landroid/view/View;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->b(Laix;)V

    const p2, 0x7f0b0597

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcef;->ag:Landroid/widget/FrameLayout;

    const p2, 0x7f0b0655

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcef;->ah:Landroid/widget/FrameLayout;

    const p2, 0x7f0b0653

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/caverock/androidsvg/SVGImageView;

    iput-object p2, p0, Lcef;->ai:Lcom/caverock/androidsvg/SVGImageView;

    const p2, 0x7f0b058c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    iput-object p2, p0, Lcef;->aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    return-object p1
.end method

.method public final a(I)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcef;->ag:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcef;->aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-lez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcef;->ah:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcef;->ah:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcef;->ai:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050027

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v0, 0x8

    .line 12
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;Lafgu;)V
    .locals 9

    .line 13
    iget-object v0, p0, Lcef;->ag:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcef;->ah:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcef;->aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcef;->aa:Lltu;

    invoke-virtual {v0}, Lltu;->a()Z

    move-result v4

    iget-object v1, p0, Lcef;->ab:Lltp;

    iget-object v2, p0, Lcef;->aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    new-instance v3, Lcee;

    invoke-direct {v3, p0}, Lcee;-><init>(Lcef;)V

    iget-object v0, p0, Lcef;->aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 15
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnfu;->bo:Lchz;

    iget-object p1, p0, Lcef;->aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 16
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p2}, Ltof;->c(Lafgu;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    move-object v6, p0

    .line 17
    invoke-virtual/range {v1 .. v8}, Lltp;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Landroid/view/View$OnClickListener;ZLjava/lang/String;Lcim;Lchz;I)V

    return-void
.end method

.method public final a(Lhdc;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcef;->Y:Lskg;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-interface {v0, p1, v1}, Lskg;->a(Lhdc;Lchz;)Lskd;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 19
    iput-boolean v0, p1, Lskd;->c:Z

    .line 20
    iput-boolean v1, p1, Lskd;->b:Z

    const v0, 0x7f1306c8

    .line 21
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    iput-object v0, p1, Lskd;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lskd;->a()Lske;

    move-result-object p1

    iget-object v0, p0, Lcef;->ad:Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;

    invoke-virtual {p1, v0}, Lske;->a(Ljdg;)V

    iget-object p1, p0, Lcef;->ad:Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final ab_()V
    .locals 2

    iget-object v0, p0, Lcef;->ag:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcef;->ah:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcef;->aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0x179b

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lceh;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lceh;

    invoke-interface {v0, p0}, Lceh;->a(Lcef;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object v1, v0, Lcef;->k_:Lqld;

    invoke-virtual {v1}, Lqld;->a()Lqkv;

    move-result-object v1

    iget-object v2, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v3, "finsky.AllReviewsFragment.reviewsUrl"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcef;->d:Lcec;

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lnfu;->bh:Lckz;

    iget-object v6, v0, Lnfu;->bi:Lmld;

    iget-object v7, v0, Lnfu;->bo:Lchz;

    .line 5
    iget-object v8, v0, Lnfu;->bl:Landroid/view/ViewGroup;

    .line 6
    iget-object v9, v0, Lcef;->ae:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 7
    new-instance v15, Lcdz;

    move-object v10, v15

    const/4 v14, 0x1

    invoke-static {v4, v14}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lqkv;

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v5, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lckz;

    const/4 v2, 0x1

    move-object v14, v1

    const/4 v1, 0x5

    invoke-static {v6, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    move-object v4, v15

    move-object v15, v1

    const/4 v1, 0x6

    invoke-static {v7, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lchz;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcim;

    const/16 v1, 0x8

    invoke-static {v8, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/view/View;

    const/16 v1, 0x9

    invoke-static {v9, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lced;

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcek;

    iget-object v1, v3, Lcec;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltp;

    const/16 v5, 0xc

    invoke-static {v1, v5}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lltp;

    iget-object v1, v3, Lcec;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcm;

    const/16 v5, 0xd

    invoke-static {v1, v5}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v1, v3, Lcec;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    const/16 v5, 0xe

    invoke-static {v1, v5}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lltu;

    iget-object v1, v3, Lcec;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loqm;

    const/16 v5, 0xf

    invoke-static {v1, v5}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Loqm;

    iget-object v1, v3, Lcec;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkr;

    const/16 v5, 0x10

    invoke-static {v1, v5}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ltkr;

    iget-object v1, v3, Lcec;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/16 v3, 0x11

    invoke-static {v1, v3}, Lcec;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lnir;

    invoke-direct/range {v10 .. v26}, Lcdz;-><init>(Landroid/content/Context;Lqkv;Ljava/lang/String;Lckz;Lmld;Lchz;Lcim;Landroid/view/View;Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Lced;Lcek;Lltp;Lltu;Loqm;Ltkr;Lnir;)V

    .line 8
    iput-object v4, v0, Lcef;->b:Lcdz;

    .line 9
    iget-object v1, v0, Lcef;->b:Lcdz;

    iget-object v3, v0, Lcef;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v4, v0, Lcef;->ac:Ltlw;

    .line 10
    iput-object v4, v1, Lcdz;->d:Ltlw;

    .line 11
    iput-object v3, v1, Lcdz;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v4, v1, Lcdz;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v5, v1, Lcdz;->a:Lqkv;

    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v4, v1, Lcdz;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v5, Liyr;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Liyr;-><init>(Landroid/content/Context;I)V

    .line 12
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 13
    iget-object v3, v1, Lcdz;->a:Lqkv;

    invoke-virtual {v3}, Lqkv;->c()V

    .line 14
    invoke-virtual {v1, v2}, Lcdz;->a(Z)V

    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcef;->b:Lcdz;

    iget-object v1, p0, Lcef;->ac:Ltlw;

    .line 2
    sget-object v2, Lcfi;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v2, v0, Lcdz;->a:Lqkv;

    invoke-virtual {v2, v1}, Lqkv;->b(Ltlw;)V

    .line 4
    iget-object v2, v0, Lcdz;->e:Lhcf;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcdz;->g:Lceb;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Lhcn;->b(Lhdi;)V

    iget-object v2, v0, Lcdz;->e:Lhcf;

    iget-object v3, v0, Lcdz;->g:Lceb;

    invoke-virtual {v2, v3}, Lhcn;->b(Lbba;)V

    .line 5
    :cond_0
    iget-object v2, v0, Lcdz;->e:Lhcf;

    const-string v3, "dfe_all_reviews"

    invoke-virtual {v1, v3, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v2, v0, Lcdz;->f:Lhci;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcdz;->h:Lcea;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Lhcn;->b(Lhdi;)V

    iget-object v2, v0, Lcdz;->f:Lhci;

    iget-object v3, v0, Lcdz;->h:Lcea;

    invoke-virtual {v2, v3}, Lhcn;->b(Lbba;)V

    .line 7
    :cond_2
    iget-object v2, v0, Lcdz;->f:Lhci;

    const-string v3, "dfe_details"

    invoke-virtual {v1, v3, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    :cond_3
    iget-object v2, v0, Lcdz;->e:Lhcf;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcdz;->f:Lhci;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "has_saved_data"

    invoke-virtual {v1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcef;->b:Lcdz;

    iput-object v0, p0, Lcef;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lcef;->ae:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    iput-object v0, p0, Lcef;->ag:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcef;->ah:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcef;->ai:Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcef;->aj:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final o_()V
    .locals 2

    invoke-super {p0}, Lnfu;->o_()V

    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcef;->ak:J

    return-void
.end method

.method public final p_()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnfu;->p_()V

    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->kC:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-static {}, Ltlu;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lcef;->ak:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcgf;->c(J)Lcgf;

    .line 3
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcef;->Z:Ljkm;

    return-object v0
.end method

.method public final u_()V
    .locals 0

    return-void
.end method
