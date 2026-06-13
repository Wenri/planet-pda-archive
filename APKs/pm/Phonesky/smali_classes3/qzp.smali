.class public final Lqzp;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lcim;
.implements Lhdn;
.implements Llua;
.implements Lqzu;
.implements Lrqj;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:I

.field private F:Ljava/lang/String;

.field private final p:Lcuv;

.field private final q:Lijv;

.field private r:Lojr;

.field private s:Z

.field private t:Lckz;

.field private u:Lcom/android/volley/VolleyError;

.field private v:Z

.field private w:Lhdc;

.field private x:Laics;

.field private y:Lomn;

.field private z:Lomn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lcuv;Lijv;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v8, Lqzp;->p:Lcuv;

    move-object/from16 v0, p7

    .line 3
    iput-object v0, v8, Lqzp;->q:Lijv;

    return-void
.end method

.method private static a(Lomn;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lomn;->a:[Lomo;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lomn;->a:[Lomo;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lomo;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lomn;->a:[Lomo;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lomo;->b()Lahkc;

    move-result-object v2

    .line 3
    iget-boolean v2, v2, Lahkc;->d:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iput-boolean p1, v0, Lqzs;->a:Z

    iget-object p1, v0, Lqzs;->d:Ljava/util/List;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    invoke-static {v1}, Lqzp;->b(Lhck;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lqzs;

    iget-boolean v2, v2, Lqzs;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lhdl;->v()V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v1}, Lhdl;->u()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static b(Lhck;)Z
    .locals 3

    .line 5
    invoke-virtual {p0}, Lhdl;->y()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhdl;->j()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private final f(I)Z
    .locals 1

    iget-boolean v0, p0, Lqzp;->A:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final g(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget-object v0, v0, Lqzs;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget-object v0, v0, Lqzs;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhck;

    invoke-static {p1}, Lqzp;->b(Lhck;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhdl;->k()V

    .line 3
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget-boolean v0, v0, Lqzs;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdl;->v()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lhdl;->u()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqzp;->s:Z

    iget-object v0, p0, Lqzp;->t:Lckz;

    iget-object v1, p0, Lqzp;->F:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqzp;->r:Lojr;

    .line 2
    iget-object v1, v1, Lojr;->a:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lqzp;->F:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v1, p0, p0}, Lckz;->r(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method private final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lqle;->a()I

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :goto_0
    return-void
.end method

.method private final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget-object v1, v0, Lqzs;->d:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 2
    iget v0, v0, Lqzs;->b:I

    invoke-direct {p0, v0}, Lqzp;->g(I)V

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzs;

    iget v1, v1, Lqzs;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzs;

    iget-object v1, v1, Lqzs;->d:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lqzs;

    iget v2, v2, Lqzs;->b:I

    add-int/lit8 v2, v2, 0x1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 6
    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lqzs;

    iget v2, v2, Lqzs;->b:I

    add-int/lit8 v3, v2, -0x1

    add-int/lit8 v2, v2, 0x1

    :goto_0
    if-lt v3, v0, :cond_0

    goto :goto_1

    :cond_0
    if-le v2, v1, :cond_1

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v4, v3, -0x1

    .line 7
    invoke-direct {p0, v3}, Lqzp;->g(I)V

    add-int/lit8 v3, v2, 0x1

    invoke-direct {p0, v2}, Lqzp;->g(I)V

    move v2, v3

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final r()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqzp;->s:Z

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzs;

    const/4 v2, 0x0

    iput-object v2, v1, Lqzs;->c:Ljava/util/List;

    iput v0, v1, Lqzs;->b:I

    iput-object v2, v1, Lqzs;->e:[Lahcu;

    iput-object v2, v1, Lqzs;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    if-eqz v0, :cond_0

    check-cast v0, Lqzs;

    iget-object v0, v0, Lqzs;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzs;

    iget-object v1, v1, Lqzs;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzs;

    iget-object v1, v1, Lqzs;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    invoke-virtual {v1}, Lhdl;->t()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqle;->j:Lqlh;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 4
    iget-boolean v0, p0, Lqzp;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lqzp;->f(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lqzp;->q:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc11795

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e0269

    return p1

    :cond_0
    const p1, 0x7f0e026a

    return p1

    :cond_1
    const p1, 0x7f0e026b

    return p1
.end method

.method public final synthetic a(Laewt;)V
    .locals 1

    .line 7
    check-cast p1, Lqzs;

    iput-object p1, p0, Lqle;->k:Laewt;

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqzs;

    iget-object v0, p1, Lqzs;->e:[Lahcu;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lqzs;->d:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lqzp;->s:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget-object v0, v0, Lqzs;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget-object v0, v0, Lqzs;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhdl;->a(Lhdn;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqzs;

    iget-boolean p1, p1, Lqzs;->a:Z

    invoke-direct {p0, p1}, Lqzp;->b(Z)V

    return-void

    :cond_2
    :goto_1
    invoke-direct {p0}, Lqzp;->h()V

    return-void
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 16

    .line 8
    move-object/from16 v13, p0

    move/from16 v0, p2

    invoke-direct {v13, v0}, Lqzp;->f(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 9
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;

    iget-boolean v2, v13, Lqzp;->B:Z

    iget-object v3, v13, Lqle;->k:Laewt;

    check-cast v3, Lqzs;

    iget v4, v3, Lqzs;->g:I

    iget-boolean v5, v13, Lqzp;->C:Z

    iget v6, v3, Lqzs;->f:I

    iget-object v7, v13, Lqzp;->y:Lomn;

    iget-boolean v8, v13, Lqzp;->D:Z

    iget-boolean v3, v3, Lqzs;->a:Z

    xor-int/lit8 v9, v3, 0x1

    iget-object v10, v13, Lqzp;->w:Lhdc;

    iget v11, v13, Lqzp;->E:I

    iget-object v12, v13, Lqoc;->e:Lcim;

    iget-object v14, v13, Lqoc;->f:Lchz;

    move v1, v2

    move v2, v4

    move v3, v5

    move v4, v6

    move-object v5, v7

    move v6, v8

    move v7, v9

    move-object v8, v10

    move-object/from16 v9, p0

    move v10, v11

    move-object v11, v12

    move-object v12, v14

    invoke-virtual/range {v0 .. v12}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(ZIZILomn;ZZLhdc;Lrqj;ILcim;Lchz;)V

    return-void

    .line 10
    :cond_0
    iget-boolean v0, v13, Lqzp;->s:Z

    if-nez v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lqzp;->h()V

    .line 11
    :cond_1
    iget-boolean v0, v13, Lqzp;->v:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v13, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iput-object v2, v0, Lqzs;->c:Ljava/util/List;

    .line 12
    :cond_2
    iget-object v0, v13, Lqzp;->u:Lcom/android/volley/VolleyError;

    const/4 v3, 0x2

    if-nez v0, :cond_4

    .line 13
    iget-object v5, v13, Lqle;->k:Laewt;

    check-cast v5, Lqzs;

    iget-object v5, v5, Lqzs;->d:Ljava/util/List;

    if-eqz v5, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    :goto_0
    if-eq v5, v3, :cond_5

    goto :goto_1

    .line 49
    :cond_5
    iput-boolean v1, v13, Lqzp;->v:Z

    .line 14
    :goto_1
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;

    iget-object v6, v13, Lqoc;->c:Lmld;

    iget-object v7, v13, Lqoc;->f:Lchz;

    iget-object v8, v13, Lqle;->k:Laewt;

    check-cast v8, Lqzs;

    iget v9, v8, Lqzs;->b:I

    iget-object v10, v8, Lqzs;->c:Ljava/util/List;

    iget-object v11, v8, Lqzs;->e:[Lahcu;

    iget-object v8, v8, Lqzs;->d:Ljava/util/List;

    iget-object v12, v13, Lqzp;->w:Lhdc;

    .line 15
    invoke-virtual {v12}, Lhdc;->f()Lafgu;

    move-result-object v12

    .line 16
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    .line 17
    iput-object v6, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->f:Lmld;

    iput-object v13, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->g:Lqzu;

    iput-object v13, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->h:Llua;

    iput-object v11, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->o:[Lahcu;

    .line 18
    iget-object v15, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->m:Luhu;

    iget-object v2, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    iget-object v4, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->l:Lqzv;

    invoke-virtual {v15, v2, v4}, Luhu;->a(Landroid/support/v4/view/ViewPager;Luhx;)V

    .line 19
    invoke-static {v14, v12}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    if-eqz v11, :cond_7

    .line 20
    array-length v4, v11

    if-le v4, v1, :cond_6

    iget-object v4, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->k:Landroid/support/design/tabs/TabLayout;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object v4, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->k:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v4, v2}, Landroid/support/design/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v4, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->k:Landroid/support/design/tabs/TabLayout;

    const v1, 0x7f0602fc

    invoke-static {v14, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 21
    invoke-virtual {v4, v1, v2}, Landroid/support/design/tabs/TabLayout;->a_(II)V

    .line 22
    iget-object v1, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->n:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 48
    :cond_6
    iget-object v1, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->k:Landroid/support/design/tabs/TabLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object v1, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->n:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 v1, 0x1

    :cond_7
    if-ne v5, v1, :cond_8

    .line 23
    iget-object v1, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->i:Lltz;

    invoke-static {v14, v0}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    return-void

    :cond_8
    if-eqz v5, :cond_12

    .line 24
    iget-object v0, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->i:Lltz;

    invoke-virtual {v0}, Lltz;->a()V

    iget-object v0, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    .line 25
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 26
    check-cast v0, Lqzv;

    iget-object v1, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->a:Lnrf;

    .line 27
    iput-object v6, v0, Lqzv;->c:Lmld;

    iput-object v7, v0, Lqzv;->d:Lchz;

    iput-object v1, v0, Lqzv;->e:Lnrf;

    iput-object v13, v0, Lqzv;->a:Lcim;

    iput-object v12, v0, Lqzv;->g:Lafgu;

    iput v9, v0, Lqzv;->b:I

    .line 28
    iget-object v1, v0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    array-length v2, v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_3
    if-lt v5, v2, :cond_f

    move v5, v2

    :goto_4
    if-ge v5, v1, :cond_a

    .line 29
    iget-object v6, v0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqzx;

    iget-object v6, v6, Lqzx;->c:Lraa;

    if-nez v6, :cond_9

    goto :goto_5

    .line 30
    :cond_9
    invoke-virtual {v6}, Lraa;->aH_()Ltlw;

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 31
    :cond_a
    iput-object v4, v0, Lqzv;->f:Ljava/util/List;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_d

    .line 32
    iget-object v4, v0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqzx;

    iget-object v5, v4, Lqzx;->c:Lraa;

    if-nez v5, :cond_b

    goto :goto_7

    .line 33
    :cond_b
    iget-object v6, v5, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    if-eqz v6, :cond_c

    new-instance v6, Lqzw;

    iget-object v7, v5, Lraa;->a:Landroid/content/Context;

    iget-object v8, v5, Lraa;->b:Lmld;

    iget-object v10, v5, Lraa;->c:Lchz;

    iget-object v11, v5, Lraa;->d:Lnrf;

    invoke-direct {v6, v7, v8, v10, v11}, Lqzw;-><init>(Landroid/content/Context;Lmld;Lchz;Lnrf;)V

    iput-object v6, v5, Lraa;->e:Lqzw;

    .line 34
    iget-object v6, v5, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    iget-object v5, v5, Lraa;->e:Lqzw;

    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 35
    :cond_c
    iget-object v5, v4, Lqzx;->c:Lraa;

    iget-object v4, v4, Lqzx;->b:Lhck;

    invoke-virtual {v5, v4}, Lraa;->a(Lhck;)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 36
    :cond_d
    invoke-virtual {v0}, Lsm;->bg_()V

    .line 37
    invoke-static {v0, v9}, Laglr;->b(Lsm;I)I

    move-result v1

    .line 38
    iget-object v2, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    if-eq v1, v2, :cond_e

    iget-object v0, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    return-void

    .line 39
    :cond_e
    invoke-virtual {v0, v1}, Lqzv;->a(I)V

    return-void

    :cond_f
    if-ge v5, v1, :cond_10

    .line 40
    iget-object v6, v0, Lqzv;->f:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqzx;

    const/4 v7, 0x0

    goto :goto_8

    .line 46
    :cond_10
    new-instance v6, Lqzx;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lqzx;-><init>(B)V

    .line 40
    :goto_8
    aget-object v12, v11, v5

    iput-object v12, v6, Lqzx;->a:Lahcu;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhck;

    iput-object v12, v6, Lqzx;->b:Lhck;

    new-instance v12, Lciz;

    const/16 v14, 0x1d5

    aget-object v15, v11, v5

    .line 41
    iget-object v15, v15, Lahcu;->c:Lafin;

    .line 42
    invoke-virtual {v15}, Lafin;->d()[B

    move-result-object v15

    iget-object v7, v0, Lqzv;->a:Lcim;

    invoke-direct {v12, v14, v15, v7}, Lciz;-><init>(I[BLcim;)V

    iput-object v12, v6, Lqzx;->d:Lciz;

    if-eqz v10, :cond_11

    .line 43
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_11

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    iput-object v7, v6, Lqzx;->e:Landroid/os/Parcelable;

    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    .line 45
    iput-object v7, v6, Lqzx;->e:Landroid/os/Parcelable;

    .line 44
    :goto_9
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    .line 47
    :cond_12
    iget-object v0, v3, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->i:Lltz;

    invoke-virtual {v0}, Lltz;->c()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 51
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lqzp;->u:Lcom/android/volley/VolleyError;

    invoke-direct {p0}, Lqzp;->p()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 53
    .line 54
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 55
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 56
    iput-object p1, p0, Lqzp;->w:Lhdc;

    invoke-virtual {p1}, Lhdc;->dX()Lojr;

    move-result-object p1

    iput-object p1, p0, Lqzp;->r:Lojr;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 57
    iget-object p1, p1, Lhcc;->b:Lckz;

    .line 58
    iput-object p1, p0, Lqzp;->t:Lckz;

    .line 59
    iget-object p1, p0, Lqzp;->w:Lhdc;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhdc;->dW()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 60
    iget-object p1, p0, Lqzp;->w:Lhdc;

    invoke-virtual {p1}, Lhdc;->dX()Lojr;

    move-result-object p1

    iget-object p1, p1, Lojr;->b:Lomn;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 61
    :goto_0
    iput-object p1, p0, Lqzp;->y:Lomn;

    iget-object p1, p0, Lqzp;->y:Lomn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lomn;->a:[Lomo;

    array-length p1, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lqzp;->C:Z

    .line 62
    iget-object p1, p0, Lqzp;->w:Lhdc;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhdc;->dW()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 63
    iget-object p1, p0, Lqzp;->w:Lhdc;

    invoke-virtual {p1}, Lhdc;->dX()Lojr;

    move-result-object p1

    iget-object v0, p1, Lojr;->c:Lomn;

    .line 64
    :cond_2
    iput-object v0, p0, Lqzp;->z:Lomn;

    iget-object p1, p0, Lqzp;->z:Lomn;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lomn;->a:[Lomo;

    array-length p1, p1

    if-lez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lqzp;->B:Z

    iget-object p1, p0, Lqzp;->w:Lhdc;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Lqzp;->D:Z

    .line 66
    iget-boolean v0, p0, Lqzp;->C:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    if-nez p1, :cond_5

    .line 74
    iget-boolean p1, p0, Lqzp;->B:Z

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 66
    :goto_4
    iput-boolean p1, p0, Lqzp;->A:Z

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07038f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqzp;->E:I

    .line 67
    iput-boolean v2, p0, Lqzp;->s:Z

    const/16 p1, 0x1d4

    .line 68
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lqzp;->x:Laics;

    iget-object p1, p0, Lqzp;->x:Laics;

    iget-object v0, p0, Lqzp;->w:Lhdc;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    new-instance p1, Lqzs;

    invoke-direct {p1}, Lqzs;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    .line 69
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqzs;

    iget-boolean v0, p0, Lqzp;->D:Z

    if-eqz v0, :cond_7

    sget-object v0, Lffb;->lA:Lacuw;

    .line 70
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, p1, Lqzs;->a:Z

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqzs;

    iget-object v0, p0, Lqzp;->y:Lomn;

    invoke-static {v0}, Lqzp;->a(Lomn;)I

    move-result v0

    iput v0, p1, Lqzs;->f:I

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqzs;

    iget-object v0, p0, Lqzp;->z:Lomn;

    invoke-static {v0}, Lqzp;->a(Lomn;)I

    move-result v0

    iput v0, p1, Lqzs;->g:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 80
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lqle;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lqzp;->b(Z)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqzp;->x:Laics;

    return-object v0
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 4

    .line 6
    invoke-direct {p0, p2}, Lqzp;->f(I)Z

    move-result p2

    if-nez p2, :cond_4

    check-cast p1, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqzs;

    .line 7
    iget-object v0, p1, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->m:Luhu;

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Luhu;->c()V

    .line 8
    :goto_0
    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->l:Lqzv;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    iget-object v1, p1, Lqzv;->f:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p1, Lqzv;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Lqzv;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqzx;

    .line 13
    iget-object v3, v2, Lqzx;->c:Lraa;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lraa;->a()Landroid/os/Parcelable;

    move-result-object v3

    iput-object v3, v2, Lqzx;->e:Landroid/os/Parcelable;

    .line 14
    :cond_2
    iget-object v2, v2, Lqzx;->e:Landroid/os/Parcelable;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_3
    :goto_2
    iput-object v0, p2, Lqzs;->c:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 16
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lqle;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 1

    .line 17
    check-cast p1, Lhdc;

    .line 18
    iget-object v0, p0, Lqzp;->p:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result p1

    return p1
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget v1, v0, Lqzs;->b:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lqzs;->b:I

    invoke-direct {p0}, Lqzp;->q()V

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lagth;

    .line 2
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget-object v1, p1, Lagth;->a:[Lahcu;

    iput-object v1, v0, Lqzs;->e:[Lahcu;

    .line 3
    array-length v1, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    iget-object v4, p0, Lqzp;->t:Lckz;

    iget-object v5, p1, Lagth;->a:[Lahcu;

    aget-object v5, v5, v3

    .line 5
    iget-object v5, v5, Lahcu;->d:Ljava/lang/String;

    const/4 v6, 0x1

    .line 6
    invoke-static {v4, v5, v6, v6}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v4

    .line 7
    invoke-virtual {v4, p0}, Lhdl;->a(Lhdn;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iput-object v2, v0, Lqzs;->d:Ljava/util/List;

    .line 9
    iget p1, p1, Lagth;->b:I

    .line 10
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget-object v1, v0, Lqzs;->e:[Lahcu;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-ltz p1, :cond_2

    .line 12
    array-length v1, v1

    if-ge p1, v1, :cond_2

    .line 13
    iput p1, v0, Lqzs;->b:I

    .line 11
    :cond_2
    :goto_1
    invoke-direct {p0}, Lqzp;->q()V

    invoke-direct {p0}, Lqzp;->p()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget v0, v0, Lqzs;->g:I

    if-eq p1, v0, :cond_1

    .line 2
    invoke-direct {p0}, Lqzp;->r()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iput p1, v0, Lqzs;->g:I

    .line 3
    iget-object v0, p0, Lqzp;->z:Lomn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lomn;->a:[Lomo;

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v0, v0, p1

    .line 4
    invoke-virtual {v0}, Lomo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lqzp;->z:Lomn;

    iget-object v0, v0, Lomn;->a:[Lomo;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lomo;->b()Lahkc;

    move-result-object p1

    .line 6
    iget-object v1, p1, Lahkc;->c:Ljava/lang/String;

    .line 7
    :cond_0
    iput-object v1, p0, Lqzp;->F:Ljava/lang/String;

    invoke-direct {p0}, Lqzp;->p()V

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iget v0, v0, Lqzs;->f:I

    if-eq p1, v0, :cond_1

    .line 2
    invoke-direct {p0}, Lqzp;->r()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzs;

    iput p1, v0, Lqzs;->f:I

    .line 3
    iget-object v0, p0, Lqzp;->y:Lomn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lomn;->a:[Lomo;

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v0, v0, p1

    .line 4
    invoke-virtual {v0}, Lomo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lqzp;->y:Lomn;

    iget-object v0, v0, Lomn;->a:[Lomo;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lomo;->b()Lahkc;

    move-result-object p1

    .line 6
    iget-object v1, p1, Lahkc;->c:Ljava/lang/String;

    .line 7
    :cond_0
    iput-object v1, p0, Lqzp;->F:Ljava/lang/String;

    invoke-direct {p0}, Lqzp;->p()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lqzp;->q()V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u_()V
    .locals 0

    invoke-direct {p0}, Lqzp;->h()V

    return-void
.end method
