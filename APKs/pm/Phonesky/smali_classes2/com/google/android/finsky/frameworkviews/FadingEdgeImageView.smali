.class public Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;
.super Lizr;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private k:Z

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lizr;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lizr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(ZZZII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->a:Z

    iput-boolean p2, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->b:Z

    .line 2
    iput-boolean p3, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->k:Z

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->setHorizontalFadingEdgeEnabled(Z)V

    iget-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->k:Z

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->isHorizontalFadingEdgeEnabled()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->isVerticalFadingEdgeEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, p4}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->setFadingEdgeLength(I)V

    iput p5, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->l:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_3
    return-void
.end method

.method protected final b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->setFadingEdgeLength(I)V

    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->a:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->b:Z

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->k:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method protected getBottomFadingEdgeStrength()F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->k:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getLeftFadingEdgeStrength()F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->a:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getRightFadingEdgeStrength()F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->b:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSolidColor()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "drawing"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0}, Lizr;->getSolidColor()I

    move-result v0

    return v0

    .line 1
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->l:I

    return v0
.end method

.method protected getTopFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final onSetAlpha(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
