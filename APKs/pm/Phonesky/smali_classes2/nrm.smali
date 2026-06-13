.class final Lnrm;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnrm;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;

    .line 2
    invoke-super {v0, v5, v8, v7, v6}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    iget-object v1, v0, Lnrm;->a:Lnrf;

    .line 3
    iget-object v1, v1, Lnrf;->j:Laijq;

    .line 4
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqg;

    .line 5
    iget-object v2, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->e:Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v1, v8, v2}, Lfqg;->a(Lhdc;Landroid/view/ViewGroup;)V

    iget-object v1, v0, Lnrm;->a:Lnrf;

    iget-object v1, v1, Lnrf;->r:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbrn;

    .line 8
    invoke-interface/range {p3 .. p3}, Lmld;->m()Landroid/support/v4/app/Fragment;

    move-result-object v10

    .line 9
    invoke-virtual {v5}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v11, p3

    .line 10
    invoke-virtual/range {v9 .. v20}, Lbrn;->a(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZZ)Lbrd;

    move-result-object v1

    .line 11
    invoke-interface/range {p3 .. p3}, Lmld;->n()Lchz;

    move-result-object v2

    .line 12
    iget-object v3, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->c:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    .line 13
    iget-object v4, v5, Lacsg;->E:Ljava/lang/Object;

    .line 14
    check-cast v4, Lcim;

    .line 15
    invoke-virtual {v1, v8, v2, v3, v4}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    .line 16
    iput-object v1, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->d:Lbrd;

    .line 17
    iget-object v1, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->c:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    .line 18
    new-instance v2, Lnrl;

    invoke-direct {v2, v5, v8}, Lnrl;-><init>(Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;Lhdc;)V

    .line 19
    iput-object v2, v1, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a:Lbsz;

    .line 20
    invoke-virtual/range {p2 .. p2}, Lhdc;->al()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lhdc;->an()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-lez v1, :cond_0

    invoke-virtual {v5, v4}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->a(I)V

    invoke-virtual/range {p2 .. p2}, Lhdc;->an()J

    move-result-wide v9

    .line 21
    iget-object v1, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->a:Landroid/widget/TextView;

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    .line 22
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x7f110004

    long-to-int v10, v9

    .line 23
    invoke-virtual {v11, v13, v10, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 24
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v5, v3}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->a(I)V

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lhdc;->df()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v4}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->setDownloadsCountVisbility(I)V

    invoke-virtual/range {p2 .. p2}, Lhdc;->de()Lagyg;

    move-result-object v1

    .line 26
    iget-object v1, v1, Lagyg;->b:Ljava/lang/String;

    .line 27
    iget-object v9, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->b:Landroid/widget/TextView;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->b:Landroid/widget/TextView;

    invoke-virtual {v5}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v10

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    const v1, 0x7f130241

    invoke-virtual {v10, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v5, v3}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->setDownloadsCountVisbility(I)V

    .line 29
    :goto_1
    iget-object v1, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->f:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;

    const/4 v9, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    .line 43
    :cond_2
    iget-object v2, v0, Lnrm;->a:Lnrf;

    .line 44
    iget-object v2, v2, Lnrf;->d:Lfqn;

    .line 45
    invoke-virtual {v2, v1, v8, v4, v9}, Lfqn;->a(Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;Lhdc;ZLjava/lang/CharSequence;)V

    .line 30
    :goto_2
    iget-object v15, v5, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    if-eqz v15, :cond_6

    .line 31
    invoke-virtual/range {p2 .. p2}, Lhdc;->aR()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p2 .. p2}, Lhdc;->dg()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    iget-object v1, v0, Lnrm;->a:Lnrf;

    .line 32
    iget-boolean v11, v1, Lnrf;->a:Z

    const/4 v12, 0x0

    move-object/from16 v1, p2

    move-object v14, v5

    move v5, v10

    move-object v13, v6

    move v6, v11

    move-object v11, v7

    move v7, v12

    .line 33
    invoke-static/range {v1 .. v7}, Ltlv;->a(Lhdc;IZIIZI)Ljak;

    move-result-object v1

    .line 34
    iget-object v2, v0, Lnrm;->a:Lnrf;

    .line 35
    invoke-virtual {v14}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 36
    iget v3, v1, Ljak;->f:I

    iget-object v4, v1, Ljak;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_3
    move-object v6, v11

    move-object v2, v13

    move-object v4, v14

    move-object v5, v15

    goto :goto_4

    :cond_3
    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    goto :goto_3

    .line 41
    :cond_4
    iget-object v4, v1, Ljak;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljam;

    iget-object v2, v2, Lnrf;->w:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lntu;

    iget-object v2, v3, Ljam;->c:Ljava/lang/String;

    const/4 v12, 0x0

    iget-boolean v4, v3, Ljam;->e:Z

    iget-boolean v5, v3, Ljam;->d:Z

    iget-object v3, v3, Ljam;->f:Lafgu;

    const/16 v16, 0x0

    move-object v6, v11

    move-object v11, v2

    move-object v2, v13

    move v13, v4

    move-object v4, v14

    move v14, v5

    move-object v5, v15

    move-object v15, v3

    move-object/from16 v17, p4

    invoke-interface/range {v9 .. v17}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object v9

    .line 37
    :goto_4
    new-instance v3, Lnro;

    invoke-direct {v3, v6, v8, v2, v9}, Lnro;-><init>(Lmld;Lhdc;Lchz;Lnts;)V

    .line 38
    iget-object v2, v4, Lacsg;->E:Ljava/lang/Object;

    .line 39
    check-cast v2, Lcim;

    .line 40
    invoke-virtual {v5, v1, v3, v2}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->a(Ljak;Ljal;Lcim;)V

    goto :goto_5

    :cond_5
    move-object v5, v15

    .line 42
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_6
    :goto_5
    return-void
.end method
