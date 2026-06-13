.class public final Lcap;
.super Lcbc;
.source "SourceFile"


# instance fields
.field private final j:Llur;

.field private k:Landroid/view/ViewGroup;

.field private final l:Lcam;

.field private final m:Lnir;

.field private n:Ltlw;

.field private o:Lcom/google/android/finsky/layout/play/PlayListView;

.field private q:Z


# direct methods
.method public constructor <init>(Ldlo;Lckz;Lhdb;Lcim;Lchz;Lmld;Lken;Llut;Lmng;Lltu;Lmno;Lnrf;Lnex;Lnir;Lltp;)V
    .locals 13

    .line 1
    move-object v12, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p15

    invoke-direct/range {v0 .. v11}, Lcbc;-><init>(Ldlo;Lckz;Lhdb;Lmld;Lchz;Lken;Llut;Lmng;Lltu;Lmno;Lltp;)V

    .line 2
    sget-object v0, Ltlw;->a:Ltlw;

    iput-object v0, v12, Lcap;->n:Ltlw;

    .line 3
    invoke-interface {p2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iput-object v0, v12, Lcap;->j:Llur;

    move-object/from16 v0, p14

    .line 4
    iput-object v0, v12, Lcap;->m:Lnir;

    .line 5
    new-instance v9, Lcam;

    move-object v1, v9

    move-object v2, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    invoke-direct/range {v1 .. v8}, Lcam;-><init>(Ldlo;Lmld;Lcim;Lchz;Lnrf;Lnex;Lnir;)V

    iput-object v9, v12, Lcap;->l:Lcam;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcbc;->e:Lcom/android/volley/VolleyError;

    .line 3
    iget-boolean v0, p0, Lcap;->q:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcap;->q:Z

    iget-object v1, p0, Lcap;->k:Landroid/view/ViewGroup;

    const v2, 0x7f0b0630

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/layout/play/PlayListView;

    iput-object v1, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    iget-object v1, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/finsky/layout/play/PlayListView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcap;->m:Lnir;

    sget-object v3, Lnpt;->b:Ljava/lang/String;

    const-string v4, "VisRefresh"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/finsky/layout/play/PlayListView;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/finsky/layout/play/PlayListView;->getPaddingBottom()I

    move-result v4

    .line 8
    invoke-static {v2, v1, v3, v1, v4}, Lsn;->a(Landroid/view/View;IIII)V

    .line 9
    iget-object v1, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    .line 10
    iput-boolean v0, v1, Lcom/google/android/finsky/layout/play/PlayListView;->c:Z

    invoke-virtual {v1}, Lcom/google/android/finsky/layout/play/PlayListView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f0602e2

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const v2, 0x7f070ae5

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 11
    new-instance v9, Lackh;

    int-to-float v6, v2

    const v2, 0x7f070813

    .line 12
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v7, v2

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lackh;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    iput-object v9, v1, Lcom/google/android/finsky/layout/play/PlayListView;->d:Landroid/graphics/drawable/Drawable;

    .line 13
    :cond_0
    iget-object v1, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    .line 14
    iget-boolean v2, v1, Lcom/google/android/finsky/layout/play/PlayListView;->b:Z

    if-eq v2, v0, :cond_1

    iput-boolean v0, v1, Lcom/google/android/finsky/layout/play/PlayListView;->b:Z

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 15
    iget-object v1, v1, Lcom/google/android/finsky/layout/play/PlayListView;->a:Landroid/database/DataSetObserver;

    invoke-interface {v2, v1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 16
    :cond_1
    iget-object v1, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    iget-object v2, p0, Lcap;->l:Lcam;

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/layout/play/PlayListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    iget-object v0, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    iget-object v1, p0, Lcap;->l:Lcam;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/layout/play/PlayListView;->setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V

    iget-object v0, p0, Lcap;->n:Ltlw;

    const-string v1, "MyAppsEarlyAccessTab.KeyListParcel"

    invoke-virtual {v0, v1}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    iget-object v2, p0, Lcap;->n:Ltlw;

    invoke-virtual {v2, v1}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/layout/play/PlayListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcbc;->l()V

    iget-object v0, p0, Lcap;->l:Lcam;

    invoke-virtual {v0}, Lccc;->D_()V

    .line 18
    iget-object v0, p0, Lcbc;->i:Lhcn;

    check-cast v0, Lhck;

    .line 19
    iget-boolean v0, v0, Lhdl;->k:Z

    if-eqz v0, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    iget-object v0, p0, Lcap;->l:Lcam;

    invoke-virtual {v0}, Lcam;->getCount()I

    move-result v0

    if-nez v0, :cond_4

    .line 22
    iget-object v0, p0, Lcap;->k:Landroid/view/ViewGroup;

    const v1, 0x7f0b0652

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;

    if-eqz v0, :cond_4

    .line 24
    iget-object v2, p0, Lcbc;->c:Lhdb;

    iget-object v3, p0, Lcbc;->d:Lmld;

    const/4 v4, 0x0

    const v5, 0x7f130500

    iget-object v6, p0, Lcbc;->h:Lchz;

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->a(Lhdb;Lmld;ZILchz;)V

    iget-object v1, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected final a()Lcau;
    .locals 1

    .line 1
    iget-object v0, p0, Lcap;->l:Lcam;

    return-object v0
.end method

.method protected final a(Landroid/view/View;)Lhdc;
    .locals 0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    return-object p1
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 4
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcap;->l:Lcam;

    invoke-virtual {p1}, Lccc;->D_()V

    iget-object p1, p0, Lcap;->l:Lcam;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 0

    .line 6
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcap;->n:Ltlw;

    :cond_0
    return-void
.end method

.method public final aH_()Ltlw;
    .locals 3

    .line 1
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iget-object v1, p0, Lcbc;->i:Lhcn;

    if-eqz v1, :cond_0

    check-cast v1, Lhck;

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcbc;->i:Lhcn;

    const-string v2, "MyAppsEarlyAccessTab.ListData"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v1, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/finsky/layout/play/PlayListView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "MyAppsEarlyAccessTab.KeyListParcel"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcbc;->k()V

    iget-object v1, p0, Lcbc;->f:Lken;

    invoke-virtual {v1, p0}, Lken;->b(Lkfa;)V

    iget-object v1, p0, Lcbc;->g:Llut;

    invoke-interface {v1, p0}, Llut;->b(Lluv;)V

    return-object v0
.end method

.method protected final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcap;->k:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final c()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lcap;->o:Lcom/google/android/finsky/layout/play/PlayListView;

    return-object v0
.end method

.method protected final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcbc;->k()V

    .line 2
    iget-object v0, p0, Lcap;->j:Llur;

    const-string v1, "u-tpl"

    invoke-interface {v0, v1}, Llur;->h(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, p0, Lcbc;->b:Lckz;

    sget-object v3, Lafgu;->d:Lafgu;

    const/4 v4, 0x1

    invoke-interface {v2, v3, v1, v4, v0}, Lckz;->a(Lafgu;Ljava/lang/String;I[B)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcap;->n:Ltlw;

    if-eqz v1, :cond_0

    const-string v2, "MyAppsEarlyAccessTab.ListData"

    invoke-virtual {v1, v2}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcap;->n:Ltlw;

    invoke-virtual {v1, v2}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lhck;

    .line 5
    iget-object v2, v1, Lhck;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcbc;->b:Lckz;

    .line 7
    iput-object v0, v1, Lhcc;->b:Lckz;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcbc;->b:Lckz;

    invoke-static {v1, v0, v4, v4}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v1

    .line 8
    :goto_0
    iput-object v1, p0, Lcbc;->i:Lhcn;

    iget-object v0, p0, Lcbc;->i:Lhcn;

    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lcbc;->i:Lhcn;

    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lcbc;->i:Lhcn;

    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    iget-object v0, p0, Lcap;->l:Lcam;

    iget-object v1, p0, Lcbc;->i:Lhcn;

    check-cast v1, Lhck;

    .line 9
    iput-object v1, v0, Lcam;->a:Lhck;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected final f()V
    .locals 1

    iget-object v0, p0, Lcbc;->i:Lhcn;

    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhdl;->aB_()V

    iget-object v0, p0, Lcbc;->i:Lhcn;

    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhdl;->i()V

    iget-object v0, p0, Lcbc;->i:Lhcn;

    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcap;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcbc;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0326

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcap;->k:Landroid/view/ViewGroup;

    .line 2
    :cond_0
    iget-object v0, p0, Lcap;->k:Landroid/view/ViewGroup;

    return-object v0
.end method
