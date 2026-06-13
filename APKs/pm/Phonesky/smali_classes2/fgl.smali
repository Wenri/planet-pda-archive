.class public final Lfgl;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbaz;


# instance fields
.field public Y:Llkd;

.field public Z:Lfgr;

.field private final aa:Laics;

.field private ab:Landroid/view/View;

.field private ac:Landroid/widget/TextView;

.field private ad:Landroid/support/v7/widget/SwitchCompat;

.field private ae:Landroid/view/ViewGroup;

.field private af:Landroid/widget/TextView;

.field private ag:Landroid/widget/TextView;

.field public b:Lbpp;

.field public c:Lnex;

.field public d:Luiy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x1473

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lfgl;->aa:Laics;

    return-void
.end method

.method private final a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfgl;->Z:Lfgr;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lfgr;->g:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    const-string p2, "authSuccess"

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-eq p2, v1, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "filterRangeIndex"

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lfgl;->a(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lfgl;->f(Z)V

    return-void

    .line 6
    :cond_3
    invoke-direct {p0, v1}, Lfgl;->f(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final am()V
    .locals 12

    .line 1
    iget-object v0, p0, Lfgl;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lfgl;->Z:Lfgr;

    .line 2
    iget-object v2, v2, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 3
    iget-object v3, v2, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    array-length v4, v3

    const/16 v5, 0x8

    if-ge v1, v4, :cond_8

    aget-object v2, v3, v1

    invoke-virtual {v2}, Lagsa;->b()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v2, Lagsa;->d:[Lagsb;

    if-eqz v3, :cond_7

    .line 4
    iget-object v3, v2, Lagsa;->k:Ljava/lang/String;

    .line 5
    iget v4, v2, Lagsa;->l:I

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lfgl;->Z:Lfgr;

    invoke-virtual {v6}, Lfgr;->c()Z

    move-result v6

    if-nez v6, :cond_2

    .line 7
    iget-object v6, p0, Lfgl;->c:Lnex;

    invoke-interface {v6, v3}, Lnex;->g(Ljava/lang/String;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    if-lt v3, v4, :cond_7

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e00c4

    iget-object v6, p0, Lfgl;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;

    iget-object v4, v2, Lagsa;->e:Ljava/lang/String;

    iget-object v6, p0, Lfgl;->Z:Lfgr;

    .line 10
    iget-object v7, v6, Lfgr;->e:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfga;

    iget v7, v7, Lfga;->c:I

    iget-object v6, v6, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    iget-object v6, v6, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    aget-object v6, v6, v1

    iget-object v6, v6, Lagsa;->d:[Lagsb;

    array-length v8, v6

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_3

    aget-object v10, v6, v9

    invoke-static {v10}, Lfgb;->a(Lagsb;)I

    move-result v11

    if-eq v11, v7, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 23
    :cond_3
    new-instance v10, Lagsb;

    invoke-direct {v10}, Lagsb;-><init>()V

    .line 12
    :cond_4
    iget-object v6, v10, Lagsb;->h:Ljava/lang/String;

    .line 13
    iget-object v2, v2, Lagsa;->f:Lahqi;

    .line 14
    iget-object v7, v3, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_5

    .line 15
    iget-object v4, v3, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 22
    :cond_5
    iget-object v4, v3, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    if-eqz v2, :cond_6

    .line 16
    iget-object v4, v3, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->b:Ljda;

    iget-object v4, v3, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-static {v4, v2}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object v4, v3, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->a:Ljbo;

    iget-object v5, v3, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->d:Lcom/google/android/play/image/FifeImageView;

    .line 17
    iget-object v6, v2, Lahqi;->d:Ljava/lang/String;

    .line 18
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 19
    invoke-virtual {v4, v5, v6, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 20
    :cond_6
    new-instance v2, Lfgn;

    invoke-direct {v2, p0, v1}, Lfgn;-><init>(Lfgl;I)V

    .line 21
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lfgl;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 25
    :cond_8
    iget v0, v2, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->a:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    .line 28
    iget-object v0, p0, Lfgl;->af:Landroid/widget/TextView;

    .line 29
    iget-object v1, v2, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->c:Ljava/lang/String;

    .line 30
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lfgl;->ag:Landroid/widget/TextView;

    .line 31
    iget-object v1, v2, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->d:Ljava/lang/String;

    .line 32
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 26
    :cond_a
    :goto_5
    iget-object v0, p0, Lfgl;->af:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lfgl;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    :goto_6
    iget-object v0, p0, Lfgl;->Z:Lfgr;

    invoke-virtual {v0}, Lfgr;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfgl;->a(Z)V

    iget-object v0, p0, Lfgl;->ab:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final f(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v6, Lfgo;

    invoke-direct {v6, v0, v1}, Lfgo;-><init>(Lfgl;Z)V

    .line 2
    iget-object v8, v0, Lfgl;->Z:Lfgr;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v8}, Lfgr;->d()Lffq;

    move-result-object v1

    iget-object v2, v8, Lfgr;->e:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lfga;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lfga;

    .line 5
    invoke-static {v2}, Lfgb;->a([Lfga;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 7
    new-instance v15, Lfgq;

    iget-object v4, v8, Lfgr;->e:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v15

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lfgq;-><init>(Lfgr;Landroid/content/Context;Ljava/util/List;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 8
    iget-object v1, v8, Lfgr;->j:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v9

    iget-object v10, v8, Lfgr;->d:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v14, v15

    invoke-interface/range {v9 .. v15}, Lckz;->a(Ljava/lang/String;[Lahnf;[Lafhi;ZLbaz;Lbba;)Lbaq;

    return-void

    .line 9
    :cond_0
    new-instance v9, Lfgq;

    iget-object v4, v8, Lfgr;->e:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lfgq;-><init>(Lfgr;Landroid/content/Context;Ljava/util/List;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 10
    iget-object v1, v8, Lfgr;->j:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    iget-object v2, v8, Lfgr;->d:Ljava/lang/String;

    iget-object v3, v8, Lfgr;->e:Ljava/util/List;

    .line 11
    invoke-static {v3}, Lfgr;->a(Ljava/lang/Iterable;)[Lahnf;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v9

    move-object v7, v9

    .line 12
    invoke-interface/range {v1 .. v7}, Lckz;->a(Ljava/lang/String;[Lahnf;[Lafhi;ZLbaz;Lbba;)Lbaq;

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e00c3

    return v0
.end method

.method protected final X()V
    .locals 2

    invoke-virtual {p0}, Lnfu;->aB()V

    iget-object v0, p0, Lnfu;->bh:Lckz;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p0, v1}, Lckz;->a(Lbaz;Lbba;Z)Lbaq;

    return-void
.end method

.method protected final Y()V
    .locals 0

    invoke-direct {p0}, Lfgl;->am()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 9
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0220

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lfgl;->ab:Landroid/view/View;

    const p2, 0x7f0b021e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lfgl;->ac:Landroid/widget/TextView;

    const p2, 0x7f0b021f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/SwitchCompat;

    iput-object p2, p0, Lfgl;->ad:Landroid/support/v7/widget/SwitchCompat;

    const p2, 0x7f0b0a8e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lfgl;->af:Landroid/widget/TextView;

    const p2, 0x7f0b0a8d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lfgl;->ag:Landroid/widget/TextView;

    const p2, 0x7f0b03e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lfgl;->ae:Landroid/view/ViewGroup;

    .line 11
    iget-object p2, p0, Lnfu;->bk:Lltz;

    if-nez p2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p2, Lltz;->e:Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f06037c

    invoke-static {p3, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 12
    :cond_1
    :goto_0
    iget-object p2, p0, Lfgl;->ac:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0602fb

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p1
.end method

.method public final a(I)V
    .locals 2

    .line 15
    iget-object v0, p0, Lfgl;->Z:Lfgr;

    .line 16
    new-instance v1, Lfgg;

    invoke-direct {v1}, Lfgg;-><init>()V

    iput-object v0, v1, Lfgg;->b:Lfgr;

    iput p1, v1, Lfgg;->c:I

    .line 17
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 18
    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0, v1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Llv;->a(Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 1

    .line 19
    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const-string p1, "result_key_extra_params"

    .line 22
    invoke-direct {p0, p3, p1}, Lfgl;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "PinEntryDialog.resultPin"

    .line 19
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Create / confirm PIN result OK but no PIN sent back."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_2
    sget-object p2, Lffc;->j:Lffq;

    invoke-virtual {p2, p1}, Lffq;->a(Ljava/lang/Object;)V

    const-string p1, "PinEntryDialog.extraParams"

    .line 21
    invoke-direct {p0, p3, p1}, Lfgl;->a(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a(Landroid/os/Bundle;Z)V
    .locals 8

    .line 23
    iget-object v0, p0, Lfgl;->Z:Lfgr;

    .line 24
    iget-object v1, v0, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    iget-object v2, v1, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->g:[Laham;

    array-length v2, v2

    if-lez v2, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v1, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->e:Ljava/lang/String;

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lfgr;->i:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object v0, p0, Lfgl;->Z:Lfgr;

    .line 26
    iget-object v0, v0, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 27
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/google/android/finsky/contentfilterui/GaiaPasswordVerificationDialog;

    invoke-direct {v1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object p2

    const-string v0, "content_filter_response"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "result_key_extra_params"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x3

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 31
    :cond_2
    :goto_1
    sget-object v0, Lffc;->j:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 32
    iget-object v1, p0, Lnfu;->l_:Lcfu;

    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "PinEntryDialog.extraParams"

    const-string v4, "PinEntryDialog.promptStringId"

    const-string v5, "PinEntryDialog.titleStringId"

    const-string v6, "PinEntryDialog.isInEnterAndConfirmMode"

    if-nez v2, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    .line 38
    new-instance v2, Landroid/content/Intent;

    const-class v7, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;

    invoke-direct {v2, p2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p2, 0x0

    invoke-virtual {v2, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const p2, 0x7f130603

    invoke-virtual {v2, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const p2, 0x7f130604

    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "PinEntryDialog.pinToMatch"

    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, 0x2

    .line 39
    invoke-virtual {p0, v2, p1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 34
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    .line 35
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;

    invoke-direct {v0, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p2, 0x1

    invoke-virtual {v0, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v2, 0x7f13060a

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v2, 0x7f13060b

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v2, 0x7f1305fb

    const-string v4, "PinEntryDialog.confirmTitleStringId"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v2, 0x7f1305fc

    const-string v4, "PinEntryDialog.confirmPromptStringId"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    invoke-virtual {p0, v0, p2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 40
    const v0, 0x7f0f0001

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 41
    iget-object v0, p0, Lfgl;->ad:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 42
    iget-object v1, p0, Lfgl;->af:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lfgl;->ag:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lfgl;->ac:Landroid/widget/TextView;

    iget-object v2, p0, Lfgl;->Z:Lfgr;

    .line 43
    iget-object v2, v2, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 44
    iget-object v2, v2, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->i:Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lfgl;->af:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lfgl;->ag:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lfgl;->ac:Landroid/widget/TextView;

    iget-object v2, p0, Lfgl;->Z:Lfgr;

    .line 48
    iget-object v2, v2, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 49
    iget-object v2, v2, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->j:Ljava/lang/String;

    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :goto_0
    iget-object v1, p0, Lfgl;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfgl;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;

    invoke-virtual {v1, p1}, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a_(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0227

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfgl;->Y:Llkd;

    sget-object v0, Lffb;->x:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p1, v0}, Llkd;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lfgl;->Y:Llkd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Llkd;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lfgl;->aa:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->b_(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object v0, p0, Lfgl;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 6
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    :goto_0
    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 8
    invoke-interface {p1}, Lnfr;->o()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lfgp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfgp;

    invoke-interface {v0, p0}, Lfgp;->a(Lfgl;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    check-cast v1, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 2
    new-instance p1, Lfgr;

    iget-object v3, p0, Lfgl;->b:Lbpp;

    iget-object v4, p0, Lnfu;->br:Lclg;

    iget-object v5, p0, Lfgl;->d:Luiy;

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lfgr;-><init>(Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;Ljava/lang/String;Lbpp;Lclg;Luiy;)V

    iput-object p1, p0, Lfgl;->Z:Lfgr;

    .line 3
    invoke-virtual {p0}, Lnfu;->D_()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const v0, 0x7f130183

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lfgl;->Z:Lfgr;

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnfu;->X()V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lfgl;->am()V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lnfu;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfgl;->ab:Landroid/view/View;

    iput-object v0, p0, Lfgl;->ac:Landroid/widget/TextView;

    iput-object v0, p0, Lfgl;->ad:Landroid/support/v7/widget/SwitchCompat;

    iput-object v0, p0, Lfgl;->ae:Landroid/view/ViewGroup;

    iput-object v0, p0, Lfgl;->af:Landroid/widget/TextView;

    iput-object v0, p0, Lfgl;->ag:Landroid/widget/TextView;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfgl;->ab:Landroid/view/View;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lfgl;->ad:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lfgl;->Z:Lfgr;

    invoke-virtual {v1}, Lfgr;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lfgl;->f(Z)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    const-string v2, "authSuccess"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v0}, Lfgl;->a(Landroid/os/Bundle;Z)V

    :cond_2
    :goto_1
    return-void
.end method
