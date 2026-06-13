.class public Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lggl;


# instance fields
.field private final a:Landroid/view/LayoutInflater;

.field private b:Landroid/widget/HorizontalScrollView;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/caverock/androidsvg/SVGImageView;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/LinearLayout;

.field private j:Lcim;

.field private k:Laics;

.field private l:Lggn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a:Landroid/view/LayoutInflater;

    return-void
.end method

.method private final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0230

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductCardView;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static a(Landroid/widget/LinearLayout;)V
    .locals 7

    .line 4
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    const v5, 0x7f0b0794

    const v6, 0x7f0b0296

    if-ge v1, v4, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 6
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 11
    invoke-static {v1, v2}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a(Landroid/widget/TextView;I)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 13
    invoke-static {v1, v3}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a(Landroid/widget/TextView;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static a(Landroid/widget/TextView;I)V
    .locals 5

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    if-lt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    sub-int/2addr p1, v4

    add-int/2addr v3, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->j:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 16
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lggk;Lggn;Lcim;)V
    .locals 6

    .line 17
    iget-object v0, p1, Lggk;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->l:Lggn;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->j:Lcim;

    .line 18
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f130356

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lggk;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 p3, 0x8

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lggk;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    if-gtz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a(Landroid/view/ViewGroup;)V

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductCardView;

    .line 21
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x1

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggj;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductCardView;->a(Lggj;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->b:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2, p3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_5

    .line 30
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x2

    if-eq p2, v3, :cond_3

    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, v3, :cond_6

    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_4

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 34
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_5

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductCardView;

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggj;

    invoke-virtual {v3, v4}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductCardView;->a(Lggj;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 37
    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->b:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2, p3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 31
    :cond_6
    :goto_3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_7

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->c:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a(Landroid/view/ViewGroup;)V

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    .line 32
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_8

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductCardView;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggj;

    invoke-virtual {v3, v4}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductCardView;->a(Lggj;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 23
    :cond_8
    :goto_5
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->i:Landroid/widget/LinearLayout;

    iget-boolean v0, p1, Lggk;->c:Z

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 p3, 0x0

    :goto_6
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-boolean p1, p1, Lggk;->c:Z

    .line 24
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->f:Lcom/caverock/androidsvg/SVGImageView;

    sget-object p3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v0, v1, [F

    if-nez p1, :cond_a

    const/4 p1, 0x0

    goto :goto_7

    :cond_a
    const/high16 p1, 0x43340000    # 180.0f

    :goto_7
    aput p1, v0, v2

    invoke-static {p2, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 p3, 0x10e0000

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long p2, p2

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->k:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x2cef

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->k:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->k:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->l:Lggn;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lggn;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0606

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0605

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0604

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0383

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->f:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b079f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->i:Landroid/widget/LinearLayout;

    const v0, 0x7f0b08ba

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->b:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0b019e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0b065b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->c:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/google/android/finsky/detailsmodules/modules/inappproducts/view/InAppProductsModuleView;->a(Landroid/widget/LinearLayout;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
