.class public final Lgvx;
.super Lguh;
.source "SourceFile"


# instance fields
.field public final l:Lnir;

.field public final m:Z

.field public final n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field private final p:Lhdc;

.field private final q:Lfqr;

.field private final r:Z

.field private s:I

.field private final t:Lbqh;

.field private u:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

.field private v:Z

.field private w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;


# direct methods
.method public constructor <init>(Lchl;Lhdc;ZZZLfqr;Landroid/content/Context;Lbqj;Lfhk;Lijx;Lchg;Ljbl;Lhbq;Lbqh;Lnir;)V
    .locals 13

    .line 1
    move-object v11, p0

    move-object v12, p2

    invoke-interface {p1}, Lchl;->i()Lchz;

    move-result-object v4

    .line 2
    invoke-virtual/range {p10 .. p10}, Lijx;->c()Z

    move-result v6

    move-object v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p15

    move-object/from16 v3, p8

    move/from16 v5, p4

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move/from16 v10, p5

    .line 3
    invoke-direct/range {v0 .. v10}, Lguh;-><init>(Landroid/content/Context;Lnir;Lbqj;Lchz;ZZLchg;Ljbl;Lhbq;Z)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, v11, Lgvx;->v:Z

    .line 5
    iput-object v12, v11, Lgvx;->p:Lhdc;

    move-object/from16 v0, p6

    iput-object v0, v11, Lgvx;->q:Lfqr;

    move/from16 v0, p3

    iput-boolean v0, v11, Lgvx;->m:Z

    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result v0

    iput-boolean v0, v11, Lgvx;->r:Z

    move-object/from16 v0, p9

    invoke-virtual {v0, p2}, Lfhk;->j(Lhdc;)Z

    move-result v0

    iput-boolean v0, v11, Lgvx;->n:Z

    move-object/from16 v0, p14

    iput-object v0, v11, Lgvx;->t:Lbqh;

    move-object/from16 v0, p15

    iput-object v0, v11, Lgvx;->l:Lnir;

    return-void
.end method

.method private final t()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lgvx;->m:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgvx;->q:Lfqr;

    iget-object v3, p0, Lgvx;->p:Lhdc;

    iget-boolean v4, p0, Lgvx;->r:Z

    .line 2
    invoke-virtual {v0, v3, v4}, Lfqr;->b(Lhdc;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lgvx;->i:Z

    .line 3
    iget-boolean v0, p0, Lgvx;->m:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgvx;->a:Landroid/content/Context;

    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    goto/16 :goto_4

    .line 4
    :cond_1
    iget-object v0, p0, Lgvx;->q:Lfqr;

    iget-object v7, p0, Lgvx;->a:Landroid/content/Context;

    iget-object v8, p0, Lgvx;->p:Lhdc;

    iget-boolean v9, p0, Lgvx;->r:Z

    .line 5
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v9, :cond_3

    invoke-static {v8, v9}, Lfqr;->c(Lhdc;Z)Lahqi;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v0, v8, v9}, Lfqr;->b(Lhdc;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 7
    invoke-static {v10}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v10}, Ljbl;->m(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_4

    const v3, 0x7f070cf0

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 8
    :cond_4
    invoke-static {v10}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result v4

    invoke-static {v8, v9}, Lfqr;->a(Lhdc;Z)F

    move-result v5

    if-le v4, v3, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, v7

    .line 9
    invoke-virtual/range {v1 .. v6}, Lfqr;->a(Landroid/content/Context;IZFZ)I

    move-result v0

    if-eqz v11, :cond_6

    .line 10
    div-int/lit8 v0, v0, 0x2

    :cond_6
    if-nez v9, :cond_7

    .line 11
    invoke-virtual {v8}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    .line 12
    invoke-static {v1}, Lfqp;->a(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f070b8c

    .line 13
    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 14
    :cond_7
    sget-boolean v1, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v1, :cond_9

    invoke-static {v7}, Lacus;->e(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_4

    .line 20
    :cond_8
    invoke-static {v7, v3, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    .line 4
    :cond_9
    :goto_4
    iput v0, p0, Lgvx;->s:I

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/finsky/fastscroll/ScrubberView;
    .locals 2

    .line 1
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const v1, 0x7f0b08bf

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/fastscroll/ScrubberView;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    return-void
.end method

.method protected final a(Landroid/view/ViewGroup;Landroid/view/Window;)V
    .locals 8

    .line 3
    invoke-direct {p0}, Lgvx;->t()V

    iget-object p1, p0, Lgvx;->p:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iget-object v6, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance v7, Lgvw;

    iget-object v2, p0, Lgvx;->a:Landroid/content/Context;

    iget-boolean v3, p0, Lgvx;->i:Z

    iget v4, p0, Lgvx;->s:I

    move-object v0, v7

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lgvw;-><init>(Lgvx;Landroid/content/Context;ZILafgu;)V

    invoke-virtual {v6, v7}, Lacow;->a(Lacpd;)V

    .line 4
    iget-boolean v0, p0, Lgvx;->j:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lgvx;->o:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lgvx;->p:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lgvx;->p:Lhdc;

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    .line 16
    iget-object p1, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v0, p0, Lgvx;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lgvx;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18
    invoke-virtual {v0, v1}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const v0, 0x7f0b0483

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object p1, p0, Lgvx;->u:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object p1, p0, Lgvx;->u:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgvx;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lgvx;->u:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const v1, 0x7f050033

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lguh;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    .line 7
    :cond_4
    :goto_1
    iput-boolean v1, v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    .line 8
    iget-object p1, p0, Lgvx;->u:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {p0}, Lguh;->k()Z

    move-result v0

    iput-boolean v0, p1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->i:Z

    iget-object p1, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v0, p0, Lgvx;->u:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 10
    iput-object v0, p1, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->k:Landroid/view/View;

    .line 11
    :cond_5
    iget-boolean p1, p0, Lgvx;->j:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lgvx;->t:Lbqh;

    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v0, v1}, Lbqh;->a(Landroid/view/Window;Landroid/view/View;I)Lbqf;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lguh;->a(Lbqf;)V

    iget-object p2, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 13
    iput-object p1, p2, Lacow;->t:Lacpi;

    :cond_6
    return-void
.end method

.method public final a(Landroid/view/Window;Landroid/view/ViewGroup;)V
    .locals 1

    .line 19
    move-object v0, p2

    check-cast v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-super {p0, p1, p2}, Lguh;->a(Landroid/view/Window;Landroid/view/ViewGroup;)V

    return-void
.end method

.method protected final a(Lcom/google/android/finsky/fastscroll/ScrubberView;)V
    .locals 1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 22
    iget-object v0, p0, Lgvx;->h:Landroid/support/v7/widget/RecyclerView;

    .line 23
    iput-object v0, p1, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 24
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object v0, p1, Lisu;->b:Lacow;

    invoke-virtual {p0}, Lguh;->e()Lcir;

    move-result-object v0

    .line 26
    iput-object v0, p1, Lisu;->c:Lcir;

    .line 27
    iget-boolean v0, p0, Lgvx;->i:Z

    iput-boolean v0, p1, Lisu;->d:Z

    invoke-virtual {p1}, Lisu;->a()V

    return-void
.end method

.method protected final a(Lhdc;Lcim;)V
    .locals 4

    .line 29
    iget v0, p0, Lgvx;->s:I

    invoke-direct {p0}, Lgvx;->t()V

    iget v1, p0, Lgvx;->s:I

    const/4 v2, 0x2

    if-eq v1, v0, :cond_0

    .line 30
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lacow;->b(II)V

    .line 31
    :cond_0
    iget-object v0, p0, Lgvx;->u:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lgvx;->r:Z

    iget-object v3, p0, Lgvx;->c:Lchz;

    invoke-virtual {v0, p1, v1, p2, v3}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lhdc;ZLcim;Lchz;)V

    .line 32
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Lohy;->a(I)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v2, :cond_1

    const/16 v1, 0x19

    if-eq p1, v1, :cond_1

    const/16 v1, 0x18

    if-eq p1, v1, :cond_1

    const/4 v0, 0x0

    .line 33
    :cond_1
    iget-boolean p1, p0, Lgvx;->v:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lgvx;->r:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {p0}, Lgvx;->q()I

    move-result p1

    iget-object v0, p0, Lgvx;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070408

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    if-lez p1, :cond_3

    .line 36
    iget-object v0, p0, Lgvx;->h:Landroid/support/v7/widget/RecyclerView;

    .line 37
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 38
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    neg-int p1, p1

    invoke-virtual {v0, p2, p1}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)V

    .line 34
    :cond_3
    :goto_0
    iput-boolean p2, p0, Lgvx;->v:Z

    :cond_4
    return-void
.end method

.method public final a(Lhdc;Lhdc;Lmld;Landroid/accounts/Account;Lbrn;Landroid/content/res/Resources;Landroid/support/v4/app/Fragment;Lcim;)V
    .locals 0

    return-void
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const v1, 0x7f0b00ea

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lgvx;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070cf0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void
.end method

.method protected final c()Ldqj;
    .locals 2

    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const v1, 0x7f0b00e6

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ldqj;

    return-object v0
.end method

.method protected final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lacow;->f()V

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 3
    iget-object v1, p0, Lgvx;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    .line 4
    iput-object v0, p0, Lgvx;->u:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    return-void
.end method

.method public final bridge synthetic g()V
    .locals 0

    invoke-super {p0}, Lguh;->g()V

    return-void
.end method

.method public final bridge synthetic h()V
    .locals 0

    invoke-super {p0}, Lguh;->h()V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lacow;->x:Z

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lacow;->setHeaderMode(I)V

    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lacow;->x:Z

    .line 3
    invoke-virtual {v0, v1}, Lacow;->setHeaderMode(I)V

    return-void
.end method

.method public final n()Landroid/support/v7/widget/Toolbar;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgvx;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "The toolbar is not available under the Toolbar Framework"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 3
    iget-object v0, v0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lgvx;->s:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v0}, Lacow;->getHeaderHeight()I

    move-result v0

    return v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgvx;->w:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lacow;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
