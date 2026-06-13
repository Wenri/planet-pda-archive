.class public final Lgvj;
.super Lguh;
.source "SourceFile"


# instance fields
.field private final l:Lbqh;

.field private final m:Lacqi;

.field private final n:Lfhk;

.field private final o:Lftf;

.field private final p:Laijq;

.field private q:Lbqp;

.field private r:Landroid/view/ViewGroup;

.field private s:Landroid/support/v7/widget/Toolbar;

.field private t:Landroid/widget/TextView;

.field private u:Lbqv;

.field private final v:Z

.field private w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

.field private x:Liy;


# direct methods
.method constructor <init>(Lchl;ZZLandroid/content/Context;Lbqj;Lijx;Lfhk;Lftf;Lchg;Ljbl;Lhbq;Lbqh;Lacqi;Laijq;)V
    .locals 13

    .line 1
    move-object v11, p0

    move-object/from16 v12, p7

    invoke-interface/range {p14 .. p14}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnir;

    .line 2
    invoke-interface {p1}, Lchl;->i()Lchz;

    move-result-object v4

    .line 3
    invoke-virtual/range {p6 .. p6}, Lijx;->c()Z

    move-result v6

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move v5, p2

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v10, p3

    .line 4
    invoke-direct/range {v0 .. v10}, Lguh;-><init>(Landroid/content/Context;Lnir;Lbqj;Lchz;ZZLchg;Ljbl;Lhbq;Z)V

    move-object/from16 v0, p12

    .line 5
    iput-object v0, v11, Lgvj;->l:Lbqh;

    move-object/from16 v0, p13

    iput-object v0, v11, Lgvj;->m:Lacqi;

    .line 6
    invoke-virtual/range {p7 .. p7}, Lfhk;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v12, Lfhk;->a:Lijv;

    .line 7
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc12778

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 8
    :cond_1
    :goto_0
    iput-boolean v1, v11, Lgvj;->v:Z

    iput-object v12, v11, Lgvj;->n:Lfhk;

    move-object/from16 v0, p8

    iput-object v0, v11, Lgvj;->o:Lftf;

    move-object/from16 v0, p14

    iput-object v0, v11, Lgvj;->p:Laijq;

    return-void
.end method

.method private final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgvj;->s:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcp;

    iget-object v1, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ljd;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ljd;

    iget-object v3, p0, Lgvj;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708fd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p1, Ljd;->topMargin:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljd;->a(Liy;)V

    .line 3
    iput v2, v0, Lcp;->a:I

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ljd;

    iput v2, p1, Ljd;->topMargin:I

    const/4 p1, 0x5

    .line 5
    iput p1, v0, Lcp;->a:I

    .line 6
    iget-object p1, p0, Lgvj;->x:Liy;

    invoke-virtual {v1, p1}, Ljd;->a(Liy;)V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/finsky/fastscroll/ScrubberView;
    .locals 2

    .line 1
    iget-object v0, p0, Lgvj;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b08bf

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/fastscroll/ScrubberView;

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 2
    .line 3
    iget-boolean v0, p0, Lguh;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lguh;->k:Lbqf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    iput-object v1, v0, Lbqf;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lbqf;->b()V

    return-void
.end method

.method protected final a(Landroid/view/ViewGroup;Landroid/view/Window;)V
    .locals 2

    .line 7
    iput-object p1, p0, Lgvj;->r:Landroid/view/ViewGroup;

    .line 8
    iget-object v0, p0, Lgvj;->l:Lbqh;

    const v1, 0x7f0b0a71

    invoke-virtual {v0, p2, p1, v1}, Lbqh;->a(Landroid/view/Window;Landroid/view/View;I)Lbqf;

    move-result-object p2

    .line 9
    invoke-virtual {p0, p2}, Lguh;->a(Lbqf;)V

    const p2, 0x7f0b045d

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lgvj;->t:Landroid/widget/TextView;

    .line 11
    iget-object p1, p0, Lgvj;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lguh;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    iget-boolean p2, p0, Lgvj;->e:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const p2, 0x7f0e03ac

    iget-object v1, p0, Lgvj;->r:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    const p2, 0x7f0e0075

    .line 24
    iget-object v1, p0, Lgvj;->r:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 14
    :goto_0
    iget-object v1, p0, Lgvj;->r:Landroid/view/ViewGroup;

    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 15
    :cond_1
    iget-object p2, p0, Lgvj;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0b0215

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    iput-object p2, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    invoke-virtual {p0}, Lguh;->f()I

    move-result p2

    iget-object v0, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    iget-object p1, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ljd;

    .line 17
    iget-object p1, p1, Ljd;->a:Liy;

    .line 18
    iput-object p1, p0, Lgvj;->x:Liy;

    iget-object p1, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    .line 19
    iget-object p2, p0, Lgvj;->p:Laijq;

    .line 20
    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnir;

    sget-object v0, Lnle;->b:Ljava/lang/String;

    const-string v1, "ConsistentHorizontalScrollLocking"

    invoke-interface {p2, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 21
    iget-object p2, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    const v0, 0x7f0b0816

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 22
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->a(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public final bridge synthetic a(Landroid/view/Window;Landroid/view/ViewGroup;)V
    .locals 0

    .line 25
    invoke-super {p0, p1, p2}, Lguh;->a(Landroid/view/Window;Landroid/view/ViewGroup;)V

    return-void
.end method

.method protected final a(Lcom/google/android/finsky/fastscroll/ScrubberView;)V
    .locals 1

    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 28
    iget-object v0, p0, Lgvj;->h:Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p1, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Lguh;->e()Lcir;

    move-result-object v0

    .line 30
    iput-object v0, p1, Lisu;->c:Lcir;

    .line 31
    invoke-virtual {p1}, Lisu;->a()V

    return-void
.end method

.method protected final a(Lhdc;Lcim;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Lhdc;Lmld;Landroid/accounts/Account;Lbrn;Landroid/content/res/Resources;Landroid/support/v4/app/Fragment;Lcim;)V
    .locals 16

    .line 33
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgvj;->u:Lbqv;

    if-eqz v2, :cond_9

    .line 34
    iget-object v2, v0, Lgvj;->q:Lbqp;

    if-nez v2, :cond_0

    new-instance v2, Lbqp;

    iget-object v5, v0, Lgvj;->c:Lchz;

    iget-object v6, v0, Lgvj;->a:Landroid/content/Context;

    iget-object v3, v0, Lgvj;->p:Laijq;

    .line 35
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lnir;

    iget-object v12, v0, Lgvj;->o:Lftf;

    iget-object v3, v0, Lgvj;->n:Lfhk;

    .line 36
    invoke-virtual {v3, v1}, Lfhk;->a(Lhdc;)Z

    move-result v13

    iget-object v3, v0, Lgvj;->n:Lfhk;

    invoke-virtual {v3, v1}, Lfhk;->a(Lhdc;)Z

    move-result v14

    move-object v3, v2

    move-object/from16 v4, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p6

    invoke-direct/range {v3 .. v14}, Lbqp;-><init>(Lmld;Lchz;Landroid/content/Context;Lbrn;Landroid/support/v4/app/Fragment;Lcim;Lnir;Landroid/content/res/Resources;Lftf;ZZ)V

    iput-object v2, v0, Lgvj;->q:Lbqp;

    .line 37
    :cond_0
    iget-object v2, v0, Lgvj;->q:Lbqp;

    iget-object v3, v0, Lgvj;->u:Lbqv;

    iget-boolean v4, v0, Lgvj;->v:Z

    .line 38
    instance-of v5, v3, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    const/4 v6, 0x0

    if-nez v5, :cond_1

    new-array v5, v6, [Ljava/lang/Object;

    const-string v7, "Did not get valid ToolbarCustomView, code somewhere is incorrect."

    invoke-static {v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    :cond_1
    check-cast v3, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    iput-object v3, v2, Lbqp;->l:Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    .line 40
    new-instance v3, Lbqn;

    invoke-direct {v3}, Lbqn;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v5

    iput-object v5, v3, Lbqn;->a:Lafgu;

    invoke-virtual/range {p1 .. p1}, Lhdc;->j()I

    move-result v5

    iput v5, v3, Lbqn;->b:I

    invoke-virtual/range {p1 .. p1}, Lhdc;->aQ()Lahqi;

    move-result-object v5

    iput-object v5, v3, Lbqn;->c:Lahqi;

    .line 41
    invoke-virtual/range {p1 .. p1}, Lhdc;->j()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_4

    iget-object v5, v2, Lbqp;->h:Lnir;

    const-string v8, "TestingPrograms"

    const-string v9, "enable_closed_testing_program_details_page"

    invoke-interface {v5, v8, v9}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 42
    invoke-virtual/range {p1 .. p1}, Lhdc;->dP()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p1 .. p1}, Lhdc;->dQ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lhdc;->dN()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, Lbqp;->i:Landroid/content/res/Resources;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v6, 0x7f13025d

    invoke-virtual {v5, v6, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lhdc;->dH()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, Lbqp;->i:Landroid/content/res/Resources;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v6, 0x7f13081c

    invoke-virtual {v5, v6, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    .line 43
    :cond_5
    :goto_0
    iput-object v5, v3, Lbqn;->d:Ljava/lang/CharSequence;

    iget-boolean v5, v2, Lbqp;->j:Z

    iput-boolean v5, v3, Lbqn;->e:Z

    iget-boolean v5, v2, Lbqp;->k:Z

    iput-boolean v5, v3, Lbqn;->f:Z

    .line 44
    new-instance v5, Lbqr;

    invoke-direct {v5, v2, v1}, Lbqr;-><init>(Lbqp;Lhdc;)V

    .line 45
    iget-object v6, v2, Lbqp;->l:Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    iget-object v8, v2, Lbqp;->g:Lcim;

    .line 46
    iput-object v3, v6, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a:Lbqn;

    iput-object v8, v6, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->f:Lcim;

    .line 47
    iget-boolean v8, v3, Lbqn;->e:Z

    if-eqz v8, :cond_6

    const v8, 0x7f0b026f

    .line 48
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    const/16 v9, 0x8

    .line 49
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_6
    iget-boolean v8, v3, Lbqn;->f:Z

    if-eqz v8, :cond_7

    iget-object v8, v6, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->c:Landroid/view/View;

    instance-of v9, v8, Lcom/google/android/play/layout/PlayCardThumbnail;

    if-eqz v9, :cond_7

    .line 51
    check-cast v8, Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 52
    iget-object v8, v8, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 53
    check-cast v8, Lizr;

    if-eqz v8, :cond_7

    .line 54
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, Lacpu;->a(Landroid/content/res/Resources;)Lacpu;

    move-result-object v9

    invoke-virtual {v8, v9}, Lizr;->a(Lacqo;)V

    .line 55
    :cond_7
    iget-object v8, v6, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->e:Landroid/widget/TextView;

    iget-object v9, v3, Lbqn;->d:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v6, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v9, v3, Lbqn;->c:Lahqi;

    invoke-virtual {v8, v9}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object v8, v6, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object v7, v6, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v8, v3, Lbqn;->d:Ljava/lang/CharSequence;

    .line 56
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget v3, v3, Lbqn;->b:I

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 57
    invoke-static {v8, v3, v9}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v3, v6, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->c:Landroid/view/View;

    new-instance v6, Lbqm;

    invoke-direct {v6, v5}, Lbqm;-><init>(Lbqq;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v4, :cond_9

    .line 60
    iget-boolean v3, v2, Lbqp;->j:Z

    if-nez v3, :cond_9

    .line 61
    iget-object v3, v2, Lbqp;->m:Lbrd;

    if-nez v3, :cond_8

    iget-object v4, v2, Lbqp;->b:Lbrn;

    iget-object v5, v2, Lbqp;->f:Landroid/support/v4/app/Fragment;

    iget-object v6, v2, Lbqp;->c:Lmld;

    iget-object v7, v2, Lbqp;->e:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, -0x1

    sget-object v12, Lbqp;->a:Ljava/util/List;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v10, p4

    invoke-virtual/range {v4 .. v15}, Lbrn;->a(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZZ)Lbrd;

    move-result-object v3

    iput-object v3, v2, Lbqp;->m:Lbrd;

    .line 62
    iget-object v3, v2, Lbqp;->m:Lbrd;

    invoke-virtual {v3, v2}, Lbrd;->a(Lbqz;)V

    iget-object v3, v2, Lbqp;->m:Lbrd;

    iget-object v4, v2, Lbqp;->d:Lchz;

    iget-object v2, v2, Lbqp;->l:Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    invoke-virtual {v3, v1, v4, v2, v2}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    goto :goto_1

    .line 63
    :cond_8
    invoke-virtual {v3, v1}, Lbrd;->a(Lhdc;)V

    :cond_9
    :goto_1
    return-void
.end method

.method protected final b()V
    .locals 0

    return-void
.end method

.method protected final c()Ldqj;
    .locals 2

    iget-object v0, p0, Lgvj;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b00e6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ldqj;

    return-object v0
.end method

.method protected final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgvj;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgvj;->b:Lbqj;

    invoke-interface {v0}, Lbqj;->P_()V

    .line 2
    :cond_0
    iget-object v0, p0, Lgvj;->b:Lbqj;

    invoke-interface {v0}, Lbqj;->R_()V

    iget-object v0, p0, Lgvj;->q:Lbqp;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, v0, Lbqp;->l:Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    if-nez v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iput-object v1, v2, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->f:Lcim;

    iput-object v1, v2, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a:Lbqn;

    iput-object v1, v2, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->b:Lbtc;

    iget-object v2, v2, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iput-object v1, v0, Lbqp;->l:Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    .line 5
    :goto_0
    iget-object v2, v0, Lbqp;->m:Lbrd;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lbrd;->a()V

    iput-object v1, v0, Lbqp;->m:Lbrd;

    .line 6
    :cond_3
    iput-object v1, p0, Lgvj;->q:Lbqp;

    .line 3
    :goto_1
    iput-object v1, p0, Lgvj;->s:Landroid/support/v7/widget/Toolbar;

    iput-object v1, p0, Lgvj;->r:Landroid/view/ViewGroup;

    iput-object v1, p0, Lgvj;->t:Landroid/widget/TextView;

    iput-object v1, p0, Lgvj;->w:Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    iput-object v1, p0, Lgvj;->x:Liy;

    iput-object v1, p0, Lgvj;->u:Lbqv;

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lguh;->g()V

    .line 2
    iget-boolean v0, p0, Lgvj;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgvj;->b(Z)V

    .line 3
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lgvj;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b06be

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b0a71

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lguh;->h()V

    .line 2
    iget-boolean v0, p0, Lgvj;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgvj;->b(Z)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgvj;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgvj;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b0a71

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ljd;

    .line 3
    iget-object v0, v0, Ljd;->a:Liy;

    .line 4
    instance-of v1, v0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;

    .line 6
    iget-object v1, v0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->d:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Z)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->f:Z

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()Landroid/support/v7/widget/Toolbar;
    .locals 1

    iget-object v0, p0, Lgvj;->s:Landroid/support/v7/widget/Toolbar;

    return-object v0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgvj;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b0a70

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    iput-object v0, p0, Lgvj;->s:Landroid/support/v7/widget/Toolbar;

    iget-object v0, p0, Lgvj;->s:Landroid/support/v7/widget/Toolbar;

    check-cast v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    new-instance v1, Lacui;

    iget-object v2, p0, Lgvj;->a:Landroid/content/Context;

    iget-object v3, p0, Lgvj;->m:Lacqi;

    invoke-direct {v1, v2, v3}, Lacui;-><init>(Landroid/content/Context;Lacqi;)V

    invoke-virtual {v0, v1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    iget-object v0, p0, Lgvj;->b:Lbqj;

    iget-object v1, p0, Lgvj;->s:Landroid/support/v7/widget/Toolbar;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lbqj;->a(Landroid/support/v7/widget/Toolbar;Z)V

    iget-object v0, p0, Lgvj;->s:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    iget-boolean v0, p0, Lgvj;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgvj;->b:Lbqj;

    invoke-interface {v0}, Lbqj;->m()Lbqv;

    move-result-object v0

    iput-object v0, p0, Lgvj;->u:Lbqv;

    .line 3
    :cond_0
    iget-boolean v0, p0, Lgvj;->d:Z

    invoke-direct {p0, v0}, Lgvj;->b(Z)V

    return-void
.end method

.method public final p()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgvj;->a:Landroid/content/Context;

    const v1, 0x7f13098d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgvj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06006d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const v3, 0x7f060642

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 3
    iget-object v3, p0, Lgvj;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lgvj;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v1, p0, Lgvj;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lgvj;->t:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lgvj;->t:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
