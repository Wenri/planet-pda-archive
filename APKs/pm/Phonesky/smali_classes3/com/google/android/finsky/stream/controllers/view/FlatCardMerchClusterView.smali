.class public Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;
.super Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;
.source "SourceFile"


# instance fields
.field public g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

.field public h:Z

.field public i:Landroid/view/View;

.field public j:I

.field public final k:I

.field public l:I

.field public m:F

.field public n:Lvdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 3
    iput p2, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->l:I

    const p2, 0x7f060321

    .line 4
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->k:I

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Lizr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->n:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->a(Landroid/os/Bundle;)V

    .line 2
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->m:F

    const-string v1, "FlatCardMerchClusterView.interpolationAmount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0}, Lowv;->getLeadingGapForSnapping()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->m:F

    mul-float v0, v0, v1

    neg-float v0, v0

    const v1, 0x3e19999a    # 0.15f

    mul-float v0, v0, v1

    .line 4
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    neg-float v0, v0

    :cond_0
    float-to-double v0, v0

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    if-nez p1, :cond_1

    const p1, 0x3f8ccccd    # 1.1f

    goto :goto_0

    :cond_1
    const p1, 0x3f59999a    # 0.85f

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->m:F

    mul-float v2, v2, p1

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method protected getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x197

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lqri;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqri;

    invoke-interface {v0, p0}, Lqri;->a(Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;)V

    .line 2
    invoke-super {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->onFinishInflate()V

    const v0, 0x7f0b05e2

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const v0, 0x7f0b044d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->onLayout(ZIIII)V

    .line 2
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    if-nez p1, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleX(F)V

    if-eqz v2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    const/4 p4, 0x0

    goto :goto_2

    :cond_2
    sub-int p2, p4, p2

    .line 19
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p4

    sub-int p4, p2, p4

    .line 5
    :goto_2
    iget-boolean v3, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->h:Z

    if-eqz v3, :cond_5

    .line 6
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 7
    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p3

    if-eqz v2, :cond_3

    .line 8
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int p5, p2, p5

    move v2, p2

    goto :goto_3

    .line 15
    :cond_3
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p4

    move v2, p5

    move p5, p4

    .line 9
    :goto_3
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    invoke-virtual {v3, p5, v1, v2, p3}, Landroid/view/View;->layout(IIII)V

    .line 10
    iget p5, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->l:I

    if-eq p5, p1, :cond_6

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->l:I

    const/4 p5, 0x2

    new-array p5, p5, [I

    aput v1, p5, v1

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->j:I

    aput v2, p5, v0

    if-nez p1, :cond_4

    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_4

    .line 13
    :cond_4
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 10
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, p1, p5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_5
    sub-int p3, p5, p3

    .line 18
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p1

    sub-int v1, p3, p1

    .line 12
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p1, p4, v1, p2, p3}, Landroid/widget/ImageView;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->onMeasure(II)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->h:Z

    const p2, 0x3faaaaab

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->getMeasuredHeight()I

    move-result p1

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    int-to-float v2, p1

    mul-float v2, v2, p2

    float-to-int p2, v2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 4
    invoke-virtual {v1, p2, v2}, Landroid/widget/ImageView;->measure(II)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->getDefaultChildCardWidth()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->getPrimaryAspectRatio()F

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    int-to-float p2, p2

    mul-float p2, p2, v1

    const v1, 0x3fd9999a    # 1.7f

    mul-float p2, p2, v1

    float-to-int p2, p2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 8
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->measure(II)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p1}, Lowv;->getLeadingGapForSnapping()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->getContentHorizontalPadding()I

    move-result v1

    sub-int/2addr p1, v1

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    int-to-float p1, p1

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 12
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/widget/ImageView;->measure(II)V

    return-void
.end method
