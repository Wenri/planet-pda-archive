.class public Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Liys;
.implements Liyt;
.implements Lizc;
.implements Ljhl;
.implements Ljhn;
.implements Lrez;
.implements Lstc;


# instance fields
.field public a:Ljbl;

.field public b:Ljhp;

.field public c:Lnir;

.field private d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private e:Lrey;

.field private f:Ljhq;

.field private g:Lsta;

.field private h:Landroid/view/View;

.field private i:Laics;

.field private j:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->g:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->e:Lrey;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->f:Ljhq;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->j:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070660

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->b:Ljhp;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->h:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2, p3}, Ljhp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrfb;Lajtj;Lrey;Ljhq;Landroid/os/Bundle;Ljhr;Lcim;)V
    .locals 10

    .line 5
    move-object v9, p0

    move-object v0, p1

    move-object/from16 v1, p7

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->j:Lcim;

    move-object v1, p3

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->e:Lrey;

    move-object v1, p4

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->f:Ljhq;

    const/16 v1, 0x1dc

    .line 6
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->i:Laics;

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->i:Laics;

    iget-object v2, v0, Lrfb;->d:[B

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    .line 7
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->g:Lsta;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lrfb;->c:Lstd;

    invoke-interface {v1, v2, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 8
    :cond_0
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lrfb;->a:Ljho;

    iget-object v6, v9, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->f:Ljhq;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p2

    move-object v3, p5

    move-object v4, p0

    move-object/from16 v5, p6

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->i:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->e:Lrey;

    invoke-interface {v0, p0}, Lrey;->a(Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "getFixedChildWidth not supported by this cluster view"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->e:Lrey;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lrey;->a(Lcim;)V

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
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->e:Lrey;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lrey;->a(Lcim;)V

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-static {v0, v1, p2}, Ljhp;->a(Landroid/view/View;Lowv;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lrfa;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfa;

    invoke-interface {v0, p0}, Lrfa;->a(Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->g:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->g:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->h:Landroid/view/View;

    const v0, 0x7f0b01e6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->R:Z

    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildPeekingAmount(F)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07065f

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setBaseWidthMultiplier(F)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->a:Ljbl;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070661

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->c:Lnir;

    sget-object v2, Lnpt;->b:Ljava/lang/String;

    const-string v3, "VisRefresh"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->a:Ljbl;

    invoke-virtual {v1, v0}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1, v1}, Ljeh;->a(Landroid/view/View;II)V

    .line 10
    :cond_0
    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    .line 12
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->h:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v1, 0x8

    if-eq p2, v1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->h:Landroid/view/View;

    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->getPaddingBottom()I

    move-result v2

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 6
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v5

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    add-int/2addr p2, v0

    add-int/2addr p2, v2

    add-int/2addr p2, v4

    add-int/2addr p2, v5

    add-int/2addr p2, v6

    invoke-virtual {p0, v7, p2}, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->setMeasuredDimension(II)V

    .line 8
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p2, v3, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    :cond_3
    return-void
.end method
