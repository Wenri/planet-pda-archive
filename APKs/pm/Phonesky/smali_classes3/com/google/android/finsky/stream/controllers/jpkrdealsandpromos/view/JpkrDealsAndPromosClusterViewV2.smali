.class public Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Liys;
.implements Liyt;
.implements Lizc;
.implements Ljhl;
.implements Ljhn;
.implements Lraz;


# instance fields
.field public a:Ljbl;

.field public b:Ljhp;

.field private c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:F

.field private i:Lrbc;

.field private j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

.field private k:Laics;

.field private l:Lcim;

.field private m:Lqpp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Lqpp;

    invoke-direct {v0}, Lqpp;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->m:Lqpp;

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3, p1, v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->measure(II)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result p3

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingTop()I

    move-result v1

    add-int/2addr p3, v1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingBottom()I

    move-result v1

    add-int/2addr p3, v1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    if-eqz p4, :cond_1

    .line 3
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq p4, v2, :cond_1

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getPaddingTop()I

    move-result p2

    add-int/2addr p3, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getPaddingBottom()I

    move-result p2

    add-int/2addr p3, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    invoke-virtual {p0, p3, p2}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->setMeasuredDimension(II)V

    .line 6
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getMeasuredHeight()I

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

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->i:Lrbc;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->l:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 1

    .line 11
    int-to-float p1, p1

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float p1, p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->e:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->b:Ljhp;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v0, v1, p1, p2, p3}, Ljhp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrbb;Lajtj;Lrbc;Ljhq;Landroid/os/Bundle;Ljhr;Lcim;)V
    .locals 10

    .line 15
    move-object v9, p0

    move-object v0, p1

    move-object v1, p3

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->i:Lrbc;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->ag_()Laics;

    move-result-object v1

    iget-object v2, v0, Lrbb;->c:[B

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    move-object/from16 v1, p7

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->l:Lcim;

    .line 17
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    if-eqz v1, :cond_0

    iget-object v2, v9, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->m:Lqpp;

    iget-object v3, v0, Lrbb;->b:Lafgu;

    iput-object v3, v2, Lqpp;->a:Lafgu;

    iget-object v3, v0, Lrbb;->d:Ljava/lang/String;

    iput-object v3, v2, Lqpp;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    .line 18
    :cond_0
    iget-object v1, v0, Lrbb;->a:Ljho;

    iget-object v1, v1, Ljho;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->f:I

    .line 19
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lrbb;->a:Ljho;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p2

    move-object v3, p5

    move-object v4, p0

    move-object/from16 v5, p6

    move-object v6, p4

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->k:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1c2

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->k:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->k:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->i:Lrbc;

    invoke-interface {v0, p0}, Lrbc;->a(Lraz;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->f:I

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->g:I

    if-gt v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->d:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->d:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float v0, v1

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->h:F

    add-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lrbd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbd;

    invoke-interface {v0, p0}, Lrbd;->a(Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01e6

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->a:Ljbl;

    invoke-virtual {v1, v0}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->d:I

    const v1, 0x7f0c0021

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->g:I

    const v1, 0x7f0c0022

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->h:F

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget v3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->f:I

    iget v4, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->g:I

    if-le v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildPeekingAmount(F)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    const v1, 0x7f0700a8

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float v1, v1, v2

    float-to-int v1, v1

    const v2, 0x7f0704d5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->e:I

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getVisibility()I

    move-result p3

    const/16 p5, 0x8

    if-eq p3, p5, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 4
    iget-boolean v0, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    .line 5
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v3, v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Z)V

    invoke-direct {p0, p1, p2, v2, v2}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->a(IIZZ)V

    .line 6
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->c:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 7
    iget-boolean v3, v3, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    if-ne v0, v3, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->j:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v0, v3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Z)V

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->a(IIZZ)V

    return-void

    .line 2
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosClusterViewV2;->a(IIZZ)V

    return-void
.end method
