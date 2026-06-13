.class public Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ljdg;


# instance fields
.field public a:Ljbl;

.field public final b:Laics;

.field public c:Lcim;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/LinearLayout;

.field private f:Ljava/util/List;

.field private g:I

.field private h:I

.field private i:F

.field private j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->f:Ljava/util/List;

    const/16 p1, 0x1e0

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->f:Ljava/util/List;

    const/16 v0, 0x1e0

    .line 6
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->b:Laics;

    .line 7
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 8

    .line 1
    const-class v0, Lqtj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtj;

    invoke-interface {v0, p0}, Lqtj;->a(Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b046b

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->d:Landroid/view/View;

    const v0, 0x7f0b0231

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->e:Landroid/widget/LinearLayout;

    .line 4
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->a:Ljbl;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->g:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->i:F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->l(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->j:F

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->e:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->g:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Lsn;->a(Landroid/view/View;IIII)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0c0040

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    .line 8
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->e:Landroid/widget/LinearLayout;

    const v6, 0x7f0e03aa

    .line 9
    invoke-virtual {v0, v6, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->f:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    invoke-static {v1}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v1

    .line 12
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p3}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p5

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 4
    invoke-static {v0, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result p1

    .line 5
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->d:Landroid/view/View;

    .line 6
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p4

    .line 7
    invoke-virtual {p5, p1, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p3

    add-int/2addr p4, p1

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->getWidth()I

    move-result p5

    add-int/2addr p1, p4

    invoke-virtual {p3, p2, p4, p5, p1}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->d:Landroid/view/View;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 4
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    .line 5
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->g:I

    .line 6
    iget v2, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->h:I

    add-int/2addr v0, v0

    sub-int v0, p2, v0

    iget v3, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->i:F

    invoke-static {v2, v0, v3}, Ltmf;->b(IIF)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->j:F

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->a:Ljbl;

    invoke-virtual {v5, v2}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v2

    add-int/2addr v2, v2

    sub-int v2, v0, v2

    int-to-float v2, v2

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 8
    iget v3, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->g:I

    sub-int v3, p2, v3

    div-int/2addr v3, v0

    .line 9
    iget v5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->i:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    add-int/2addr v3, v5

    .line 10
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v3, :cond_1

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "There are more placeholder children that should be visible than views added."

    .line 11
    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    if-lt v6, v3, :cond_2

    goto :goto_2

    :cond_2
    if-ge v6, v5, :cond_3

    .line 15
    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->f:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 16
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 12
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->e:Landroid/widget/LinearLayout;

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 13
    invoke-virtual {v0, p1, v3}, Landroid/widget/LinearLayout;->measure(II)V

    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->getPaddingBottom()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0, p2, v1}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->setMeasuredDimension(II)V

    return-void
.end method
