.class public final Ljqf;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljal;


# instance fields
.field public Z:Laijq;

.field public aa:Laijq;

.field public ab:Laijq;

.field public ac:Laijq;

.field public ad:Lsjo;

.field public ae:Ljava/util/concurrent/Executor;

.field public af:Laijq;

.field public ag:Laijq;

.field public ah:Laijq;

.field public ai:Lhdc;

.field public aj:Z

.field public ak:Ljava/lang/String;

.field private final al:Laics;

.field private am:Z

.field private an:Lhci;

.field private ao:Lhdb;

.field private ap:Ljava/lang/String;

.field private aq:Z

.field private as:Ljbw;

.field private at:Ljse;

.field private au:Laerx;

.field private av:Z

.field private aw:Lnts;

.field private ax:Lgrl;

.field public b:Laijq;

.field public d:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x1518

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ljqf;->al:Laics;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ljqf;->am:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ljqf;->aj:Z

    return-void
.end method

.method private final an()Z
    .locals 1

    iget-object v0, p0, Ljqf;->an:Lhci;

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

.method private final ao()V
    .locals 2

    iget-object v0, p0, Ljqf;->au:Laerx;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laeqr;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljqf;->au:Laerx;

    :cond_0
    return-void
.end method

.method private final ap()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljqf;->av:Z

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljqf;->ao()V

    .line 2
    invoke-super {p0}, Lnfu;->B()V

    .line 3
    invoke-direct {p0}, Ljqf;->ap()V

    return-void
.end method

.method public final D_()V
    .locals 3

    .line 1
    sget-object v0, Lahzf;->fe:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    invoke-super {p0}, Lnfu;->D_()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljla;

    invoke-virtual {v0}, Ljla;->u()V

    .line 3
    iget-boolean v0, p0, Ljqf;->av:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Ljqf;->ap()V

    .line 5
    invoke-direct {p0}, Ljqf;->an()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ljqf;->ab:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    invoke-virtual {p0}, Ljqf;->am()Lhdc;

    move-result-object v1

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldfd;->c:Lnet;

    if-nez v0, :cond_1

    .line 7
    :cond_0
    invoke-direct {p0}, Ljqf;->ao()V

    iget-object v0, p0, Ljqf;->Z:Laijq;

    .line 8
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    new-instance v1, Lkek;

    invoke-direct {v1}, Lkek;-><init>()V

    .line 9
    invoke-virtual {p0}, Ljqf;->am()Lhdc;

    move-result-object v2

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkek;->b(Ljava/lang/String;)Lkek;

    invoke-virtual {v1}, Lkek;->a()Lkel;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    iput-object v0, p0, Ljqf;->au:Laerx;

    iget-object v0, p0, Ljqf;->au:Laerx;

    new-instance v1, Ljqi;

    invoke-direct {v1, p0, v0}, Ljqi;-><init>(Ljqf;Laerx;)V

    iget-object v2, p0, Ljqf;->ae:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e0236

    return v0
.end method

.method public final X()V
    .locals 3

    .line 1
    sget-object v0, Lahzf;->fd:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    .line 2
    iget-object v0, p0, Ljqf;->an:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Ljqf;->an:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 3
    :cond_0
    new-instance v0, Lhci;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    iget-object v2, p0, Ljqf;->ap:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    iput-object v0, p0, Ljqf;->an:Lhci;

    iget-object v0, p0, Ljqf;->an:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Ljqf;->an:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Ljqf;->an:Lhci;

    invoke-virtual {v0}, Lhci;->b()V

    return-void
.end method

.method protected final Y()V
    .locals 39

    .line 1
    move-object/from16 v15, p0

    invoke-direct/range {p0 .. p0}, Ljqf;->an()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    invoke-virtual/range {p0 .. p0}, Ljqf;->am()Lhdc;

    move-result-object v0

    iput-object v0, v15, Ljqf;->ai:Lhdc;

    iget-object v0, v15, Ljqf;->ai:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eq v0, v1, :cond_0

    new-array v0, v10, [Ljava/lang/Object;

    iget-object v1, v15, Ljqf;->ai:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    const-string v1, "Only apps are supported: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-static/range {p0 .. p0}, Lchb;->c(Lcim;)V

    iget-object v0, v15, Ljqf;->al:Laics;

    iget-object v1, v15, Ljqf;->an:Lhci;

    invoke-virtual {v1}, Lhci;->e()[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 4
    iget-boolean v0, v15, Ljqf;->am:Z

    if-eqz v0, :cond_1

    new-instance v0, Lchk;

    const/16 v1, 0xd1

    invoke-direct {v0, v1, v15}, Lchk;-><init>(ILcim;)V

    .line 5
    iget-object v1, v15, Ljqf;->ai:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lchk;->a([B)V

    invoke-virtual {v15, v0}, Lnfu;->a(Lcim;)V

    .line 6
    :cond_1
    iget-object v0, v15, Ljqf;->at:Ljse;

    if-nez v0, :cond_2

    iget-object v0, v15, Ljqf;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljsi;

    move-object v1, v8

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v15, Lnfu;->bi:Lmld;

    iget-object v13, v15, Ljqf;->ao:Lhdb;

    iget-object v14, v15, Lnfu;->bh:Lckz;

    iget-object v0, v15, Ljqf;->ak:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v15, Lnfu;->bo:Lchz;

    move-object/from16 v18, v0

    .line 8
    new-instance v7, Ljse;

    move-object v0, v7

    iget-object v2, v8, Ljsi;->a:Laijq;

    .line 9
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, v8, Ljsi;->d:Laijq;

    iget-object v3, v8, Ljsi;->c:Laijq;

    iget-object v4, v8, Ljsi;->b:Laijq;

    iget-object v5, v8, Ljsi;->e:Laijq;

    iget-object v6, v8, Ljsi;->f:Laijq;

    iget-object v9, v8, Ljsi;->g:Laijq;

    move-object/from16 v36, v7

    move-object v7, v9

    iget-object v9, v8, Ljsi;->h:Laijq;

    move-object v10, v8

    move-object v8, v9

    iget-object v9, v10, Ljsi;->i:Laijq;

    iget-object v10, v10, Ljsi;->j:Laijq;

    move-object/from16 v15, p0

    move-object/from16 v16, p0

    invoke-direct/range {v0 .. v18}, Ljse;-><init>(Ljsi;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Landroid/content/Context;Lmld;Lhdb;Lckz;Landroid/support/v4/app/Fragment;Lcim;Ljava/lang/String;Lchz;)V

    move-object/from16 v8, p0

    move-object/from16 v0, v36

    .line 10
    iput-object v0, v8, Ljqf;->at:Ljse;

    goto :goto_0

    :cond_2
    move-object v8, v15

    .line 11
    :goto_0
    iget-object v0, v8, Ljqf;->at:Ljse;

    iget-object v1, v8, Ljqf;->ai:Lhdc;

    iget-object v2, v8, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    iget-boolean v3, v8, Ljqf;->aq:Z

    .line 13
    iput-object v2, v0, Ljse;->c:Landroid/view/View;

    iput-object v1, v0, Ljse;->t:Lhdc;

    const v1, 0x7f0b0a4b

    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iput-object v1, v0, Ljse;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v1, 0x7f0b014d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Ljse;->v:Landroid/view/ViewGroup;

    .line 15
    iget-object v1, v0, Ljse;->c:Landroid/view/View;

    const v2, 0x7f0b0a67

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v4, v0, Ljse;->k:Ljsc;

    iget-object v5, v0, Ljse;->t:Lhdc;

    iget-object v6, v0, Ljse;->b:Landroid/content/res/Resources;

    .line 16
    new-instance v7, Ljsf;

    invoke-direct {v7}, Ljsf;-><init>()V

    iget-object v4, v4, Ljsc;->a:Lnir;

    const-string v9, "TestingPrograms"

    const-string v10, "enable_closed_testing_program_details_page"

    invoke-interface {v4, v9, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {v5}, Lhdc;->dP()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lhdc;->dQ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    .line 18
    :cond_3
    iput-object v4, v7, Ljsf;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v5}, Lhdc;->dN()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    aput-object v5, v4, v14

    const v5, 0x7f13025d

    invoke-virtual {v6, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Ljsf;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual {v5}, Lhdc;->dH()Z

    move-result v4

    if-eqz v4, :cond_6

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    const v5, 0x7f13081c

    invoke-virtual {v6, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Ljsf;->a:Ljava/lang/String;

    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Ljsf;->a:Ljava/lang/String;

    .line 19
    :goto_1
    check-cast v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleView;

    .line 20
    iget-object v4, v7, Ljsf;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, v0, Ljse;->c:Landroid/view/View;

    const v4, 0x7f0b0a49

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v4, 0x7f0b0a46

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    .line 22
    iget-object v5, v0, Ljse;->c:Landroid/view/View;

    const v6, 0x7f0b0a44

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v13, 0x0

    if-eqz v4, :cond_a

    .line 23
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v6, v0, Ljse;->f:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    iget-object v6, v0, Ljse;->t:Lhdc;

    invoke-static {v6}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_7

    .line 24
    iget-object v6, v0, Ljse;->e:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfqg;

    iget-object v7, v0, Ljse;->t:Lhdc;

    invoke-virtual {v6, v7, v5}, Lfqg;->a(Lhdc;Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v5, v0, Ljse;->t:Lhdc;

    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lohb;->j:Lojw;

    goto :goto_2

    :cond_8
    move-object v5, v13

    :goto_2
    if-nez v5, :cond_9

    iget-object v5, v0, Ljse;->a:Landroid/content/Context;

    const v6, 0x7f0601c0

    invoke-static {v5, v6}, Lns;->c(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 139
    :cond_9
    new-instance v6, Ljsg;

    invoke-direct {v6, v0, v5}, Ljsg;-><init>(Ljse;Lojw;)V

    .line 140
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v1, v0, Ljse;->a:Landroid/content/Context;

    iget-object v5, v0, Ljse;->t:Lhdc;

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v5

    invoke-static {v1, v5}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    .line 142
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    :cond_a
    :goto_3
    iget-object v1, v0, Ljse;->c:Landroid/view/View;

    const v4, 0x7f0b0a63

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 30
    invoke-virtual {v1, v14}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v4, v0, Ljse;->t:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/play/layout/PlayCardThumbnail;->a(Lafgu;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 31
    iget-object v5, v0, Ljse;->b:Landroid/content/res/Resources;

    const v6, 0x7f070469

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v1, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    check-cast v1, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    iget-object v4, v0, Ljse;->t:Lhdc;

    invoke-static {v4}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object v4, v0, Ljse;->t:Lhdc;

    .line 34
    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ljse;->t:Lhdc;

    invoke-virtual {v5}, Lhdc;->j()I

    move-result v5

    iget-object v6, v0, Ljse;->b:Landroid/content/res/Resources;

    .line 35
    invoke-static {v4, v5, v6}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    new-instance v4, Ljsd;

    invoke-direct {v4, v0}, Ljsd;-><init>(Ljse;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v4, v0, Ljse;->a:Landroid/content/Context;

    const v5, 0x7f080311

    invoke-static {v4, v5}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 39
    invoke-virtual {v1, v4}, Lizr;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v1, v0, Ljse;->c:Landroid/view/View;

    const v4, 0x7f0b0a52

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    iget-object v5, v0, Ljse;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    .line 42
    iget-object v6, v0, Ljse;->h:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llvk;

    iget-object v7, v0, Ljse;->t:Lhdc;

    iget-object v9, v0, Ljse;->o:Lckz;

    invoke-interface {v9}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v6

    if-eqz v6, :cond_b

    goto :goto_4

    .line 43
    :cond_b
    iget-object v6, v0, Ljse;->t:Lhdc;

    invoke-virtual {v6}, Lhdc;->M()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v0, v5, v1, v6}, Ljse;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    .line 44
    :cond_c
    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/16 v12, 0x8

    if-lez v5, :cond_d

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    const/16 v5, 0x8

    .line 45
    :goto_5
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 46
    iget-object v1, v0, Ljse;->c:Landroid/view/View;

    const v5, 0x7f0b0a53

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;

    iget-object v1, v0, Ljse;->l:Ljsb;

    iget-object v5, v0, Ljse;->t:Lhdc;

    .line 47
    invoke-virtual {v5}, Lhdc;->aL()Z

    move-result v18

    .line 48
    iget-object v6, v1, Ljsb;->b:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llut;

    iget-object v7, v1, Ljsb;->c:Landroid/accounts/Account;

    invoke-interface {v6, v7}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v6

    iget-object v7, v1, Ljsb;->a:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llvk;

    iget-object v1, v1, Ljsb;->d:Lhdb;

    invoke-virtual {v7, v5, v1, v6}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v19

    .line 49
    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 50
    iget-object v5, v1, Lohb;->k:Ljava/lang/String;

    .line 51
    invoke-virtual {v1}, Lohb;->d()Z

    move-result v6

    if-nez v6, :cond_e

    move-object v6, v13

    goto :goto_6

    .line 136
    :cond_e
    iget-object v6, v1, Lohb;->v:Ljava/lang/String;

    .line 52
    :goto_6
    iget-boolean v9, v1, Lohb;->s:Z

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move/from16 v21, v9

    goto :goto_7

    :cond_f
    move-object/from16 v17, v13

    move-object/from16 v20, v17

    const/16 v21, 0x0

    :goto_7
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 53
    invoke-virtual/range {v16 .. v24}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;->a(Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/CharSequence;Z)V

    .line 54
    iget-object v1, v0, Ljse;->d:Lbrd;

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_10

    const/16 v3, 0xb

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_10
    iget-object v3, v0, Ljse;->i:Laijq;

    .line 57
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lbrn;

    iget-object v3, v0, Ljse;->p:Landroid/support/v4/app/Fragment;

    iget-object v5, v0, Ljse;->m:Lmld;

    iget-object v6, v0, Ljse;->a:Landroid/content/Context;

    iget-object v7, v0, Ljse;->q:Ljava/lang/String;

    const/16 v21, 0x4

    iget-object v9, v0, Ljse;->o:Lckz;

    .line 58
    invoke-interface {v9}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v22

    const/16 v23, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v1

    .line 59
    invoke-virtual/range {v16 .. v27}, Lbrn;->a(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZZ)Lbrd;

    move-result-object v1

    iput-object v1, v0, Ljse;->d:Lbrd;

    .line 60
    iget-object v1, v0, Ljse;->d:Lbrd;

    iget-object v3, v0, Ljse;->t:Lhdc;

    iget-object v5, v0, Ljse;->r:Lchz;

    iget-object v6, v0, Ljse;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iget-object v7, v0, Ljse;->s:Lcim;

    invoke-virtual {v1, v3, v5, v6, v7}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    goto :goto_8

    .line 135
    :cond_11
    iget-object v3, v0, Ljse;->t:Lhdc;

    invoke-virtual {v1, v3}, Lbrd;->a(Lhdc;)V

    .line 61
    :goto_8
    iget-object v1, v0, Ljse;->t:Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 62
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 63
    iget-object v3, v0, Ljse;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v5, 0x7f0b0309

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 64
    iget-object v5, v0, Ljse;->g:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lken;

    invoke-virtual {v5, v1}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v1

    iget v5, v1, Lkfd;->f:I

    const/4 v6, 0x4

    if-eqz v5, :cond_15

    const/4 v3, 0x3

    if-eq v5, v3, :cond_14

    if-eq v5, v6, :cond_13

    .line 65
    iget-object v3, v0, Ljse;->c:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setSelected(Z)V

    .line 66
    iget-object v2, v0, Ljse;->j:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbrq;

    invoke-virtual {v2, v1}, Lbrq;->a(Lkfd;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Ljse;->c:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v0, Ljse;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, v0, Ljse;->b:Landroid/content/res/Resources;

    const v4, 0x7f130248

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-virtual {v0, v2, v1, v3}, Ljse;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v0}, Ljse;->a()V

    goto :goto_9

    .line 130
    :cond_12
    invoke-virtual {v0}, Ljse;->a()V

    .line 131
    iget-object v1, v0, Ljse;->d:Lbrd;

    iget-object v2, v0, Ljse;->t:Lhdc;

    iget-object v3, v0, Ljse;->r:Lchz;

    iget-object v4, v0, Ljse;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iget-object v5, v0, Ljse;->s:Lcim;

    invoke-virtual {v1, v2, v3, v4, v5}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    goto :goto_9

    :cond_13
    const v1, 0x7f1308a2

    .line 132
    invoke-virtual {v0, v1}, Ljse;->a(I)V

    goto :goto_9

    :cond_14
    const v1, 0x7f130381

    .line 133
    invoke-virtual {v0, v1}, Ljse;->a(I)V

    goto :goto_9

    .line 134
    :cond_15
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 69
    :goto_9
    iget-object v0, v0, Ljse;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-static {v0, v12}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    .line 70
    iget-object v0, v8, Ljqf;->ah:Laijq;

    .line 71
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v35

    iget-object v0, v8, Ljqf;->ag:Laijq;

    .line 72
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lgrt;

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljqk;

    move-object v2, v0

    invoke-direct {v0}, Ljqk;-><init>()V

    iget-object v5, v8, Lnfu;->bm:Ljava/lang/String;

    move-object v4, v5

    iget-object v6, v8, Lnfu;->bi:Lmld;

    .line 74
    iget-object v7, v8, Lnfu;->bo:Lchz;

    .line 75
    iget-object v9, v8, Ljqf;->ao:Lhdb;

    new-instance v0, Lrj;

    move-object/from16 v32, v0

    invoke-direct {v0}, Lrj;-><init>()V

    .line 76
    new-instance v10, Lgrl;

    move-object v0, v10

    iget-object v3, v11, Lgrt;->a:Lclg;

    iget-object v12, v11, Lgrt;->b:Llut;

    move-object/from16 v38, v10

    move-object v10, v12

    iget-object v12, v11, Lgrt;->c:Lken;

    move-object v8, v11

    move-object v11, v12

    iget-object v12, v8, Lgrt;->d:Lmvb;

    iget-object v13, v8, Lgrt;->e:Lsis;

    iget-object v14, v8, Lgrt;->f:Lndp;

    iget-object v15, v8, Lgrt;->g:Lnir;

    const/16 v36, 0x1

    move-object/from16 v37, v0

    iget-object v0, v8, Lgrt;->h:Lijv;

    move-object/from16 v16, v0

    iget-object v0, v8, Lgrt;->i:Llvk;

    move-object/from16 v17, v0

    iget-object v0, v8, Lgrt;->j:Lgtc;

    move-object/from16 v18, v0

    iget-object v0, v8, Lgrt;->k:Lbpp;

    move-object/from16 v19, v0

    iget-object v0, v8, Lgrt;->l:Lhwg;

    move-object/from16 v20, v0

    iget-object v0, v8, Lgrt;->m:Lcuq;

    move-object/from16 v21, v0

    iget-object v0, v8, Lgrt;->n:Lsyd;

    move-object/from16 v22, v0

    iget-object v0, v8, Lgrt;->o:Lcgk;

    move-object/from16 v23, v0

    iget-object v0, v8, Lgrt;->p:Leiz;

    move-object/from16 v24, v0

    iget-object v0, v8, Lgrt;->q:Lkcn;

    move-object/from16 v25, v0

    iget-object v0, v8, Lgrt;->r:Lfpo;

    move-object/from16 v26, v0

    iget-object v0, v8, Lgrt;->s:Ljdx;

    move-object/from16 v27, v0

    iget-object v0, v8, Lgrt;->t:Lmva;

    move-object/from16 v28, v0

    iget-object v0, v8, Lgrt;->u:Lnex;

    move-object/from16 v29, v0

    iget-object v0, v8, Lgrt;->v:Lbpk;

    move-object/from16 v30, v0

    iget-object v0, v8, Lgrt;->w:Lopa;

    move-object/from16 v31, v0

    iget-object v0, v8, Lgrt;->x:Lfhk;

    move-object/from16 v33, v0

    iget-object v0, v8, Lgrt;->y:Leup;

    move-object/from16 v34, v0

    move-object/from16 v0, p0

    move-object/from16 v8, p0

    move-object/from16 v0, v37

    invoke-direct/range {v0 .. v35}, Lgrl;-><init>(Landroid/content/Context;Lfuc;Lclg;Ljava/lang/String;Ljava/lang/String;Lmld;Lchz;Lcim;Lhdb;Llut;Lken;Lmvb;Lsis;Lndp;Lnir;Lijv;Llvk;Lgtc;Lbpp;Lhwg;Lcuq;Lsyd;Lcgk;Leiz;Lkcn;Lfpo;Ljdx;Lmva;Lnex;Lbpk;Lopa;Lrj;Lfhk;Leup;Z)V

    move-object/from16 v0, p0

    move-object/from16 v1, v38

    .line 77
    iput-object v1, v0, Ljqf;->ax:Lgrl;

    .line 78
    iget-object v2, v0, Ljqf;->ax:Lgrl;

    iget-object v6, v0, Ljqf;->ai:Lhdc;

    iget-object v7, v0, Ljqf;->an:Lhci;

    const/4 v3, 0x1

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v2 .. v7}, Lftz;->a(ZLhdc;Lhci;Lhdc;Lhci;)V

    .line 79
    iget-object v1, v0, Ljqf;->ax:Lgrl;

    invoke-virtual {v1}, Lftz;->j()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 126
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0b0b68

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->w()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, v0, Ljqf;->ax:Lgrl;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lftv;->c(I)I

    move-result v3

    .line 128
    invoke-virtual {v2, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 129
    iget-object v3, v0, Ljqf;->ax:Lgrl;

    invoke-virtual {v3, v2, v4}, Lftv;->b(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    .line 80
    :goto_a
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0b0286

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBarRowLinearLayout;

    .line 82
    new-instance v2, Ljry;

    invoke-direct {v2}, Ljry;-><init>()V

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Ljqf;->ai:Lhdc;

    invoke-virtual {v5}, Lhdc;->fj()[Loil;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v6, :cond_19

    aget-object v8, v5, v7

    new-instance v9, Ljrx;

    invoke-direct {v9}, Ljrx;-><init>()V

    iget-object v10, v8, Loil;->b:Ljava/lang/String;

    iput-object v10, v9, Ljrx;->a:Ljava/lang/String;

    iget-object v10, v8, Loil;->d:Ljava/lang/String;

    iput-object v10, v9, Ljrx;->b:Ljava/lang/String;

    .line 86
    iget-object v10, v8, Loil;->c:Lahqi;

    if-eqz v10, :cond_17

    .line 87
    iget-object v13, v10, Lahqi;->d:Ljava/lang/String;

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    .line 88
    :goto_c
    iput-object v13, v9, Ljrx;->c:Ljava/lang/String;

    if-eqz v10, :cond_18

    iget-boolean v10, v10, Lahqi;->e:Z

    if-eqz v10, :cond_18

    const/4 v10, 0x1

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    :goto_d
    iput-boolean v10, v9, Ljrx;->d:Z

    .line 90
    iget-object v8, v8, Loil;->f:[B

    .line 91
    iput-object v8, v9, Ljrx;->e:[B

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljrx;

    .line 94
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljrx;

    iput-object v3, v2, Ljry;->a:[Ljrx;

    .line 95
    iput-object v0, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBarRowLinearLayout;->b:Lcim;

    iget-object v3, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBarRowLinearLayout;->b:Lcim;

    invoke-interface {v3, v1}, Lcim;->a(Lcim;)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBarRowLinearLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    iget-object v6, v2, Ljry;->a:[Ljrx;

    array-length v6, v6

    const/4 v7, 0x0

    :goto_e
    if-lt v7, v6, :cond_1e

    if-ge v6, v5, :cond_1a

    .line 96
    iget-object v1, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBarRowLinearLayout;->a:Landroid/widget/LinearLayout;

    sub-int/2addr v5, v6

    invoke-virtual {v1, v6, v5}, Landroid/widget/LinearLayout;->removeViews(II)V

    .line 97
    :cond_1a
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0b08b5

    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsScreenshotsRowLinearLayout;

    new-instance v2, Ltlv;

    invoke-direct {v2}, Ltlv;-><init>()V

    iget-object v5, v0, Ljqf;->ai:Lhdc;

    const/4 v6, 0x1

    iget-object v2, v0, Lnfu;->ar:Lijv;

    .line 99
    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v7, 0xc100fa

    invoke-interface {v2, v7, v8}, Lijy;->a(J)Z

    move-result v7

    const v8, 0x7f0e0251

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 100
    invoke-static/range {v5 .. v11}, Ltlv;->a(Lhdc;IZIIZI)Ljak;

    move-result-object v2

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v6

    .line 102
    iget v3, v2, Ljak;->f:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_1b

    .line 103
    iget-object v5, v2, Ljak;->b:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljam;

    iget-object v5, v0, Ljqf;->ac:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lntu;

    iget-object v7, v3, Ljam;->c:Ljava/lang/String;

    const/4 v8, 0x0

    iget-boolean v9, v3, Ljam;->e:Z

    iget-boolean v10, v3, Ljam;->d:Z

    iget-object v11, v3, Ljam;->f:Lafgu;

    const/4 v12, 0x0

    iget-object v13, v0, Lnfu;->bo:Lchz;

    invoke-interface/range {v5 .. v13}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object v13

    goto :goto_f

    :cond_1b
    const/4 v13, 0x0

    .line 104
    :goto_f
    iput-object v13, v0, Ljqf;->aw:Lnts;

    const/4 v8, 0x0

    .line 105
    iput-object v8, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsScreenshotsRowLinearLayout;->b:Lcim;

    iget-object v1, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsScreenshotsRowLinearLayout;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v1, v2, v0, v8}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->a(Ljak;Ljal;Lcim;)V

    .line 106
    new-instance v1, Lchk;

    const/16 v2, 0x151a

    invoke-direct {v1, v2, v0}, Lchk;-><init>(ILcim;)V

    .line 107
    iget-boolean v2, v0, Ljqf;->am:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v1}, Lnfu;->a(Lcim;)V

    :cond_1c
    iget-object v2, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v3, 0x7f0b060b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f13046d

    invoke-virtual {v0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ljqj;

    invoke-direct {v3, v0, v1}, Ljqj;-><init>(Ljqf;Lchk;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 110
    iget-object v2, v0, Ljqf;->as:Ljbw;

    if-nez v2, :cond_1d

    new-instance v2, Ljqh;

    invoke-direct {v2, v0, v1}, Ljqh;-><init>(Ljqf;Landroid/view/View;)V

    iput-object v2, v0, Ljqf;->as:Ljbw;

    .line 111
    :cond_1d
    iput-boolean v4, v0, Ljqf;->am:Z

    return-void

    :cond_1e
    const/4 v8, 0x0

    if-lt v7, v5, :cond_1f

    const v9, 0x7f0e024c

    .line 114
    iget-object v10, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBarRowLinearLayout;->a:Landroid/widget/LinearLayout;

    .line 115
    invoke-virtual {v3, v9, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;

    .line 116
    iget-object v10, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBarRowLinearLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_10

    .line 125
    :cond_1f
    iget-object v9, v1, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBarRowLinearLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;

    .line 117
    :goto_10
    iget-object v10, v2, Ljry;->a:[Ljrx;

    aget-object v10, v10, v7

    .line 118
    iget-object v11, v10, Ljrx;->a:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_20

    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->b:Landroid/widget/TextView;

    iget-object v12, v10, Ljrx;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 124
    :cond_20
    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->b:Landroid/widget/TextView;

    const-string v12, ""

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :goto_11
    iget-object v11, v10, Ljrx;->c:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_21

    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->f:Ljbo;

    iget-object v12, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v13, v10, Ljrx;->c:Ljava/lang/String;

    iget-boolean v14, v10, Ljrx;->d:Z

    invoke-virtual {v11, v12, v13, v14}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v11, v4}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    const/16 v12, 0x8

    goto :goto_12

    .line 123
    :cond_21
    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->c:Lcom/google/android/play/image/FifeImageView;

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 120
    :goto_12
    iget-object v11, v10, Ljrx;->b:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_22

    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->d:Landroid/widget/TextView;

    iget-object v13, v10, Ljrx;->b:Ljava/lang/String;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_13

    .line 122
    :cond_22
    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    :goto_13
    iget-object v11, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->a:Laics;

    iget-object v10, v10, Ljrx;->e:[B

    invoke-virtual {v11, v10}, Laics;->a([B)Laics;

    iput-object v1, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->e:Lcim;

    iget-object v10, v9, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->e:Lcim;

    invoke-interface {v10, v9}, Lcim;->a(Lcim;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_e

    :cond_23
    move-object v0, v15

    return-void
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 1

    .line 1
    iget-object v0, p0, Ljqf;->af:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrb;

    invoke-interface {v0, p1, p0}, Ljrb;->a(Landroid/view/View;Llua;)Ljqz;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILcim;Laeie;)V
    .locals 7

    .line 2
    iget-object p3, p0, Lnfu;->bo:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p3, v0}, Lchz;->a(Lcgg;)Lchz;

    iget-object v1, p0, Lnfu;->bi:Lmld;

    iget-object p2, p0, Ljqf;->ai:Lhdc;

    sget-object p3, Lahqn;->b:Lahqn;

    invoke-virtual {p2, p3}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    iget-object p2, p0, Ljqf;->ai:Lhdc;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object p2, p0, Ljqf;->ai:Lhdc;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    .line 3
    sget-object v6, Laeko;->a:Laeie;

    move v5, p1

    .line 4
    invoke-interface/range {v1 .. v6}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 1

    .line 5
    iget-object v0, p0, Ljqf;->aw:Lnts;

    invoke-virtual {v0, p1, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method protected final af()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ljqf;->al:Laics;

    return-object v0
.end method

.method protected final ak()I
    .locals 1

    const v0, 0x7f0e023b

    return v0
.end method

.method public final am()Lhdc;
    .locals 1

    iget-object v0, p0, Ljqf;->an:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final varargs b(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 3
    invoke-static {v0, p1, p2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 4
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lnfu;->f(I)V

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "inlineDetailsUrl"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljqf;->ap:Ljava/lang/String;

    const-string v1, "continueUrl"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljqf;->ak:Ljava/lang/String;

    const-string v1, "allowUpdate"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ljqf;->aq:Z

    if-nez p1, :cond_0

    const-string p1, "autoStartInstall"

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ljqf;->av:Z

    goto :goto_0

    :cond_0
    const-string v0, "InlineDirectInstallFragment.doc"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Ljqf;->ai:Lhdc;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Ljqf;->av:Z

    .line 8
    :goto_0
    iget-boolean p1, p0, Ljqf;->aj:Z

    if-nez p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Ljqf;->an:Lhci;

    if-nez p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lnfu;->X()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final bw_()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqf;->ax:Lgrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lftz;->k()V

    .line 2
    :cond_0
    invoke-direct {p0}, Ljqf;->ao()V

    .line 3
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    .line 4
    invoke-direct {p0}, Ljqf;->ap()V

    .line 5
    iget-object v0, p0, Ljqf;->an:Lhci;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Ljqf;->an:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    :cond_1
    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Ljqb;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljqb;

    invoke-interface {v0, p0}, Ljqb;->a(Ljqf;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ljqf;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnwg;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnwg;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Ljqf;->ad:Lsjo;

    .line 4
    iget-object p1, p1, Lsjo;->a:Lhdb;

    .line 5
    iput-object p1, p0, Ljqf;->ao:Lhdb;

    .line 6
    invoke-virtual {p0}, Lnfu;->aB()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->e(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ljqf;->ai:Lhdc;

    const-string v1, "InlineDirectInstallFragment.doc"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final p_()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljqf;->ao()V

    .line 2
    invoke-super {p0}, Lnfu;->p_()V

    .line 3
    invoke-direct {p0}, Ljqf;->ap()V

    return-void
.end method
