.class public Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Ljhl;
.implements Ljhn;
.implements Lqwp;


# instance fields
.field public a:Ljbl;

.field public b:Landroid/app/Application;

.field public c:Lijv;

.field public d:Lqwl;

.field private e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private f:Lqwq;

.field private g:I

.field private h:Lqwm;

.field private final i:Landroid/os/Handler;

.field private final j:Laics;

.field private k:Lcim;

.field private l:I

.field private m:I

.field private n:Landroid/view/View$OnTouchListener;

.field private o:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private final p:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1da

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->j:Laics;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->l:I

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->m:I

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->p:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->i:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->f:Lqwq;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->k:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->n:Landroid/view/View$OnTouchListener;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqwl;->b()V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->b:Landroid/app/Application;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->k:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->g:I

    return p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqwr;Lajtj;Landroid/os/Bundle;Ljhr;Lqwq;Lcim;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 4
    move-object v9, p0

    move-object v10, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v0, v10, Lqwr;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v12, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v0, 0x7f05000a

    .line 6
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lqwm;->b:Lqwm;

    .line 26
    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->h:Lqwm;

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x7f070395

    invoke-virtual {v11, v1, v0, v12}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 8
    new-instance v1, Lqwm;

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-direct {v1, v0}, Lqwm;-><init>(F)V

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->h:Lqwm;

    goto :goto_1

    .line 27
    :cond_2
    sget-object v0, Lqwm;->a:Lqwm;

    .line 28
    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->h:Lqwm;

    .line 9
    :goto_1
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    .line 10
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, v12}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    const v0, 0x7f0703a3

    .line 11
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->m:I

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->a:Ljbl;

    invoke-virtual {v0, v11}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v0

    iget v1, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->m:I

    sub-int/2addr v0, v1

    iput v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->l:I

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    .line 12
    iget v0, v10, Lqwr;->d:I

    iput v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->g:I

    move-object/from16 v0, p6

    .line 13
    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->k:Lcim;

    iget-object v0, v10, Lqwr;->b:[B

    if-eqz v0, :cond_3

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->j:Laics;

    invoke-virtual {v1, v0}, Laics;->a([B)Laics;

    :cond_3
    move-object/from16 v6, p5

    .line 14
    iput-object v6, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->f:Lqwq;

    .line 15
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, v10, Lqwr;->a:Ljho;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    .line 18
    :cond_4
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11b18

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iget-boolean v1, v10, Lqwr;->e:Z

    if-eqz v1, :cond_5

    if-eqz v12, :cond_5

    if-eqz v0, :cond_5

    new-instance v8, Lqwl;

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    move-object v1, v0

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "accessibility"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->i:Landroid/os/Handler;

    iget v5, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->m:I

    iget v6, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->l:I

    const v0, 0x7f0c0013

    .line 20
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v7

    move-object v0, v8

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lqwl;-><init>(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/accessibility/AccessibilityManager;Landroid/os/Handler;Landroid/view/View;III)V

    iput-object v8, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    new-instance v0, Lqwn;

    invoke-direct {v0, p0}, Lqwn;-><init>(Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;)V

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->n:Landroid/view/View$OnTouchListener;

    .line 21
    new-instance v0, Lqwj;

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    iget-object v2, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->b:Landroid/app/Application;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lqwj;-><init>(Lqwl;Landroid/app/Application;Landroid/app/Activity;)V

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->b:Landroid/app/Application;

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 23
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->n:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->j:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->f:Lqwq;

    invoke-interface {v0, p0}, Lqwq;->a(Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->h:Lqwm;

    iget v0, v0, Lqwm;->c:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->l:I

    add-int/2addr v1, v1

    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    return p1

    :cond_0
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->m:I

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->l:I

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Ljbl;->l(Landroid/content/res/Resources;)I

    move-result v2

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v1

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v2, p1, v0}, Ltmf;->b(IIF)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->h:Lqwm;

    iget v0, v0, Lqwm;->d:F

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->m:I

    int-to-float p1, p1

    mul-float p1, p1, v0

    float-to-int p1, p1

    add-int/2addr v1, v1

    add-int/2addr p1, v1

    return p1
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->p:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->b:Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->p:Landroid/graphics/Rect;

    .line 2
    iput-object v1, v0, Lqwl;->a:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Lqwl;->a()V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->b:Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lqwl;->a:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Lqwl;->b()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lqwx;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwx;

    invoke-interface {v0, p0}, Lqwx;->a(Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b01e6

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->e:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method
