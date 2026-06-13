.class public Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Liys;
.implements Liyt;
.implements Lizc;
.implements Ljhl;
.implements Ljhn;
.implements Lrfn;
.implements Lstc;


# instance fields
.field public a:Ljbl;

.field public b:Ljhp;

.field private c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private d:I

.field private final e:I

.field private f:F

.field private g:Lsta;

.field private h:Landroid/view/View;

.field private i:Laics;

.field private j:Lrfo;

.field private k:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070384

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->e:I

    return-void
.end method

.method private final a(IIZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    invoke-virtual {p3, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, v1

    .line 2
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    if-eqz p4, :cond_2

    .line 3
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq p4, v2, :cond_2

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p4, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    .line 4
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p4

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p4, v0, :cond_3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getPaddingTop()I

    move-result p2

    add-int/2addr p3, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getPaddingBottom()I

    move-result p2

    add-int/2addr p3, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p3, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p3

    .line 5
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-virtual {p0, p3, p2}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->setMeasuredDimension(II)V

    .line 6
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p2, v2, :cond_4

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getMeasuredHeight()I

    move-result p3

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 7
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->measure(II)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->g:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->j:Lrfo;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->k:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->k:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 1

    .line 11
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->d:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->f:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->e:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->b:Ljhp;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2, p3}, Ljhp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrfp;Lajtj;Lrfo;Ljhq;Landroid/os/Bundle;Lcim;)V
    .locals 9

    .line 15
    iget v0, p1, Lrfp;->c:F

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->f:F

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->j:Lrfo;

    .line 16
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->i:Laics;

    if-nez p3, :cond_0

    const/16 p3, 0x100b

    invoke-static {p3}, Lchb;->a(I)Laics;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->i:Laics;

    .line 17
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->i:Laics;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lchb;->a(Laics;[B)Laics;

    iput-object p6, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->k:Lcim;

    .line 18
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->g:Lsta;

    if-eqz p3, :cond_1

    iget-object p6, p1, Lrfp;->b:Lstd;

    invoke-interface {p3, p6, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, p1, Lrfp;->a:Ljho;

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p5

    move-object v4, p0

    move-object v6, p4

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->i:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->j:Lrfo;

    invoke-interface {v0, p0}, Lrfo;->a(Lrfn;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->j:Lrfo;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lrfo;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->j:Lrfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lrfo;->a(Lcim;)V

    :cond_0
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

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-static {v0, v1, p2}, Ljhp;->a(Landroid/view/View;Lowv;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lrfr;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfr;

    invoke-interface {v0, p0}, Lrfr;->a(Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->g:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->g:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    const v0, 0x7f0b01e6

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v4

    .line 4
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->setPadding(IIII)V

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->a:Ljbl;

    invoke-virtual {v1, v0}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->d:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/16 p5, 0x8

    if-eq p3, p5, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_0

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p3

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->h:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 4
    iget-boolean v0, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    .line 5
    invoke-direct {p0, p1, p2, v2, v2}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->a(IIZZ)V

    .line 6
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 7
    iget-boolean v3, v3, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    if-eq v0, v3, :cond_1

    .line 8
    invoke-direct {p0, p1, p2, v2, v1}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->a(IIZZ)V

    :cond_1
    return-void

    .line 2
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/google/android/finsky/stream/controllers/multilayoutcluster/view/MultiLayoutClusterView;->a(IIZZ)V

    return-void
.end method
