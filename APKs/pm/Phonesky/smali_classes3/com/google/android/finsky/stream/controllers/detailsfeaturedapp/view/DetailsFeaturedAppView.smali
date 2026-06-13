.class public Lcom/google/android/finsky/stream/controllers/detailsfeaturedapp/view/DetailsFeaturedAppView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Liys;
.implements Liyt;
.implements Lquq;


# instance fields
.field private a:Laics;

.field private b:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/detailsfeaturedapp/view/DetailsFeaturedAppView;->b:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnqr;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnrf;->b(Lacsg;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;Lqur;Lqus;)V
    .locals 18

    .line 3
    move-object/from16 v5, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/stream/controllers/detailsfeaturedapp/view/DetailsFeaturedAppView;->ag_()Laics;

    move-result-object v0

    iget-object v2, v1, Lqus;->b:[B

    invoke-static {v0, v2}, Lchb;->a(Laics;[B)Laics;

    move-object/from16 v0, p1

    iput-object v0, v5, Lcom/google/android/finsky/stream/controllers/detailsfeaturedapp/view/DetailsFeaturedAppView;->b:Lcim;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lnqr;

    const/high16 v2, 0x3f100000    # 0.5625f

    .line 5
    iput v2, v15, Lnqr;->c:F

    invoke-virtual {v15}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05002f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v15}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v15, Lnqr;->a:Ljbl;

    invoke-virtual {v4, v2}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v3, v2}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-static {v3, v2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v15, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    move-object/from16 v6, p2

    check-cast v6, Lquo;

    .line 8
    iget-object v2, v6, Lqoc;->d:Lhck;

    invoke-virtual {v2, v0}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhdc;

    iget-object v0, v6, Lquo;->p:Lnrf;

    iget-object v3, v6, Lqoc;->d:Lhck;

    .line 9
    iget-object v3, v3, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lqoc;->c:Lmld;

    iget-object v6, v6, Lqoc;->f:Lchz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    move-object/from16 v17, v15

    move/from16 v15, v16

    move-object/from16 v1, v17

    move-object/from16 v5, p0

    .line 11
    invoke-virtual/range {v0 .. v16}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZIZZIZZZ)V

    move-object/from16 v0, p3

    .line 6
    iget-boolean v0, v0, Lqus;->a:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static/range {p0 .. p0}, Lafba;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/detailsfeaturedapp/view/DetailsFeaturedAppView;->a:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x190

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/detailsfeaturedapp/view/DetailsFeaturedAppView;->a:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/detailsfeaturedapp/view/DetailsFeaturedAppView;->a:Laics;

    return-object v0
.end method
