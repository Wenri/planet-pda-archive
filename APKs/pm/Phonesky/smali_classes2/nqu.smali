.class public final Lnqu;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Lnuf;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ladnr;-><init>()V

    iput-object p1, p0, Lnqu;->a:Laijq;

    iput-object p2, p0, Lnqu;->b:Laijq;

    iput-object p3, p0, Lnqu;->c:Laijq;

    iput-object p4, p0, Lnqu;->d:Laijq;

    iput-object p5, p0, Lnqu;->e:Laijq;

    iput-object p6, p0, Lnqu;->f:Laijq;

    iput-object p7, p0, Lnqu;->g:Laijq;

    iput-object p8, p0, Lnqu;->h:Laijq;

    new-instance p1, Lnuf;

    iget-object p2, p0, Lnqu;->a:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpp;

    invoke-interface {p2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p2

    iget-object p3, p0, Lnqu;->g:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsjo;

    iget-object p3, p3, Lsjo;->a:Lhdb;

    iget-object p4, p0, Lnqu;->f:Laijq;

    iget-object p5, p0, Lnqu;->e:Laijq;

    invoke-direct {p1, p2, p3, p4, p5}, Lnuf;-><init>(Landroid/accounts/Account;Lhdb;Laijq;Laijq;)V

    iput-object p1, p0, Lnqu;->i:Lnuf;

    return-void
.end method

.method private static a(Lahqi;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lahqi;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lahqi;->c:Lahql;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lahql;->d:Lahql;

    .line 5
    :cond_0
    iget v0, v0, Lahql;->c:I

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lahqi;->c:Lahql;

    if-nez v0, :cond_2

    .line 7
    sget-object v0, Lahql;->d:Lahql;

    .line 8
    :cond_2
    iget v0, v0, Lahql;->b:I

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lahqi;->c:Lahql;

    if-nez v0, :cond_3

    .line 10
    sget-object v0, Lahql;->d:Lahql;

    .line 11
    :cond_3
    iget v0, v0, Lahql;->b:I

    .line 12
    iget-object p0, p0, Lahqi;->c:Lahql;

    if-nez p0, :cond_4

    .line 13
    sget-object p0, Lahql;->d:Lahql;

    .line 14
    :cond_4
    iget p0, p0, Lahql;->c:I

    if-gt v0, p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/util/List;Lahqi;)Z
    .locals 3

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqi;

    invoke-static {v0}, Lnqu;->a(Lahqi;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {p1}, Lnqu;->a(Lahqi;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    return v2
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 21

    .line 20
    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;

    .line 21
    invoke-super {v0, v5, v8, v7, v6}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    .line 22
    iget-object v1, v0, Lnqu;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqg;

    .line 23
    iget-object v2, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->e:Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v1, v8, v2}, Lfqg;->a(Lhdc;Landroid/view/ViewGroup;)V

    iget-object v1, v0, Lnqu;->b:Laijq;

    .line 25
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbrn;

    .line 26
    invoke-interface/range {p3 .. p3}, Lmld;->m()Landroid/support/v4/app/Fragment;

    move-result-object v10

    .line 27
    invoke-virtual {v5}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v11, p3

    .line 28
    invoke-virtual/range {v9 .. v20}, Lbrn;->a(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZZ)Lbrd;

    move-result-object v1

    .line 29
    invoke-interface/range {p3 .. p3}, Lmld;->n()Lchz;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->c:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iget-object v4, v5, Lacsg;->E:Ljava/lang/Object;

    check-cast v4, Lcim;

    .line 31
    invoke-virtual {v1, v8, v2, v3, v4}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    .line 33
    iput-object v1, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->d:Lbrd;

    .line 34
    invoke-virtual/range {p2 .. p2}, Lhdc;->al()Z

    move-result v1

    const/16 v15, 0x8

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lhdc;->an()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v9, v1, v3

    if-lez v9, :cond_0

    invoke-virtual {v5, v13}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->a(I)V

    invoke-virtual/range {p2 .. p2}, Lhdc;->an()J

    move-result-wide v1

    .line 35
    iget-object v3, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->a:Landroid/widget/TextView;

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v9, v14, [Ljava/lang/Object;

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v13

    const v10, 0x7f110004

    long-to-int v2, v1

    .line 37
    invoke-virtual {v4, v10, v2, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {v5, v15}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->a(I)V

    .line 39
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lhdc;->df()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v13}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->setDownloadsCountVisbility(I)V

    invoke-virtual/range {p2 .. p2}, Lhdc;->de()Lagyg;

    move-result-object v1

    .line 40
    iget-object v1, v1, Lagyg;->b:Ljava/lang/String;

    .line 41
    iget-object v2, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->b:Landroid/widget/TextView;

    invoke-virtual {v5}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v1, v4, v13

    const v1, 0x7f130241

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v5, v15}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->setDownloadsCountVisbility(I)V

    .line 43
    :goto_1
    iget-object v1, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->f:Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;

    const/4 v12, 0x0

    if-nez v1, :cond_2

    goto/16 :goto_b

    .line 77
    :cond_2
    iget-object v2, v0, Lnqu;->i:Lnuf;

    .line 78
    invoke-virtual {v5}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 79
    new-instance v4, Lnve;

    invoke-direct {v4}, Lnve;-><init>()V

    .line 80
    invoke-virtual/range {p2 .. p2}, Lhdc;->aL()Z

    move-result v9

    .line 81
    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 82
    invoke-virtual {v10}, Lohb;->d()Z

    move-result v11

    if-nez v11, :cond_3

    :goto_2
    move-object v11, v12

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_4

    goto :goto_2

    .line 111
    :cond_4
    iget-object v11, v10, Lohb;->v:Ljava/lang/String;

    .line 82
    :goto_3
    iput-object v11, v4, Lnve;->a:Ljava/lang/String;

    .line 83
    iget-boolean v10, v10, Lohb;->s:Z

    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    if-nez v9, :cond_6

    const v10, 0x7f130357

    .line 107
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_6
    :goto_4
    move-object v10, v12

    .line 84
    :goto_5
    iput-object v10, v4, Lnve;->c:Ljava/lang/String;

    .line 85
    iget-object v10, v2, Lnuf;->d:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llut;

    iget-object v11, v2, Lnuf;->a:Landroid/accounts/Account;

    invoke-interface {v10, v11}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v10

    iget-object v11, v2, Lnuf;->c:Laijq;

    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llvk;

    iget-object v2, v2, Lnuf;->b:Lhdb;

    invoke-virtual {v11, v8, v2, v10}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v12

    goto :goto_6

    :cond_8
    if-eqz v9, :cond_7

    const v2, 0x7f130662

    .line 104
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 86
    :goto_6
    iput-object v2, v4, Lnve;->b:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 88
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    aput-object v12, v2, v13

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    .line 89
    :goto_7
    iget-object v10, v4, Lnve;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v4, Lnve;->b:Ljava/lang/String;

    aput-object v10, v3, v13

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    .line 90
    :goto_8
    iget-object v11, v4, Lnve;->a:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    add-int/lit8 v11, v10, 0x1

    iget-object v12, v4, Lnve;->a:Ljava/lang/String;

    aput-object v12, v3, v10

    goto :goto_9

    :cond_b
    move v11, v10

    .line 91
    :goto_9
    iget-object v10, v4, Lnve;->c:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    add-int/lit8 v10, v11, 0x1

    iget-object v4, v4, Lnve;->c:Ljava/lang/String;

    aput-object v4, v3, v11

    move v11, v10

    .line 92
    :cond_c
    iget-object v4, v1, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->a:Landroid/view/ViewGroup;

    invoke-static {v4, v9}, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->a(Landroid/view/ViewGroup;I)V

    iget-object v4, v1, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->b:Landroid/view/ViewGroup;

    invoke-static {v4, v11}, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->a(Landroid/view/ViewGroup;I)V

    .line 93
    iget-object v4, v1, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4, v9}, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->b(Landroid/view/ViewGroup;I)V

    iget-object v4, v1, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4, v11}, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->b(Landroid/view/ViewGroup;I)V

    .line 94
    iget-object v4, v1, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->a:Landroid/view/ViewGroup;

    invoke-static {v2, v9, v4}, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->a([Ljava/lang/String;ILandroid/view/ViewGroup;)V

    .line 95
    iget-object v2, v1, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->b:Landroid/view/ViewGroup;

    invoke-static {v3, v11, v2}, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;->a([Ljava/lang/String;ILandroid/view/ViewGroup;)V

    if-lez v9, :cond_e

    :cond_d
    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    if-gtz v11, :cond_d

    const/16 v2, 0x8

    .line 96
    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 44
    :goto_b
    iget-object v12, v5, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    if-nez v12, :cond_f

    move-object v4, v5

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    goto/16 :goto_e

    .line 62
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lhdc;->aR()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p2 .. p2}, Lhdc;->dg()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lahqn;->b:Lahqn;

    invoke-virtual {v8, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Lfqv;->b(Lhdc;)Z

    move-result v18

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, p2

    move-object/from16 v19, v5

    move v5, v9

    move-object v9, v6

    move v6, v10

    move-object v10, v7

    move/from16 v7, v16

    .line 63
    invoke-static/range {v1 .. v7}, Ltlv;->a(Lhdc;IZIIZI)Ljak;

    move-result-object v1

    .line 64
    invoke-virtual/range {v19 .. v19}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 65
    iget v3, v1, Ljak;->f:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_10

    .line 66
    iget-object v4, v1, Ljak;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljam;

    iget-object v4, v0, Lnqu;->h:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lntu;

    iget-object v5, v3, Ljam;->c:Ljava/lang/String;

    const/4 v6, 0x0

    iget-boolean v7, v3, Ljam;->e:Z

    iget-boolean v14, v3, Ljam;->d:Z

    iget-object v3, v3, Ljam;->f:Lafgu;

    const/16 v17, 0x0

    move-object v9, v4

    move-object v4, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v5

    move-object v5, v12

    move v12, v6

    const/4 v6, 0x0

    move v13, v7

    const/4 v7, 0x1

    const/16 v7, 0x8

    move-object v15, v3

    move-object/from16 v16, v17

    move-object/from16 v17, p4

    invoke-interface/range {v9 .. v17}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object v12

    goto :goto_c

    :cond_10
    move-object v4, v10

    move-object v2, v11

    move-object v5, v12

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v12, 0x0

    .line 67
    :goto_c
    new-instance v3, Lnqt;

    move-object/from16 v9, p4

    invoke-direct {v3, v4, v8, v9, v12}, Lnqt;-><init>(Lmld;Lhdc;Lchz;Lnts;)V

    move-object/from16 v4, v19

    .line 68
    iget-object v9, v4, Lacsg;->E:Ljava/lang/Object;

    .line 69
    check-cast v9, Lcim;

    .line 70
    invoke-virtual {v5, v1, v3, v9}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->a(Ljak;Ljal;Lcim;)V

    if-eqz v18, :cond_12

    .line 71
    iget-object v1, v0, Lnqu;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lfqr;->a(Lhdc;)Lahqi;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 72
    sget-object v1, Lahqn;->h:Lahqn;

    invoke-virtual {v8, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahqi;

    invoke-static {v2, v1}, Lnqu;->a(Ljava/util/List;Lahqi;)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->b(Z)V

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    .line 74
    invoke-static {v2, v1}, Lnqu;->a(Ljava/util/List;Lahqi;)Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->b(Z)V

    .line 73
    :goto_d
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_e

    :cond_13
    move-object v4, v5

    move-object v5, v12

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    .line 76
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 45
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lhdc;->ec()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v4, v7}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->setKeyPointsVisibility(I)V

    return-void

    .line 46
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lhdc;->ec()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v8, Lhdc;->a:Loit;

    iget-object v1, v1, Loit;->u:Lohc;

    iget-object v12, v1, Lohc;->N:Lahbq;

    goto :goto_f

    :cond_15
    move-object v12, v1

    .line 47
    :goto_f
    iget-object v1, v12, Lahbq;->b:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-lez v1, :cond_18

    .line 48
    invoke-virtual {v4, v6}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->setKeyPointsVisibility(I)V

    .line 49
    iget-object v1, v12, Lahbq;->b:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    .line 50
    invoke-virtual {v4, v1}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->setKeyPointCount(I)V

    const/4 v1, 0x0

    .line 51
    :goto_10
    iget-object v2, v12, Lahbq;->b:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    if-ge v1, v2, :cond_19

    .line 52
    iget-object v2, v12, Lahbq;->b:Lafko;

    invoke-interface {v2, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-gez v1, :cond_16

    .line 53
    iget-object v3, v4, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_17

    :cond_16
    iget-object v3, v4, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0b051b

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 60
    :cond_18
    invoke-virtual {v4, v7}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->setKeyPointsVisibility(I)V

    .line 54
    :cond_19
    iget-object v1, v4, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    .line 55
    iget v2, v12, Lahbq;->a:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_1a

    .line 56
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    iget-object v2, v12, Lahbq;->c:Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 59
    :cond_1a
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
