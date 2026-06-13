.class public final Lhyv;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lhzm;
.implements Ljkj;
.implements Lkfa;


# instance fields
.field public Z:Lbpp;

.field public aa:Lqld;

.field public ab:Lken;

.field public ac:Lcuv;

.field public ad:Lmng;

.field public ae:Lnrf;

.field public af:Lhyl;

.field public ag:Ltjy;

.field private ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ai:Landroid/support/v7/widget/Toolbar;

.field private aj:Lhwl;

.field private ak:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

.field private al:Lhcg;

.field private am:Lqkv;

.field private an:Laics;

.field private ao:Laics;

.field private ap:Ljava/util/ArrayList;

.field private aq:Ljava/util/ArrayList;

.field private as:Ljava/util/List;

.field private at:Ljava/util/List;

.field private au:Ljava/util/List;

.field private av:Ljava/util/List;

.field private aw:Z

.field private final ax:Ltlw;

.field private ay:I

.field public b:Ljkm;

.field public d:Lnex;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    .line 2
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lhyv;->ax:Ltlw;

    return-void
.end method

.method private final an()Z
    .locals 1

    iget-object v0, p0, Lhyv;->al:Lhcg;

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

.method private final ao()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhyv;->aw:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->f_:Lnir;

    sget-object v1, Lnls;->h:Ljava/lang/String;

    const-string v2, "EcChoice"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhyv;->ad:Lmng;

    .line 2
    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final ap()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lhyv;->ap:Ljava/util/ArrayList;

    iget-object v2, p0, Lhyv;->aq:Ljava/util/ArrayList;

    .line 2
    invoke-static {v1, v2}, Laehe;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laehe;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lclc;

    invoke-direct {v3, v2}, Lclc;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final aq()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhyv;->ag:Ltjy;

    iget-object v1, p0, Lhyv;->Z:Lbpp;

    invoke-interface {v1}, Lbpp;->f()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ltjy;->l(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lffc;->cW:Lffn;

    iget-object v1, p0, Lhyv;->Z:Lbpp;

    invoke-interface {v1}, Lbpp;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    const-string v1, "ec_choice_already_finished"

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2ef7

    .line 4
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e0150

    return v0
.end method

.method protected final X()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lhyv;->ap()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lhyv;->al:Lhcg;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnfu;->br:Lclg;

    iget-object v1, p0, Lhyv;->Z:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Lhyv;->ap()Ljava/util/List;

    move-result-object v1

    .line 5
    new-instance v2, Lhcg;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lhcg;-><init>(Lckz;Ljava/util/List;Z)V

    .line 6
    iput-object v2, p0, Lhyv;->al:Lhcg;

    .line 7
    iget-object v0, p0, Lhyv;->al:Lhcg;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lhyv;->al:Lhcg;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lhyv;->al:Lhcg;

    invoke-virtual {v0}, Lhcg;->b()V

    return-void
.end method

.method protected final Y()V
    .locals 18

    .line 1
    move-object/from16 v11, p0

    iget-object v0, v11, Lhyv;->aj:Lhwl;

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Lhwl;->setDrawerLockMode(I)V

    .line 2
    :cond_0
    iget-object v0, v11, Lhyv;->as:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, v11, Lhyv;->at:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, v11, Lhyv;->al:Lhcg;

    invoke-virtual {v0}, Lhcg;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lhyv;->as:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lhyv;->at:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lhyv;->au:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lhyv;->av:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, v11, Lhyv;->d:Lnex;

    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v11, Lhyv;->ap:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    iget-object v4, v11, Lhyv;->ap:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v11, Lhyv;->au:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_4
    iget-object v4, v11, Lhyv;->av:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_5
    iget-object v0, v11, Lhyv;->au:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v0, v11, Lhyv;->av:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 10
    iget-object v0, v11, Lhyv;->as:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, Lhyv;->as:Ljava/util/List;

    iget-object v1, v11, Lhyv;->au:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, Lhyv;->at:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, Lhyv;->at:Ljava/util/List;

    iget-object v1, v11, Lhyv;->av:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    :cond_6
    iget v0, v11, Lhyv;->ay:I

    const/4 v1, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    .line 40
    :cond_7
    sget-object v0, Lffc;->cW:Lffn;

    iget-object v2, v11, Lhyv;->Z:Lbpp;

    invoke-interface {v2}, Lbpp;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "SHOW_BROWSERS"

    if-eqz v2, :cond_a

    .line 41
    iget-object v0, v11, Lhyv;->av:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput v13, v11, Lhyv;->ay:I

    goto/16 :goto_4

    .line 43
    :cond_8
    iget-object v0, v11, Lhyv;->au:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iput v12, v11, Lhyv;->ay:I

    sget-object v0, Lffc;->cW:Lffn;

    iget-object v2, v11, Lhyv;->Z:Lbpp;

    invoke-interface {v2}, Lbpp;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0, v3}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_4

    .line 44
    :cond_9
    invoke-direct/range {p0 .. p0}, Lhyv;->aq()V

    iget-object v0, v11, Lnfu;->bi:Lmld;

    iget-object v2, v11, Lnfu;->bo:Lchz;

    invoke-interface {v0, v2, v12}, Lmld;->a(Lchz;Z)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x3f146ab3

    if-eq v2, v4, :cond_d

    const v3, -0xce2bb37

    if-eq v2, v3, :cond_c

    const v3, 0x7f543c

    if-eq v2, v3, :cond_b

    goto :goto_1

    :cond_b
    const-string v2, "SHOW_SEARCH_ENGINES"

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const-string v2, "SHOW_SETUP_INSTRUCTIONS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x2

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_11

    if-eq v0, v12, :cond_10

    if-ne v0, v13, :cond_f

    const/4 v0, 0x3

    goto :goto_3

    .line 50
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_10
    const/4 v0, 0x2

    goto :goto_3

    :cond_11
    const/4 v0, 0x1

    .line 45
    :goto_3
    iput v0, v11, Lhyv;->ay:I

    if-ne v0, v12, :cond_12

    iget-object v0, v11, Lhyv;->au:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 46
    invoke-direct/range {p0 .. p0}, Lhyv;->aq()V

    iget-object v0, v11, Lnfu;->bi:Lmld;

    iget-object v2, v11, Lnfu;->bo:Lchz;

    invoke-interface {v0, v2, v12}, Lmld;->a(Lchz;Z)Z

    .line 42
    :cond_12
    :goto_4
    iget v0, v11, Lhyv;->ay:I

    if-nez v0, :cond_13

    return-void

    .line 12
    :cond_13
    :goto_5
    new-instance v0, Lhzl;

    invoke-direct {v0}, Lhzl;-><init>()V

    iget v2, v11, Lhyv;->ay:I

    if-ne v2, v1, :cond_14

    const/4 v1, 0x1

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    :goto_6
    iput-boolean v1, v0, Lhzl;->b:Z

    add-int/lit8 v1, v2, -0x1

    if-eqz v2, :cond_20

    const v2, 0x7f130268

    if-eqz v1, :cond_17

    if-eq v1, v12, :cond_15

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130269

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lhzl;->a:Ljava/lang/String;

    goto :goto_8

    .line 37
    :cond_15
    iget-object v1, v11, Lhyv;->au:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13026a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v0, Lhzl;->a:Ljava/lang/String;

    goto :goto_8

    .line 38
    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lhzl;->a:Ljava/lang/String;

    .line 14
    :goto_8
    iget-object v1, v11, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v1, Lhzk;

    invoke-interface {v1, v0, v11}, Lhzk;->a(Lhzl;Lhzm;)V

    .line 15
    iget-boolean v0, v0, Lhzl;->b:Z

    const/4 v10, 0x4

    if-eqz v0, :cond_19

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13026c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v1, v11, Lhyv;->ak:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    if-nez v1, :cond_18

    iget-object v1, v11, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b04f9

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    iput-object v1, v11, Lhyv;->ak:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    .line 18
    :cond_18
    iget-object v1, v11, Lhyv;->ak:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lhyv;->ak:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    invoke-virtual {v0, v10}, Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;->sendAccessibilityEvent(I)V

    goto/16 :goto_a

    .line 19
    :cond_19
    iget-object v0, v11, Lhyv;->am:Lqkv;

    .line 20
    iget-object v0, v0, Lqkv;->c:Ljava/util/List;

    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v11, Lhyv;->am:Lqkv;

    invoke-virtual {v0}, Lqkv;->b()V

    .line 22
    :cond_1a
    new-instance v9, Lhyp;

    iget-object v1, v11, Lnfu;->bg:Landroid/content/Context;

    iget-object v2, v11, Lnfu;->bi:Lmld;

    iget-object v4, v11, Lnfu;->bo:Lchz;

    iget-object v5, v11, Lhyv;->ac:Lcuv;

    iget-object v6, v11, Lhyv;->ab:Lken;

    iget-object v7, v11, Lhyv;->Z:Lbpp;

    iget-object v8, v11, Lhyv;->ad:Lmng;

    iget-object v3, v11, Lhyv;->ae:Lnrf;

    new-instance v16, Lrj;

    invoke-direct/range {v16 .. v16}, Lrj;-><init>()V

    move-object v0, v9

    move-object/from16 v17, v3

    move-object/from16 v3, p0

    move-object v15, v9

    move-object/from16 v9, v17

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v10}, Lhyp;-><init>(Landroid/content/Context;Lmld;Lcim;Lchz;Lcuv;Lken;Lbpp;Lmng;Lnrf;Lrj;)V

    .line 23
    iget v0, v11, Lhyv;->ay:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1d

    if-eq v1, v12, :cond_1c

    if-eq v1, v13, :cond_1b

    goto :goto_9

    :cond_1b
    new-array v0, v14, [Ljava/lang/String;

    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v14, [Lhdc;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-virtual {v15, v0, v1, v13}, Lhyp;->a(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_9

    :cond_1c
    new-array v0, v14, [Ljava/lang/String;

    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v11, Lhyv;->at:Ljava/util/List;

    .line 34
    invoke-virtual {v15, v0, v1, v12}, Lhyp;->a(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_9

    :cond_1d
    new-array v0, v14, [Ljava/lang/String;

    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v11, Lhyv;->as:Ljava/util/List;

    .line 36
    invoke-virtual {v15, v0, v1, v14}, Lhyp;->a(Ljava/util/List;Ljava/util/List;I)V

    .line 24
    :goto_9
    iget-object v0, v11, Lhyv;->am:Lqkv;

    new-array v1, v12, [Lhyp;

    aput-object v15, v1, v14

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqkv;->a(Ljava/util/List;)V

    .line 25
    iget-object v0, v11, Lhyv;->am:Lqkv;

    .line 26
    iput-boolean v14, v0, Lqkv;->g:Z

    .line 27
    iput-boolean v14, v0, Lqkv;->e:Z

    .line 28
    iput-boolean v14, v0, Lqkv;->f:Z

    .line 29
    iget-object v0, v11, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    invoke-virtual {v15}, Lhyp;->c()Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-object v1, v11, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v11, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1e
    :goto_a
    return-void

    :cond_1f
    const/4 v0, 0x0

    .line 52
    throw v0

    :cond_20
    const/4 v0, 0x0

    .line 51
    throw v0

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lhyv;->b:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0816

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b0598

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    const p3, 0x7f0b0314

    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lhwl;

    iput-object p2, p0, Lhyv;->aj:Lhwl;

    return-object p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 4
    iget-object p1, p0, Lnfu;->bi:Lmld;

    iget-object v0, p0, Lnfu;->bo:Lchz;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lmld;->a(Lchz;Z)Z

    return-void
.end method

.method public final a(Lkex;)V
    .locals 4

    .line 5
    sget-object v0, Lkex;->b:Laehv;

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lhyv;->an()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhyv;->as:Ljava/util/List;

    iget-object v1, p0, Lhyv;->at:Ljava/util/List;

    .line 6
    invoke-static {v0, v1}, Laehe;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laehe;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lhyv;->aw:Z

    iget-object v3, p0, Lhyv;->at:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lhyv;->af:Lhyl;

    invoke-virtual {v1, v2}, Lhyl;->a(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ab()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget v0, p0, Lhyv;->ay:I

    if-eqz v0, :cond_6

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lhyv;->as:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    .line 5
    :cond_1
    iput v0, p0, Lhyv;->ay:I

    invoke-virtual {p0}, Lnfu;->Y()V

    goto :goto_0

    .line 2
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, p0, Lhyv;->at:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iput v0, p0, Lhyv;->ay:I

    invoke-virtual {p0}, Lnfu;->Y()V

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return v1

    :cond_5
    const/4 v0, 0x0

    .line 9
    throw v0

    :cond_6
    return v1
.end method

.method public final ag_()Laics;
    .locals 2

    .line 1
    iget v0, p0, Lhyv;->ay:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lhyv;->an:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x2ef5

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lhyv;->an:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lhyv;->an:Laics;

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lhyv;->ao:Laics;

    if-nez v0, :cond_2

    const/16 v0, 0x2ef4

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lhyv;->ao:Laics;

    .line 6
    :cond_2
    iget-object v0, p0, Lhyv;->ao:Laics;

    return-object v0
.end method

.method public final am()V
    .locals 3

    .line 1
    iget v0, p0, Lhyv;->ay:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lhyv;->au:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lffc;->cW:Lffn;

    iget-object v1, p0, Lhyv;->Z:Lbpp;

    invoke-interface {v1}, Lbpp;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    const-string v1, "SHOW_BROWSERS"

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iput v2, p0, Lhyv;->ay:I

    invoke-virtual {p0}, Lnfu;->Y()V

    :goto_0
    return-void

    .line 3
    :cond_2
    invoke-direct {p0}, Lhyv;->ao()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    iput v0, p0, Lhyv;->ay:I

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Lhyv;->ag:Ltjy;

    iget-object v1, p0, Lhyv;->Z:Lbpp;

    invoke-interface {v1}, Lbpp;->f()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Ltjy;->l(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    return-void

    .line 9
    :cond_4
    invoke-direct {p0}, Lhyv;->aq()V

    invoke-direct {p0}, Lhyv;->ao()Z

    move-result v1

    if-eqz v1, :cond_5

    iput v0, p0, Lhyv;->ay:I

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void

    .line 11
    :cond_5
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    return-void

    :cond_6
    const/4 v0, 0x0

    .line 10
    throw v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.EcChoiceFragment.browsers"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lhyv;->ap:Ljava/util/ArrayList;

    const-string v0, "finsky.EcChoiceFragment.searchEngines"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lhyv;->aq:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object p1, p0, Lhyv;->ab:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lhyu;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyu;

    invoke-interface {v0, p0}, Lhyu;->a(Lhyv;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b0aaa

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    iput-object p1, p0, Lhyv;->ai:Landroid/support/v7/widget/Toolbar;

    iget-object p1, p0, Lnfu;->bj:Lbqj;

    iget-object v0, p0, Lhyv;->ai:Landroid/support/v7/widget/Toolbar;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lbqj;->a(Landroid/support/v7/widget/Toolbar;Z)V

    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    .line 3
    iget-object p1, p0, Lhyv;->aa:Lqld;

    invoke-virtual {p1}, Lqld;->a()Lqkv;

    move-result-object p1

    iput-object p1, p0, Lhyv;->am:Lqkv;

    iget-object p1, p0, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v0, p0, Lhyv;->am:Lqkv;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object p1, p0, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v0, Liyr;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Liyr;-><init>(Landroid/content/Context;I)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 5
    iget-object p1, p0, Lhyv;->am:Lqkv;

    invoke-virtual {p1}, Lqkv;->c()V

    .line 6
    invoke-direct {p0}, Lhyv;->an()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhyv;->am:Lqkv;

    iget-object v1, p0, Lhyv;->ax:Ltlw;

    invoke-virtual {v0, v1}, Lqkv;->b(Ltlw;)V

    iget-object v0, p0, Lhyv;->ab:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhyv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v1}, Lbqj;->R_()V

    iput-object v0, p0, Lhyv;->ai:Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Lhyv;->aj:Lhwl;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lhwl;->setDrawerLockMode(I)V

    iput-object v0, p0, Lhyv;->aj:Lhwl;

    .line 2
    :cond_0
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lhyv;->b:Ljkm;

    return-object v0
.end method
