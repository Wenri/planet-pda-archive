.class public final Lqrb;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lhdi;
.implements Lhdn;
.implements Lrfe;
.implements Lrqa;
.implements Lrqi;
.implements Lsgy;


# instance fields
.field private A:Lstd;

.field private final p:Lqpc;

.field private final q:Lcuq;

.field private final r:Lsgq;

.field private s:Lckz;

.field private t:Lhdc;

.field private u:Lokg;

.field private v:I

.field private w:Lcom/android/volley/VolleyError;

.field private x:Z

.field private y:Lrqc;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Lqpc;Ljbl;Lchz;Lsgq;Lcuq;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v8, Lqrb;->x:Z

    .line 3
    new-instance v0, Lqrd;

    invoke-direct {v0}, Lqrd;-><init>()V

    iput-object v0, v8, Lqle;->k:Laewt;

    move-object/from16 v0, p7

    .line 4
    iput-object v0, v8, Lqrb;->r:Lsgq;

    move-object v0, p4

    .line 5
    iput-object v0, v8, Lqrb;->p:Lqpc;

    move-object/from16 v0, p8

    iput-object v0, v8, Lqrb;->q:Lcuq;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqrb;->s:Lckz;

    invoke-interface {v0, p1, p0, p0}, Lckz;->q(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method private final a(Lrff;)V
    .locals 2

    .line 2
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lrff;->a:[Lagzs;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p1, Lrff;->b:[Lhck;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Lhcn;->b(Lhdi;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b(Lrff;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lrff;->a:[Lagzs;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p1, Lrff;->b:[Lhck;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Lhcn;->a(Lhdi;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    iget-object v0, v0, Lqrd;->d:Lrff;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqrd;

    iget-object v1, v1, Lqrd;->d:Lrff;

    iget-object v2, v1, Lrff;->a:[Lagzs;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ge v0, v2, :cond_1

    .line 3
    iget-object v1, v1, Lrff;->b:[Lhck;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lhdl;->y()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lhdl;->k()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, p0, v1, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 0

    invoke-direct {p0}, Lqrb;->h()V

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0291

    return p1
.end method

.method public final synthetic a(Laewt;)V
    .locals 0

    .line 5
    check-cast p1, Lqrd;

    iput-object p1, p0, Lqle;->k:Laewt;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqrb;->x:Z

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrd;

    iget-object p1, p1, Lqrd;->d:Lrff;

    if-nez p1, :cond_0

    iget-object p1, p0, Lqrb;->u:Lokg;

    iget-object p1, p1, Lokg;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lqrb;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lqrb;->b(Lrff;)V

    return-void
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 23

    .line 6
    move-object/from16 v6, p0

    iget-boolean v0, v6, Lqrb;->x:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v0, v6, Lqrb;->u:Lokg;

    .line 7
    iget-object v0, v0, Lokg;->a:Ljava/lang/String;

    .line 8
    invoke-direct {v6, v0}, Lqrb;->a(Ljava/lang/String;)V

    iput-boolean v7, v6, Lqrb;->x:Z

    .line 9
    :cond_0
    iget-object v0, v6, Lqrb;->w:Lcom/android/volley/VolleyError;

    const/4 v8, 0x0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, v6, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    iget-object v0, v0, Lqrd;->d:Lrff;

    if-nez v0, :cond_1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    const/4 v9, 0x1

    .line 11
    :goto_0
    invoke-direct/range {p0 .. p0}, Lqrb;->g()V

    iget-object v0, v6, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    iget-object v0, v0, Lqrd;->d:Lrff;

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, v0, Lrff;->b:[Lhck;

    if-eqz v0, :cond_4

    array-length v1, v0

    if-lez v1, :cond_4

    aget-object v0, v0, v8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    sget-object v0, Lffc;->bi:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_5

    goto :goto_3

    .line 63
    :cond_5
    iget-object v0, v6, Lqrb;->y:Lrqc;

    if-nez v0, :cond_6

    new-instance v0, Lqre;

    invoke-direct {v0}, Lqre;-><init>()V

    iput-object v0, v6, Lqrb;->y:Lrqc;

    .line 14
    :cond_6
    :goto_3
    iget-object v0, v6, Lqrb;->A:Lstd;

    if-nez v0, :cond_7

    new-instance v0, Lstd;

    invoke-direct {v0}, Lstd;-><init>()V

    iput-object v0, v6, Lqrb;->A:Lstd;

    .line 15
    :cond_7
    iget-object v0, v6, Lqrb;->A:Lstd;

    iget-object v1, v6, Lqle;->k:Laewt;

    check-cast v1, Lqrd;

    iget-object v1, v1, Lqrd;->d:Lrff;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lrff;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v6, Lqle;->k:Laewt;

    check-cast v1, Lqrd;

    iget-object v1, v1, Lqrd;->d:Lrff;

    iget-object v1, v1, Lrff;->c:Ljava/lang/String;

    goto :goto_4

    .line 62
    :cond_8
    iget-object v1, v6, Lqrb;->t:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    .line 15
    :goto_4
    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    iget-object v0, v6, Lqrb;->A:Lstd;

    iget-object v1, v6, Lqrb;->t:Lhdc;

    invoke-virtual {v1}, Lhdc;->G()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, Lqrb;->t:Lhdc;

    invoke-virtual {v1}, Lhdc;->H()Loij;

    move-result-object v1

    iget-object v1, v1, Loij;->f:Lahqi;

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    iput-object v1, v0, Lstd;->c:Lahqi;

    iget-object v0, v6, Lqrb;->A:Lstd;

    iget-object v1, v6, Lqrb;->t:Lhdc;

    invoke-static {v1}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lstd;->d:Ljava/lang/CharSequence;

    .line 16
    move-object/from16 v15, p1

    check-cast v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;

    iget-object v0, v6, Lqoc;->d:Lhck;

    .line 17
    invoke-virtual {v0}, Lhcc;->c()Lafgu;

    move-result-object v0

    iget-object v1, v6, Lqrb;->A:Lstd;

    iget-object v3, v6, Lqoc;->n:Landroid/view/LayoutInflater;

    iget-object v4, v6, Lqoc;->c:Lmld;

    iget-object v5, v6, Lqoc;->f:Lchz;

    iget-object v11, v6, Lqrb;->p:Lqpc;

    iget-object v12, v6, Lqoc;->e:Lcim;

    iget-object v13, v6, Lqrb;->t:Lhdc;

    iget v14, v6, Lqrb;->v:I

    iget-object v8, v6, Lqle;->k:Laewt;

    check-cast v8, Lqrd;

    iget-object v7, v8, Lqrd;->d:Lrff;

    iget v2, v8, Lqrd;->a:I

    move/from16 v22, v10

    iget-boolean v10, v8, Lqrd;->c:Z

    iget v8, v8, Lqrd;->b:I

    move-object/from16 v17, v11

    iget-object v11, v6, Lqrb;->u:Lokg;

    iget-object v11, v11, Lokg;->c:Lomn;

    move/from16 v18, v9

    iget-object v9, v6, Lqrb;->y:Lrqc;

    move-object/from16 p1, v0

    iget v0, v6, Lqrb;->z:I

    move/from16 v19, v8

    const/4 v8, 0x0

    .line 18
    invoke-virtual {v15, v1, v8, v15}, Lqpu;->a(Lstd;Lstc;Lcim;)V

    .line 19
    iput-object v3, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->h:Landroid/view/LayoutInflater;

    iput-object v4, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->i:Lmld;

    iput-object v5, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->j:Lchz;

    iput-object v9, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->x:Lrqc;

    iput-object v7, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->t:Lrff;

    iput-object v6, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->u:Lrfe;

    iput-object v6, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->v:Lrqa;

    iput v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->z:I

    .line 20
    iput-object v13, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->m:Lhdc;

    iput-object v12, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->k:Lcim;

    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->l:Laics;

    iget-object v1, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->m:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 21
    iput v14, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->n:I

    invoke-virtual {v15, v7, v2, v6}, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->a(Lrff;ILrfe;)V

    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->o:Landroid/support/v4/view/ViewPager;

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, -0x2

    if-ne v1, v3, :cond_a

    iget-object v1, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->g:Landroid/content/Context;

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0704e7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07032c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->z:I

    add-int/2addr v4, v3

    iget v3, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->n:I

    mul-int v4, v4, v3

    add-int/2addr v1, v4

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    :cond_a
    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->q:Lsgx;

    if-nez v0, :cond_b

    new-instance v0, Lsgx;

    invoke-direct {v0}, Lsgx;-><init>()V

    iput-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->q:Lsgx;

    .line 25
    :cond_b
    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->q:Lsgx;

    iput-boolean v10, v0, Lsgx;->a:Z

    iget v1, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->r:I

    iput v1, v0, Lsgx;->b:I

    .line 26
    iget-object v1, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->p:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v1, v0, v6, v15}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->a(Lsgx;Lsgy;Lcim;)V

    .line 27
    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->p:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    .line 28
    invoke-static {v15, v0}, Lchb;->a(Lcim;Lcim;)V

    if-nez v11, :cond_d

    :cond_c
    move v8, v2

    goto :goto_7

    .line 56
    :cond_d
    iget-object v0, v11, Lomn;->a:[Lomo;

    array-length v0, v0

    if-eqz v0, :cond_c

    .line 57
    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->s:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    .line 58
    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, v0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    move/from16 v3, v19

    if-eq v0, v3, :cond_e

    goto :goto_6

    :cond_e
    move v8, v2

    goto :goto_8

    :cond_f
    move/from16 v3, v19

    .line 59
    :goto_6
    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->g:Landroid/content/Context;

    const v1, 0x7f0e0294

    move-object/from16 v4, p1

    invoke-static {v0, v11, v4, v1}, Lrfi;->a(Landroid/content/Context;Lomn;Lafgu;I)Lrfi;

    move-result-object v1

    .line 60
    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->s:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    iget-object v5, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->j:Lchz;

    move v8, v2

    move v2, v3

    move-object/from16 v3, p0

    move-object v4, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->a(Lrfi;ILrqi;Lcim;Lchz;)V

    goto :goto_8

    .line 29
    :goto_7
    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->s:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setVisibility(I)V

    :goto_8
    move/from16 v0, v18

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    if-eqz v0, :cond_19

    .line 30
    iget-object v0, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->o:Landroid/support/v4/view/ViewPager;

    .line 31
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 32
    check-cast v0, Lrfd;

    if-nez v0, :cond_10

    .line 33
    new-instance v0, Lrfd;

    iget-object v12, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->g:Landroid/content/Context;

    iget-object v13, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->h:Landroid/view/LayoutInflater;

    iget-object v14, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->i:Lmld;

    iget-object v1, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->j:Lchz;

    move-object/from16 v2, v17

    .line 34
    iget-object v2, v2, Lqpc;->a:Lqpe;

    .line 35
    iget v3, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->n:I

    iget-object v4, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->a:Lnrf;

    iget-object v5, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->b:Lluc;

    iget-object v9, v15, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->c:Lnir;

    move-object v11, v0

    move-object v10, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-direct/range {v11 .. v21}, Lrfd;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lmld;Lchz;Lqpe;Lcim;ILnrf;Lluc;Lnir;)V

    .line 36
    iget-object v1, v10, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->o:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, v0}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    .line 37
    iget-object v1, v10, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->o:Landroid/support/v4/view/ViewPager;

    new-instance v2, Lrpx;

    invoke-direct {v2, v0}, Lrpx;-><init>(Lrfd;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    goto :goto_9

    :cond_10
    move-object v10, v15

    .line 38
    :goto_9
    iget-object v1, v0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v7, Lrff;->a:[Lagzs;

    array-length v3, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_a
    if-lt v5, v3, :cond_17

    move v5, v3

    :goto_b
    if-ge v5, v2, :cond_12

    .line 39
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrfg;

    iget-object v7, v7, Lrfg;->c:Lrfc;

    if-nez v7, :cond_11

    goto :goto_c

    .line 40
    :cond_11
    invoke-virtual {v7}, Lrfc;->aH_()Ltlw;

    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 41
    :cond_12
    iput-object v4, v0, Lrfd;->a:Ljava/util/List;

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v3, :cond_14

    .line 42
    iget-object v2, v0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfg;

    iget-object v4, v2, Lrfg;->c:Lrfc;

    if-eqz v4, :cond_13

    iget-object v5, v2, Lrfg;->b:Lhck;

    iget-object v2, v2, Lrfg;->d:Lciz;

    invoke-virtual {v4, v5, v2}, Lrfc;->a(Lhck;Lciz;)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 43
    :cond_14
    invoke-virtual {v0}, Lsm;->bg_()V

    .line 44
    iget-object v1, v10, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->o:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    if-ne v8, v1, :cond_15

    invoke-virtual {v0, v8}, Lrfd;->a(I)V

    goto :goto_e

    .line 49
    :cond_15
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->o:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v8}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    :goto_e
    if-eqz v22, :cond_19

    .line 45
    iget-boolean v0, v10, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->w:Z

    if-nez v0, :cond_19

    const/4 v9, 0x1

    .line 46
    iput-boolean v9, v10, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->w:Z

    .line 47
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v10}, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->c()V

    goto :goto_10

    .line 48
    :cond_16
    invoke-virtual {v10}, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lrpw;

    invoke-direct {v1, v10}, Lrpw;-><init>(Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_17
    const/4 v9, 0x1

    if-ge v5, v2, :cond_18

    .line 50
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrfg;

    const/4 v12, 0x0

    goto :goto_f

    .line 54
    :cond_18
    new-instance v11, Lrfg;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lrfg;-><init>(B)V

    .line 50
    :goto_f
    iget-object v13, v7, Lrff;->a:[Lagzs;

    aget-object v13, v13, v5

    iput-object v13, v11, Lrfg;->a:Lagzs;

    iget-object v14, v7, Lrff;->b:[Lhck;

    aget-object v14, v14, v5

    iput-object v14, v11, Lrfg;->b:Lhck;

    new-instance v14, Lciz;

    const/16 v15, 0x1c6

    .line 51
    iget-object v13, v13, Lagzs;->c:Lafin;

    .line 52
    invoke-virtual {v13}, Lafin;->d()[B

    move-result-object v13

    iget-object v9, v0, Lrfd;->b:Lcim;

    invoke-direct {v14, v15, v13, v9}, Lciz;-><init>(I[BLcim;)V

    iput-object v14, v11, Lrfg;->d:Lciz;

    .line 53
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_19
    :goto_10
    return-void
.end method

.method public final a(Lcim;)V
    .locals 4

    .line 66
    iget-object v0, p0, Lqrb;->r:Lsgq;

    invoke-virtual {v0}, Lsgq;->e()V

    iget-object v0, p0, Lqrb;->r:Lsgq;

    iget-object v1, p0, Lqoc;->c:Lmld;

    .line 67
    iget-object v2, v0, Lsgq;->b:Lmld;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq v2, v1, :cond_1

    .line 72
    invoke-virtual {v0}, Lsgq;->f()V

    .line 68
    :cond_1
    :goto_0
    iput-object v1, v0, Lsgq;->b:Lmld;

    iget-object v1, v0, Lsgq;->b:Lmld;

    invoke-interface {v1, v0}, Lmld;->a(Lmlg;)V

    .line 69
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqrb;->t:Lhdc;

    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lqrd;

    iget-object v3, v2, Lqrd;->d:Lrff;

    iget-object v3, v3, Lrff;->a:[Lagzs;

    iget v2, v2, Lqrd;->a:I

    aget-object v2, v3, v2

    iget-object v2, v2, Lagzs;->e:Ljava/lang/String;

    iget-object v3, p0, Lqoc;->f:Lchz;

    .line 71
    invoke-interface {v0, v1, v2, p1, v3}, Lmld;->a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lqrb;->w:Lcom/android/volley/VolleyError;

    invoke-direct {p0}, Lqrb;->h()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 74
    .line 75
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 76
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 77
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 78
    iput-object p1, p0, Lqrb;->t:Lhdc;

    iget-object p1, p0, Lqrb;->t:Lhdc;

    invoke-virtual {p1}, Lhdc;->ea()Lokg;

    move-result-object p1

    iput-object p1, p0, Lqrb;->u:Lokg;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 79
    iget-object p1, p1, Lhcc;->b:Lckz;

    .line 80
    iput-object p1, p0, Lqrb;->s:Lckz;

    iget-object p1, p0, Lqrb;->t:Lhdc;

    invoke-virtual {p1}, Lhdc;->ea()Lokg;

    move-result-object p1

    .line 81
    iget p1, p1, Lokg;->b:I

    .line 82
    iput p1, p0, Lqrb;->v:I

    if-nez p1, :cond_0

    const/4 p1, 0x3

    .line 83
    iput p1, p0, Lqrb;->v:I

    .line 84
    :cond_0
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrd;

    const/4 v0, 0x0

    iput v0, p1, Lqrd;->a:I

    iput v0, p1, Lqrd;->b:I

    const/4 v1, 0x0

    iput-object v1, p1, Lqrd;->d:Lrff;

    iput-boolean v0, p1, Lqrd;->c:Z

    .line 85
    iget-object p1, p0, Lqrb;->r:Lsgq;

    invoke-virtual {p1}, Lsgq;->d()Lsgp;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lqrb;->r:Lsgq;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    iget-boolean v0, v0, Lqrd;->c:Z

    invoke-virtual {p1, v0}, Lsgq;->a(Z)V

    .line 86
    :cond_1
    iget-object p1, p0, Lqoc;->a:Ljbl;

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljbl;->h(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lqrb;->z:I

    return-void
.end method

.method public final a(ZLcim;)V
    .locals 3

    .line 87
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 88
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqrd;

    iput-boolean p1, p2, Lqrd;->c:Z

    iget-object p2, p0, Lqrb;->r:Lsgq;

    invoke-virtual {p2, p1}, Lsgq;->a(Z)V

    .line 89
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrd;

    iget-object p1, p1, Lqrd;->d:Lrff;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lrff;->b:[Lhck;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lqrd;

    iget-boolean v2, v2, Lqrd;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lhdl;->v()V

    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {v1}, Lhdl;->u()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    :cond_1
    invoke-direct {p0}, Lqrb;->h()V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;

    invoke-virtual {p1}, Lqpu;->G_()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 1

    .line 3
    check-cast p1, Lhdc;

    .line 4
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lqrb;->q:Lcuq;

    invoke-virtual {v0, p1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p1

    iget-boolean p1, p1, Lcur;->d:Z

    return p1
.end method

.method public final synthetic bl_()Laewt;
    .locals 1

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    iget-object v0, v0, Lqrd;->d:Lrff;

    invoke-direct {p0, v0}, Lqrb;->a(Lrff;)V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    iput p1, v0, Lqrd;->b:I

    .line 2
    iget-object v0, p0, Lqrb;->u:Lokg;

    iget-object v0, v0, Lokg;->c:Lomn;

    iget-object v0, v0, Lomn;->a:[Lomo;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lomo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "mContainerTemplate.categorySelection.option[position].item should not be null"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lqrb;->u:Lokg;

    iget-object v0, v0, Lokg;->c:Lomn;

    iget-object v0, v0, Lomn;->a:[Lomo;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lomo;->b()Lahkc;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lahkc;->c:Ljava/lang/String;

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lqrb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lahem;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqrb;->w:Lcom/android/volley/VolleyError;

    .line 3
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    iget-object v0, v0, Lqrd;->d:Lrff;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lqrb;->a(Lrff;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    const/4 v1, 0x0

    iput v1, v0, Lqrd;->a:I

    iget-object v0, p1, Lahem;->c:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    new-array v2, v0, [Lhck;

    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    iget-object v3, p0, Lqrb;->s:Lckz;

    .line 7
    iget-object v4, p1, Lahem;->c:Lafko;

    invoke-interface {v4, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lagzs;

    .line 8
    iget-object v4, v4, Lagzs;->d:Ljava/lang/String;

    const/4 v5, 0x1

    .line 9
    invoke-static {v3, v4, v5, v5}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v3

    aput-object v3, v2, v1

    .line 10
    invoke-virtual {v3, p0}, Lhdl;->a(Lhdn;)V

    iget-object v3, p0, Lqle;->k:Laewt;

    check-cast v3, Lqrd;

    iget-boolean v3, v3, Lqrd;->c:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v3, v2, v1

    invoke-virtual {v3}, Lhdl;->u()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    new-instance v1, Lrff;

    invoke-direct {v1, p1, v2}, Lrff;-><init>(Lahem;[Lhck;)V

    iput-object v1, v0, Lqrd;->d:Lrff;

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrd;

    iget-object p1, p1, Lqrd;->d:Lrff;

    invoke-direct {p0, p1}, Lqrb;->b(Lrff;)V

    .line 12
    invoke-direct {p0}, Lqrb;->h()V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrd;

    iput p1, v0, Lqrd;->a:I

    invoke-direct {p0}, Lqrb;->g()V

    return-void
.end method
