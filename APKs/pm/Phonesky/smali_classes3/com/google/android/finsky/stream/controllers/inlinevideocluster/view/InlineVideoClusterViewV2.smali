.class public Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Liys;
.implements Liyt;
.implements Lizc;
.implements Ljhl;
.implements Ljhn;
.implements Lraf;
.implements Lstc;


# instance fields
.field public a:Ljbl;

.field public b:Ljhp;

.field private c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private d:Lrai;

.field private e:Laics;

.field private f:Lcim;

.field private g:Lsta;

.field private h:Landroid/view/View;

.field private i:I

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070348

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->j:I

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
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    invoke-virtual {p3, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    if-eqz p4, :cond_1

    .line 3
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq p4, v2, :cond_1

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p4, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    .line 4
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p4

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p4, v0, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getPaddingTop()I

    move-result p2

    add-int/2addr p3, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getPaddingBottom()I

    move-result p2

    add-int/2addr p3, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    invoke-virtual {p0, p3, p2}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->setMeasuredDimension(II)V

    .line 6
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getMeasuredHeight()I

    move-result p3

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 7
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->measure(II)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->g:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->d:Lrai;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->f:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->f:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 1

    .line 11
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->i:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 12
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->j:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->b:Ljhp;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2, p3}, Ljhp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 15
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrah;Lajtj;Ljhq;Lrai;Landroid/os/Bundle;Ljhr;Lcim;)V
    .locals 10

    .line 16
    move-object v9, p0

    move-object v0, p1

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->g:Lsta;

    iget-object v2, v0, Lrah;->c:Lstd;

    invoke-interface {v1, v2, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    move-object/from16 v1, p7

    .line 17
    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->f:Lcim;

    move-object v1, p4

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->d:Lrai;

    .line 18
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lrah;->a:Ljho;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p2

    move-object v3, p5

    move-object v4, p0

    move-object/from16 v5, p6

    move-object v6, p3

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->e:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1cd

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->e:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->e:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->d:Lrai;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lrai;->a(Lraf;)V

    :cond_0
    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "getFixedChildWidth not supported by inline video cluster"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->d:Lrai;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lrai;->a(Lcim;)V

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
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->d:Lrai;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lrai;->b(Lcim;)V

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lraj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lraj;

    invoke-interface {v0, p0}, Lraj;->a(Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b01e6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->g:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->g:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setBaseWidthMultiplier(F)V

    .line 4
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v4

    .line 7
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->setPadding(IIII)V

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->a:Ljbl;

    invoke-virtual {v1, v0}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->i:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/4 p4, 0x0

    const/16 p5, 0x8

    if-eq p3, p5, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 3
    iget-boolean v0, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    .line 4
    invoke-direct {p0, p1, p2, v2, v2}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->a(IIZZ)V

    .line 5
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 6
    iget-boolean v3, v3, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    if-eq v0, v3, :cond_0

    .line 7
    invoke-direct {p0, p1, p2, v2, v1}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->a(IIZZ)V

    :cond_0
    return-void

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/google/android/finsky/stream/controllers/inlinevideocluster/view/InlineVideoClusterViewV2;->a(IIZZ)V

    return-void
.end method
