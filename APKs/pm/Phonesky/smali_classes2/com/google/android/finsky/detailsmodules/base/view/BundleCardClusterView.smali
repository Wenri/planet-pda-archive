.class public Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lfuf;


# instance fields
.field public a:Ljbl;

.field private b:I

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/ViewStub;

.field private e:Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lfug;Lfuh;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lfuh;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->c:Landroid/widget/TextView;

    iget-object v3, p2, Lfuh;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    :goto_0
    iget v0, p2, Lfuh;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    .line 3
    iget v5, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    if-le v5, v4, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-lt v0, v3, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->d:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->e:Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->d:Landroid/view/ViewStub;

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->e:Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;

    invoke-virtual {v0, v2}, Lacsd;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->e:Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;

    goto/16 :goto_6

    .line 10
    :cond_3
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->e:Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lacsg;->l()V

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->e:Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;

    invoke-virtual {v5, v1}, Lacsd;->setVisibility(I)V

    .line 11
    :cond_4
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    invoke-static {v0, v1}, Ltlo;->a(II)I

    move-result v1

    add-int/2addr v1, v3

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    :goto_2
    add-int/lit8 v5, v5, -0x1

    if-lt v5, v1, :cond_5

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_2

    .line 13
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    :goto_3
    if-ge v6, v1, :cond_7

    const v7, 0x7f0e0095

    .line 14
    invoke-virtual {v5, v7, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    const/4 v8, 0x0

    :goto_4
    iget v9, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    if-ge v8, v9, :cond_6

    const v9, 0x7f0e03b8

    invoke-virtual {v5, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 15
    :cond_6
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 16
    :cond_7
    iget v5, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    rem-int/2addr v0, v5

    if-lez v0, :cond_8

    add-int/lit8 v1, v1, -0x1

    .line 17
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    :goto_5
    iget v5, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    if-ge v0, v5, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/finsky/playcardview/bundlesmall/PlayCardViewBundleItemSmall;

    invoke-virtual {v5}, Lacsg;->l()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 18
    :cond_8
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnuu;

    .line 8
    :goto_6
    invoke-interface {p1, v0, v2}, Lfug;->a(Lnuu;I)V

    .line 9
    :goto_7
    iget v0, p2, Lfuh;->b:I

    if-ge v4, v0, :cond_9

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    div-int v0, v4, v0

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    rem-int v1, v4, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnuu;

    invoke-interface {p1, v0, v4}, Lfug;->a(Lnuu;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lfui;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfui;

    invoke-interface {v0, p0}, Lfui;->a(Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0145

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0144

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->d:Landroid/view/ViewStub;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->a:Ljbl;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->j(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070235

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070236

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    const v2, 0x7f070814

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->getPaddingBottom()I

    move-result v2

    .line 5
    invoke-static {p0, v1, v0, v1, v2}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->e:Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->e:Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v1, v2

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v1

    .line 4
    iget v2, p0, Lcom/google/android/finsky/detailsmodules/base/view/BundleCardClusterView;->b:I

    div-int/2addr v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
