.class public Lcom/google/android/finsky/activities/ReviewsActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnfr;


# instance fields
.field private A:Lhdc;

.field private B:Z

.field private C:Z

.field private D:Lchz;

.field public e:Lhbq;

.field public f:Ljbl;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Laijq;

.field public n:Laijq;

.field public o:Laijq;

.field public q:Laijq;

.field public r:Laijq;

.field public s:Laijq;

.field public t:Laijq;

.field public u:Ljkm;

.field public v:Lmld;

.field public w:Laijq;

.field public x:Laijq;

.field private y:Llrc;

.field private z:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method

.method private final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Lbzk;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzk;

    invoke-interface {v0, p0}, Lbzk;->a(Lcom/google/android/finsky/activities/ReviewsActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final M_()Lmld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->v:Lmld;

    return-object v0
.end method

.method public final N_()Lbqj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lafgu;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/ReviewsActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {v0, p1, p2, p4}, Llrc;->a(Lafgu;IZ)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {p1, p3}, Llrc;->a(I)V

    iget-boolean p1, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->z:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06037c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->z:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const p2, 0x7f0b0853

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/activities/ReviewsActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/google/android/finsky/activities/ReviewsActivity;->a(Lafgu;IIZ)V

    :cond_0
    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/google/android/finsky/activities/ReviewsActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {v0, p1, p2}, Llrc;->a(Lafgu;Z)V

    :cond_0
    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 23

    .line 5
    move-object/from16 v15, p0

    invoke-super/range {p0 .. p1}, Ldlo;->a(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const-string v0, "finsky.ReviewsActivity.document"

    invoke-virtual {v14, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    const-string v0, "finsky.ReviewsActivity.reviewsUrl"

    invoke-virtual {v14, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const-string v0, "finsky.ReviewsActivity.isRottenTomatoesReviews"

    invoke-virtual {v14, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    iget-object v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->k:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhk;

    invoke-virtual {v2, v0}, Lfhk;->o(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iput-boolean v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->B:Z

    iget-object v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    if-eqz v11, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, v15, Ldlo;->ak:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    const-string v3, "ReviewConsumption"

    const-string v4, "enable_review_consumption_redesign"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 56
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v4, Lafgu;->d:Lafgu;

    if-eq v2, v4, :cond_3

    .line 57
    iget-object v2, v15, Ldlo;->ak:Laijq;

    .line 58
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    const-string v4, "enable_review_consumption_redesign_for_vx"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 59
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    if-eqz v2, :cond_1

    sget-object v2, Lafgu;->e:Lafgu;

    if-eq v0, v2, :cond_3

    sget-object v2, Lafgu;->b:Lafgu;

    if-eq v0, v2, :cond_3

    sget-object v2, Lafgu;->c:Lafgu;

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 7
    :goto_2
    iput-boolean v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->C:Z

    .line 8
    iget-object v0, v15, Ldlo;->U:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v14}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    iput-object v0, v15, Ldlo;->aL:Lchz;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_6

    iget-boolean v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->B:Z

    if-nez v0, :cond_5

    iget-boolean v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->C:Z

    if-eqz v0, :cond_6

    .line 10
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v2, 0x7f06037c

    invoke-static {v15, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 11
    :cond_6
    iget-boolean v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->C:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0e0363

    invoke-virtual {v15, v0}, Lwy;->setContentView(I)V

    goto :goto_3

    .line 51
    :cond_7
    iget-boolean v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->B:Z

    if-eqz v0, :cond_8

    const v0, 0x7f0e0365

    .line 52
    invoke-virtual {v15, v0}, Lwy;->setContentView(I)V

    goto :goto_3

    :cond_8
    const v0, 0x7f0e0364

    .line 53
    invoke-virtual {v15, v0}, Lwy;->setContentView(I)V

    :goto_3
    const v0, 0x7f0b06ac

    .line 12
    invoke-virtual {v15, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/overlayframe/OverlayFrameContainerLayout;

    new-instance v2, Lbzl;

    invoke-direct {v2, v15}, Lbzl;-><init>(Lcom/google/android/finsky/activities/ReviewsActivity;)V

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/overlayframe/OverlayFrameContainerLayout;->a(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0046

    invoke-virtual {v15, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_d

    iget-boolean v2, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->C:Z

    if-eqz v2, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_6

    .line 33
    :cond_9
    instance-of v2, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object v2, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->z:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v2, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->z:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    new-instance v3, Lacui;

    iget-object v4, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->j:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacqi;

    invoke-direct {v3, v15, v4}, Lacui;-><init>(Landroid/content/Context;Lacqi;)V

    .line 34
    invoke-virtual {v2, v3}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    .line 35
    iget-boolean v2, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->B:Z

    if-eqz v2, :cond_b

    iget-object v2, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->z:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v3, 0x7f0b0853

    const v4, 0x7f0e047a

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(II)Lbqv;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;

    if-eqz v2, :cond_b

    .line 37
    new-instance v3, Lbqt;

    invoke-direct {v3}, Lbqt;-><init>()V

    iget-object v4, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    invoke-virtual {v4}, Lhdc;->al()Z

    move-result v4

    iput-boolean v4, v3, Lbqt;->d:Z

    iget-object v4, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    invoke-virtual {v4}, Lhdc;->am()F

    move-result v4

    iput v4, v3, Lbqt;->e:F

    iget-object v4, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    invoke-virtual {v4}, Lhdc;->an()J

    move-result-wide v4

    iput-wide v4, v3, Lbqt;->f:J

    iget-object v4, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lbqt;->c:Ljava/lang/CharSequence;

    iget-object v4, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    invoke-virtual {v4}, Lhdc;->aQ()Lahqi;

    move-result-object v4

    iput-object v4, v3, Lbqt;->b:Lahqi;

    iget-object v4, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    invoke-virtual {v4}, Lhdc;->j()I

    move-result v4

    iput v4, v3, Lbqt;->a:I

    .line 38
    iget-object v4, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->b:Landroid/widget/TextView;

    iget-object v5, v3, Lbqt;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f130197

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v5, v3, Lbqt;->b:Lahqi;

    invoke-virtual {v4, v5}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object v4, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object v1, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v4, v3, Lbqt;->c:Ljava/lang/CharSequence;

    .line 39
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v3, Lbqt;->a:I

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 40
    invoke-static {v4, v5, v6}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->d:Lacsr;

    invoke-interface {v1}, Lacsr;->a()V

    iget-boolean v1, v3, Lbqt;->d:Z

    if-eqz v1, :cond_a

    iget-wide v4, v3, Lbqt;->f:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_a

    iget-object v1, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->d:Lacsr;

    iget v3, v3, Lbqt;->e:F

    invoke-static {v3}, Ljcp;->a(F)F

    move-result v3

    invoke-interface {v1, v3}, Lacsr;->setRating(F)V

    iget-object v1, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->d:Lacsr;

    invoke-interface {v1, v12}, Lacsr;->setVisibility(I)V

    goto :goto_4

    .line 50
    :cond_a
    iget-object v1, v2, Lcom/google/android/finsky/actionbar/ReviewDetailsToolbarCustomView;->d:Lacsr;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lacsr;->setVisibility(I)V

    .line 43
    :cond_b
    :goto_4
    invoke-virtual {v15, v0}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    .line 44
    new-instance v9, Llrc;

    move-object v0, v9

    iget-object v1, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->g:Laijq;

    iget-object v2, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->h:Laijq;

    iget-object v3, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->i:Laijq;

    iget-object v4, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->j:Laijq;

    iget-object v5, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->k:Laijq;

    iget-object v6, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->l:Laijq;

    iget-object v7, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->n:Laijq;

    iget-object v8, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->o:Laijq;

    iget-object v10, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->q:Laijq;

    move-object/from16 v19, v9

    move-object v9, v10

    iget-object v10, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->r:Laijq;

    iget-object v12, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->s:Laijq;

    move/from16 v20, v11

    move-object v11, v12

    iget-object v12, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->t:Laijq;

    move-object/from16 v16, v13

    iget-object v13, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->v:Lmld;

    move-object/from16 v21, v16

    move-object/from16 v16, v14

    iget-object v14, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->e:Lhbq;

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->w:Laijq;

    move-object/from16 v17, v0

    iget-object v0, v15, Lcom/google/android/finsky/activities/ReviewsActivity;->x:Laijq;

    move-object/from16 v18, v0

    move-object v0, v15

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-direct/range {v0 .. v18}, Llrc;-><init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lmld;Lhbq;Lwy;Lsjz;Laijq;Laijq;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    .line 45
    invoke-virtual/range {p0 .. p0}, Lkr;->V_()Lkz;

    move-result-object v1

    const v2, 0x7f0b0228

    invoke-virtual {v1, v2}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lbzn;

    if-eqz v1, :cond_c

    .line 46
    iget-object v1, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    const v3, 0x7f130270

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Llrc;->a(Ljava/lang/String;)V

    goto :goto_5

    .line 49
    :cond_c
    iget-object v1, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    iget-object v3, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Llrc;->a(Ljava/lang/String;)V

    .line 47
    :goto_5
    iget-object v1, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    iget-object v3, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Llrc;->a(Lafgu;Z)V

    iget-object v1, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {v1}, Llrc;->b()V

    iget-object v1, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {v1, v4, v4}, Llrc;->a(ZZ)V

    .line 48
    iget-object v1, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->D:Lchz;

    if-eqz v1, :cond_e

    iget-object v3, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {v3, v1}, Llrc;->a(Lchz;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->D:Lchz;

    goto :goto_7

    :cond_d
    :goto_6
    move/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object v0, v15

    const v2, 0x7f0b0228

    .line 12
    :cond_e
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lkr;->V_()Lkz;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v2}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_12

    const/4 v3, 0x7

    const-string v4, "finsky.ReviewsActivity.PAGE_TYPE"

    move-object/from16 v5, v22

    .line 16
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x19

    if-ne v3, v4, :cond_f

    .line 17
    iget-object v3, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    iget-object v4, v0, Ldlo;->aL:Lchz;

    iget-object v5, v0, Ldlo;->ae:Laijq;

    .line 18
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjo;

    move-object/from16 v6, v21

    .line 19
    invoke-static {v3, v6, v4, v5}, Lbzn;->a(Lhdc;Ljava/lang/String;Lchz;Lsjo;)Lbzn;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object/from16 v6, v21

    .line 21
    iget-boolean v3, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->C:Z

    if-eqz v3, :cond_10

    iget-object v3, v0, Ldlo;->aL:Lchz;

    .line 22
    new-instance v4, Lcef;

    invoke-direct {v4}, Lcef;-><init>()V

    const-string v5, "finsky.AllReviewsFragment.reviewsUrl"

    invoke-virtual {v4, v5, v6}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lnfu;->b(Lchz;)V

    move-object v3, v4

    goto :goto_8

    .line 25
    :cond_10
    iget-object v3, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->A:Lhdc;

    iget-object v4, v0, Ldlo;->aL:Lchz;

    iget-object v5, v0, Lcom/google/android/finsky/activities/ReviewsActivity;->i:Laijq;

    .line 26
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjo;

    .line 27
    new-instance v7, Lbzs;

    invoke-direct {v7}, Lbzs;-><init>()V

    .line 28
    iget-object v5, v5, Lsjo;->a:Lhdb;

    .line 29
    invoke-virtual {v7, v5}, Lnfu;->a(Lhdb;)V

    const-string v5, "finsky.ReviewsFragment.document"

    invoke-virtual {v7, v5, v3}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-nez v6, :cond_11

    invoke-virtual {v3}, Lhdc;->p()Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    :cond_11
    const-string v3, "finsky.ReviewsFragment.reviewsUrl"

    invoke-virtual {v7, v3, v6}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "finsky.ReviewsFragment.isRottenTomatoesReviews"

    move/from16 v5, v20

    invoke-virtual {v7, v3, v5}, Lnfu;->a(Ljava/lang/String;Z)V

    invoke-virtual {v7, v4}, Lnfu;->b(Lchz;)V

    move-object v3, v7

    .line 20
    :goto_8
    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {v1}, Llv;->b()I

    :cond_12
    return-void
.end method

.method public final a(Lchz;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/google/android/finsky/activities/ReviewsActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->D:Lchz;

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, p1}, Llrc;->a(Lchz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/finsky/activities/ReviewsActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {v0, p1}, Llrc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/ReviewsActivity;->s()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {p3, p1, p4}, Llrc;->a(Lafgu;Z)V

    iget-object p1, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {p1, p2}, Llrc;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/finsky/activities/ReviewsActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {v0, p1}, Llrc;->b(I)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lwy;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->z:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->z:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v1, 0x7f0b0853

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->b(I)V

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->v:Lmld;

    .line 3
    iget-object v0, p0, Ldlo;->aL:Lchz;

    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v0, v1}, Lmld;->b(Lchz;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-super {p0}, Lamt;->onBackPressed()V

    :cond_1
    return v1
.end method

.method public final p()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/finsky/activities/ReviewsActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->y:Llrc;

    invoke-virtual {v0}, Llrc;->b()V

    :cond_0
    return-void
.end method

.method public final q()Leze;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/ReviewsActivity;->u:Ljkm;

    return-object v0
.end method
