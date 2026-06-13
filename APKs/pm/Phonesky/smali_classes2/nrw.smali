.class final Lnrw;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnrw;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 2
    invoke-super {v7, v8, v9, v10, v11}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    iget-object v0, v8, Lacsg;->E:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcim;

    .line 4
    new-instance v13, Lnrv;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object/from16 v6, p4

    .line 5
    invoke-direct/range {v0 .. v6}, Lnrv;-><init>(Lnrw;Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;Lhdc;Lmld;Lcim;Lchz;)V

    .line 6
    invoke-virtual/range {p2 .. p2}, Lhdc;->co()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lnrw;->a:Lnrf;

    .line 7
    iget-object v0, v0, Lnrf;->f:Laijq;

    .line 8
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccr;

    invoke-virtual {v0}, Lccr;->a()Landroid/view/View$OnTouchListener;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v14, v0

    .line 9
    iget-object v0, v7, Lnrw;->a:Lnrf;

    .line 10
    iget-object v0, v0, Lnrf;->k:Laijq;

    .line 11
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lfqr;->a(Lhdc;)Lahqi;

    move-result-object v15

    .line 12
    invoke-virtual {v8}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130387

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {v8}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130386

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual/range {p2 .. p2}, Lhdc;->di()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v7, Lnrw;->a:Lnrf;

    .line 16
    iget-object v2, v2, Lnrf;->x:Laijq;

    .line 17
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    const-string v3, "InstantAppsAds"

    const-string v4, "instant_apps_ads_counterfactual_show_more"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {v8}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13046c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13046e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v17, Lnry;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object v5, v12

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lnry;-><init>(Lnrw;Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;Lhdc;Lchz;Lcim;Lmld;)V

    move-object/from16 v1, v16

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Missing instant apps annotation."

    .line 31
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v13

    move-object v13, v0

    move-object/from16 v0, v18

    .line 19
    :goto_1
    new-instance v2, Lnvd;

    invoke-direct {v2, v15, v13, v1}, Lnvd;-><init>(Lahqi;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v1, v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->f:Ljbo;

    iget-object v3, v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v4, v2, Lnvd;->a:Lahqi;

    .line 21
    iget-object v5, v4, Lahqi;->d:Ljava/lang/String;

    .line 22
    iget-boolean v4, v4, Lahqi;->e:Z

    .line 23
    invoke-virtual {v1, v3, v5, v4}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 24
    iput-object v12, v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->c:Lcim;

    .line 25
    iget-object v1, v2, Lnvd;->b:Ljava/lang/String;

    iget-object v2, v2, Lnvd;->c:Ljava/lang/String;

    .line 26
    iget-object v3, v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v14, :cond_3

    .line 27
    iget-object v0, v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    :cond_3
    iget-object v0, v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x238

    .line 29
    iput v0, v8, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->d:I

    return-void
.end method

.method public final a(Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;Lhdc;Landroid/view/View;)V
    .locals 7

    .line 35
    iget-object v0, p0, Lnrw;->a:Lnrf;

    .line 36
    iget-object v0, v0, Lnrf;->f:Laijq;

    .line 37
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lccr;

    .line 38
    invoke-virtual {p1}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v6

    const-string v4, "40"

    move-object v3, p2

    .line 40
    invoke-virtual/range {v1 .. v6}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    return-void
.end method
