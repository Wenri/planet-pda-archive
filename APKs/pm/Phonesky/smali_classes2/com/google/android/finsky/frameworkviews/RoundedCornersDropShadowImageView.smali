.class public Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;
.super Lizr;
.source "SourceFile"


# instance fields
.field public a:Lacgx;

.field public b:I

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lizr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->a:Lacgx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lacgx;->draw(Landroid/graphics/Canvas;)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lizr;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lizr;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a32

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->setRadius(I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lizr;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->a:Lacgx;

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setRadius(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->m:I

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->a:Lacgx;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lacgx;->a(F)V

    :cond_0
    return-void
.end method
