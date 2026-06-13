.class public Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbba;
.implements Lciw;
.implements Lhdi;
.implements Lhey;


# instance fields
.field public e:Lcfu;

.field public f:Lclg;

.field public g:Lsjo;

.field public h:Lijv;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Laijq;

.field public m:Laijq;

.field private n:Landroid/accounts/Account;

.field private o:Lhdc;

.field private p:Lhci;

.field private q:Lhdj;

.field private r:I

.field private final s:Laics;

.field private t:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/16 v0, 0x30c

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->s:Laics;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    invoke-virtual {v0, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const p1, 0x7f130548

    invoke-virtual {v0, p1}, Lhew;->d(I)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "OfferResolutionActivity.errorDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final c(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->t:Lchz;

    .line 3
    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    invoke-virtual {v1, p1}, Lchr;->a(I)Lchr;

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method private final k()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    const v1, 0x7f0b0236

    .line 2
    invoke-virtual {v0, v1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0b0591

    invoke-virtual {v0, v1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->s:Laics;

    invoke-static {v4, v1}, Lchb;->a(Laics;[B)Laics;

    const/16 v1, 0x30d

    invoke-direct {v0, v1}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->c(I)V

    const v1, 0x7f0b067e

    .line 4
    invoke-virtual {v0, v1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v5

    sget-object v6, Lafgu;->h:Lafgu;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    iget-object v5, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v5}, Lhdc;->cQ()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    iget-object v5, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v5}, Lhdc;->cS()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    invoke-virtual {v6, v7}, Lhdc;->b(I)Loib;

    move-result-object v8

    if-nez v8, :cond_0

    new-array v8, v7, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v2

    const-string v6, "Skipping subscription doc, no PURCHASE offer: %s"

    invoke-static {v6, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v9, Lemc;

    invoke-direct {v9, v6, v8}, Lemc;-><init>(Lhdc;Loib;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_1
    iget-object v5, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v5}, Lhdc;->aH()[Loib;

    move-result-object v5

    array-length v6, v5

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_3

    aget-object v9, v5, v8

    .line 72
    iget v10, v9, Loib;->j:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2

    .line 73
    new-instance v10, Lemc;

    iget-object v11, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-direct {v10, v11, v9}, Lemc;-><init>(Lhdc;Loib;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 9
    :cond_3
    iget-object v5, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->q:Lhdj;

    if-eqz v5, :cond_5

    .line 10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemc;

    iget-object v8, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->q:Lhdj;

    iget-object v6, v6, Lemc;->b:Loib;

    .line 11
    iget v6, v6, Loib;->j:I

    .line 12
    invoke-virtual {v8, v6}, Lhdj;->a(I)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 13
    :cond_5
    iget v5, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->r:I

    if-ne v5, v7, :cond_7

    .line 14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemc;

    iget-object v6, v6, Lemc;->b:Loib;

    .line 15
    iget-boolean v6, v6, Loib;->q:Z

    if-nez v6, :cond_6

    .line 16
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 17
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    const v1, 0x7f1303e4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->a(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_8
    iget-object v5, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->k:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llut;

    iget-object v8, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->n:Landroid/accounts/Account;

    invoke-interface {v6, v8}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v6

    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_4
    if-ge v10, v8, :cond_11

    .line 20
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lemc;

    const v13, 0x7f0e02c0

    .line 21
    invoke-virtual {v9, v13, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    const v14, 0x7f0b0a36

    .line 22
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x7f0b0791

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const v7, 0x7f0b0420

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v2, 0x7f0b0166

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 23
    iget-object v3, v12, Lemc;->b:Loib;

    .line 24
    iget-object v3, v3, Loib;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v3, v12, Lemc;->b:Loib;

    .line 27
    iget-object v3, v3, Loib;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 29
    iget-object v3, v12, Lemc;->b:Loib;

    .line 30
    iget-object v14, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->i:Laijq;

    invoke-interface {v14}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v3}, Lmvb;->a(Loib;)F

    move-result v3

    const/4 v14, 0x0

    cmpl-float v3, v3, v14

    if-gtz v3, :cond_9

    const/16 v3, 0x8

    .line 31
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    move-object/from16 v16, v4

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v12, Lemc;->b:Loib;

    .line 52
    iget-object v3, v3, Loib;->g:Ljava/lang/String;

    .line 53
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v16, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    iget-object v14, v12, Lemc;->b:Loib;

    .line 55
    iget-object v14, v14, Loib;->g:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v14, v4, v17

    const v14, 0x7f130144

    .line 57
    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    iget-object v14, v12, Lemc;->b:Loib;

    .line 60
    iget-object v14, v14, Loib;->c:Ljava/lang/String;

    aput-object v14, v7, v17

    const v14, 0x7f130137

    .line 62
    invoke-virtual {v3, v14, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 63
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    :goto_5
    iget-object v3, v12, Lemc;->b:Loib;

    .line 33
    iget-object v3, v3, Loib;->e:Ljava/lang/String;

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v12, Lemc;->b:Loib;

    .line 35
    iget-object v3, v3, Loib;->e:Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    goto :goto_6

    :cond_a
    const/16 v3, 0x8

    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    :goto_6
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v8, -0x1

    if-lt v10, v2, :cond_b

    goto :goto_7

    :cond_b
    const v2, 0x7f0e02c3

    const/4 v7, 0x0

    .line 48
    invoke-virtual {v9, v2, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_7
    if-nez v11, :cond_10

    .line 39
    iget-object v2, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->j:Laijq;

    .line 40
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leiz;

    iget-object v7, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    iget-object v11, v12, Lemc;->b:Loib;

    .line 41
    iget v11, v11, Loib;->j:I

    .line 42
    invoke-virtual {v7}, Lhdc;->ae()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v7}, Lhdc;->af()[Loom;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_f

    aget-object v15, v12, v14

    iget-object v3, v15, Loom;->b:Loit;

    .line 43
    iget-object v3, v3, Loit;->c:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v3, v6}, Leiz;->a(Ljava/lang/String;Llux;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 45
    iget-object v3, v15, Loom;->c:[Loib;

    array-length v15, v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v15, :cond_e

    move-object/from16 v18, v1

    aget-object v1, v3, v4

    .line 46
    iget v1, v1, Loib;->j:I

    if-eq v1, v11, :cond_c

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v18

    goto :goto_9

    .line 47
    :cond_c
    iget-object v1, v2, Leiz;->a:Llvk;

    invoke-virtual {v1, v7, v6, v11}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    const/4 v11, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v18, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v18

    const/16 v3, 0x8

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v18, v1

    :goto_a
    const/4 v11, 0x0

    goto :goto_b

    :cond_10
    move-object/from16 v18, v1

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    move-object/from16 v1, v18

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v7, 0x1

    goto/16 :goto_4

    .line 64
    :cond_11
    invoke-static {v0, v5}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v11, :cond_12

    .line 65
    iget-object v2, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v2}, Lhdc;->ag()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f0b0b4b

    invoke-virtual {v0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0b0b49

    invoke-virtual {v0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v0, v5}, Ltof;->k(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0b0b4a

    invoke-virtual {v0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v3}, Lhdc;->ah()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 66
    :cond_12
    iget-object v2, v0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    .line 67
    iget-object v2, v2, Lhdc;->a:Loit;

    iget-object v2, v2, Loit;->u:Lohc;

    if-eqz v2, :cond_13

    .line 68
    iget-object v2, v2, Lohc;->M:Ljava/lang/String;

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    .line 69
    :goto_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    const v3, 0x7f0b09b3

    invoke-virtual {v0, v3}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    if-nez v0, :cond_0

    const v0, 0x7f1303e4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->a(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->l:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->g:Lsjo;

    .line 4
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 5
    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->k:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llut;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->n:Landroid/accounts/Account;

    invoke-interface {v3, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmva;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {v0, v1}, Lmva;->a(Lhdc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->k()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->finish()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->s:Laics;

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 1

    const/16 v0, 0x25b

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->c(I)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->t:Lchz;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemc;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p1, Lemc;->a:Lhdc;

    const-string v2, "OfferResolutionActivity.document"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p1, Lemc;->b:Loib;

    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "OfferResolutionActivity.offer"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->t:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x30e

    .line 3
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    iget-object p1, p1, Lemc;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcgg;->a([B)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e02bf

    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "OfferResolutionActivity.dfeToc"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    const-string v1, "OfferResolutionActivity.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->n:Landroid/accounts/Account;

    const/4 v1, 0x0

    const-string v2, "OfferResolutionActivity.provisioningType"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->r:I

    const v2, 0x7f0b0a36

    invoke-virtual {p0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4
    iget v3, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->r:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const v3, 0x7f130322

    goto :goto_0

    :cond_0
    const v3, 0x7f13053e

    .line 5
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->e:Lcfu;

    invoke-virtual {v2, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->n:Landroid/accounts/Account;

    invoke-virtual {v2, v3}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->t:Lchz;

    const-string v2, "OfferResolutionActivity.docid"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "OfferResolutionActivity.doc"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lhdc;

    iput-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    const-string v3, "OfferResolutionActivity.offerFilter"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhdj;->a(Ljava/lang/String;)Lhdj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->q:Lhdj;

    :cond_1
    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->t:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    if-eqz p1, :cond_6

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->h:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v5, 0xc04eed

    invoke-interface {p1, v5, v6}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->o:Lhdc;

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_3

    const/4 v4, 0x0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->n:Landroid/accounts/Account;

    invoke-interface {p1, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    invoke-static {p1}, Leiz;->a(Llur;)Z

    move-result p1

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    .line 12
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->k()V

    return-void

    :cond_6
    :goto_2
    const p1, 0x7f0b0236

    .line 13
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0591

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0xd5

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->c(I)V

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->n:Landroid/accounts/Account;

    invoke-interface {p1, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    invoke-static {p1}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->f:Lclg;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->n:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    invoke-static {v2}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhci;

    invoke-direct {v3, v0, v2, v1, p1}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/util/Collection;)V

    iput-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    invoke-virtual {p1}, Lhci;->b()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->t:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onStart()V
    .locals 1

    invoke-super {p0}, Lwy;->onStart()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    :cond_0
    return-void
.end method

.method protected final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;->p:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    invoke-super {p0}, Lwy;->onStop()V

    return-void
.end method

.method public final v_()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Not using impression id\'s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
