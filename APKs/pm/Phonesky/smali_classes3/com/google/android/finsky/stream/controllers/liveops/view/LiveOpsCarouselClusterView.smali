.class public Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Ljhl;
.implements Ljhn;
.implements Lrcf;
.implements Lstc;


# instance fields
.field public a:Ljbl;

.field public b:Lnir;

.field private c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private d:Landroid/view/View;

.field private e:I

.field private f:Lrcg;

.field private g:Lsta;

.field private final h:Laics;

.field private i:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x1f0

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->h:Laics;

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->i:Lcim;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->g:Lsta;

    invoke-interface {v1}, Lsta;->G_()V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->i:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->e:I

    return p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrch;Lajtj;Landroid/os/Bundle;Ljhr;Lrcg;Lcim;)V
    .locals 10

    .line 4
    move-object v9, p0

    move-object v0, p1

    move-object/from16 v1, p6

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->i:Lcim;

    iget-object v1, v0, Lrch;->d:[B

    if-eqz v1, :cond_0

    iget-object v2, v9, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->h:Laics;

    invoke-virtual {v2, v1}, Laics;->a([B)Laics;

    .line 5
    :cond_0
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->g:Lsta;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lrch;->b:Lstd;

    invoke-interface {v1, v2, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    :cond_1
    move-object v6, p5

    .line 6
    iput-object v6, v9, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->f:Lrcg;

    .line 7
    iget v1, v0, Lrch;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    .line 8
    :goto_0
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lrch;->a:Ljho;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p4

    move-object v6, p5

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->h:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 0

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->a:Ljbl;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->f:Lrcg;

    invoke-interface {p1, p0}, Lrcg;->a(Lcim;)V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->f:Lrcg;

    invoke-interface {v0, p0}, Lrcg;->b(Lcim;)V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lrcj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcj;

    invoke-interface {v0, p0}, Lrcj;->a(Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b01e6

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const v1, 0x7f0b01e8

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lsta;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->g:Lsta;

    const v1, 0x7f0b0465

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->d:Landroid/view/View;

    const v1, 0x7f070531

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->e:I

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    .line 5
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070530

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 6
    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setBaseWidthMultiplier(F)V

    .line 7
    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->b:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/liveops/view/LiveOpsCarouselClusterView;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
