.class public Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lqps;
.implements Lrbx;
.implements Lrca;


# instance fields
.field public a:Ljbl;

.field private b:I

.field private c:I

.field private d:Landroid/view/View;

.field private e:Landroid/widget/HorizontalScrollView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

.field private h:Lchk;

.field private i:Lrbz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    return-void
.end method

.method private final a(I)Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->c:I

    rem-int v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->c:I

    div-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->h:Lchk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lchk;->a(I[BLcim;)V

    .line 2
    :cond_0
    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->i:Lrbz;

    return-void
.end method

.method public final a(ILcim;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->i:Lrbz;

    invoke-interface {v0, p1, p2}, Lrbz;->a(ILcim;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 3
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->b:I

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->c:I

    mul-int v1, v1, v2

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->a(I)Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->G_()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->e:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    const-string v1, "RecommendedCategoriesClusterView.scrollPosition"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->i:Lrbz;

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->h:Lchk;

    .line 7
    invoke-interface {p1, v0}, Lrbz;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;I)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->i:Lrbz;

    invoke-interface {v0, p1, p2}, Lrbz;->a(Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;I)V

    return-void
.end method

.method public final a(Lrbw;Lrbz;Lcim;)V
    .locals 8

    .line 9
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->i:Lrbz;

    .line 10
    iget-object p2, p1, Lrbw;->b:[B

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->h:Lchk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lchk;

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->h:Lchk;

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->h:Lchk;

    const/16 v2, 0x1b8

    invoke-virtual {v0, v2, p2, p3}, Lchk;->a(I[BLcim;)V

    .line 14
    iget-object p2, p1, Lrbw;->c:Lqpp;

    .line 15
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->g:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    if-eqz p3, :cond_1

    invoke-virtual {p3, v1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->setTextShade(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->g:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3, p2, p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->g:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p2, v1}, Lacsd;->setVisibility(I)V

    .line 16
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->h:Lchk;

    .line 17
    iget-object p3, p1, Lrbw;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcc;

    iget v2, v0, Lrcc;->b:I

    invoke-direct {p0, v2}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->a(I)Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;

    move-result-object v2

    .line 18
    iget-object v3, v0, Lrcc;->a:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->e:Ljava/lang/String;

    iput-object p2, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->f:Lcim;

    iget-object v3, v0, Lrcc;->c:Lahqi;

    iget v4, v0, Lrcc;->b:I

    iput v4, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->h:I

    iput-object p0, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->g:Lrca;

    .line 19
    invoke-virtual {v2, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-boolean v4, v0, Lrcc;->e:Z

    if-eqz v4, :cond_2

    invoke-virtual {v2, v2}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 21
    :cond_2
    iget-object v4, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->d:Lcom/google/android/play/image/FifeImageView;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    .line 29
    iget-object v5, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->a:Ljbo;

    .line 30
    iget-object v6, v3, Lahqi;->d:Ljava/lang/String;

    .line 31
    iget-boolean v7, v3, Lahqi;->e:Z

    .line 32
    invoke-virtual {v5, v4, v6, v7}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 22
    :cond_4
    :goto_1
    iget-object v4, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->c:Landroid/widget/TextView;

    iget-object v5, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v2}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->ag_()Laics;

    move-result-object v4

    iget-object v0, v0, Lrcc;->d:[B

    invoke-static {v4, v0}, Lchb;->a(Laics;[B)Laics;

    .line 24
    iget-object v0, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, v3, Lahqi;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 26
    invoke-static {v0, v3}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 27
    iget-object v3, v2, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->b:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-interface {p2, v2}, Lcim;->a(Lcim;)V

    goto :goto_0

    .line 33
    :cond_5
    iget-object p1, p1, Lrbw;->a:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->e:Landroid/widget/HorizontalScrollView;

    if-eqz p2, :cond_6

    const-string p3, "RecommendedCategoriesClusterView.scrollPosition"

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_6
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->i:Lrbz;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->h:Lchk;

    .line 3
    invoke-interface {p1, v0}, Lrbz;->b(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lrby;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrby;

    invoke-interface {v0, p0}, Lrby;->a(Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01e8

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->g:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const v0, 0x7f0b080f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0811

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->e:Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->e:Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    :cond_0
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->d:Landroid/view/View;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->c:I

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0b0810

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->b:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->b:I

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->a:Ljbl;

    invoke-virtual {v2, v0}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->d:Landroid/view/View;

    invoke-virtual {v3, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    .line 7
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->setPadding(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->b:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->c:I

    div-int v0, v1, v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704f4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    int-to-float v1, v2

    div-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, -0x41000000    # -0.5f

    add-float/2addr v1, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->c:I

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesClusterView;->a(I)Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v4, v0, :cond_2

    .line 7
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method
