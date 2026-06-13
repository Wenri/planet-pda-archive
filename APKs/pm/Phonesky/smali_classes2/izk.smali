.class public Lizk;
.super Lizr;
.source "SourceFile"


# instance fields
.field private a:Lacgx;

.field public b:Ljby;

.field private k:Lacki;

.field private l:F

.field private m:I

.field private n:Z

.field private o:Landroid/widget/ImageView$ScaleType;

.field private p:Z

.field private q:Lafgu;

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lizk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lizr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-super {p0}, Lizr;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lizk;->r:I

    const/4 v1, 0x0

    iput-object v1, p0, Lizk;->q:Lafgu;

    const/4 v2, 0x0

    iput v2, p0, Lizk;->l:F

    .line 2
    iget-boolean v3, p0, Lizk;->n:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lizk;->m:I

    invoke-virtual {p0, v3, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v0, p0, Lizk;->n:Z

    .line 3
    :cond_0
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Lizk;->setClipToOutline(Z)V

    invoke-virtual {p0, v2}, Lizk;->setElevation(F)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v2, p0, Lizk;->p:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lizr;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lizk;->o:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v0, p0, Lizk;->p:Z

    :cond_1
    return-void
.end method

.method public final a(Lahqi;Lafgu;)V
    .locals 7

    .line 5
    if-eqz p1, :cond_4

    iput-object p2, p0, Lizk;->q:Lafgu;

    .line 6
    iget p1, p1, Lahqi;->j:I

    invoke-static {p1}, Lahry;->b(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 7
    :cond_0
    iput p1, p0, Lizk;->r:I

    .line 8
    iget-object v1, p0, Lizk;->b:Ljby;

    invoke-virtual {v1, p1, p2}, Ljby;->a(ILafgu;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-gt p1, v1, :cond_1

    .line 10
    invoke-virtual {p0}, Lizk;->getLayerType()I

    move-result p1

    iput p1, p0, Lizk;->m:I

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v0, p0, Lizk;->n:Z

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const p1, 0x7f0708a7

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lizk;->l:F

    float-to-int p1, p1

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const v3, 0x7f06030d

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lizk;->b:Ljby;

    invoke-virtual {p1}, Ljby;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lizk;->k:Lacki;

    if-nez p1, :cond_3

    new-instance p1, Lacki;

    .line 13
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x0

    iget v3, p0, Lizk;->l:F

    invoke-direct {p1, v1, v2, v3}, Lacki;-><init>(Landroid/content/res/ColorStateList;FF)V

    iput-object p1, p0, Lizk;->k:Lacki;

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lizk;->a:Lacgx;

    if-nez p1, :cond_3

    new-instance p1, Lacgx;

    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v4, 0x0

    const v1, 0x7f0708a6

    .line 17
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v5, v1

    iget v6, p0, Lizk;->l:F

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lacgx;-><init>(Landroid/content/res/Resources;IFFF)V

    iput-object p1, p0, Lizk;->a:Lacgx;

    .line 14
    :cond_3
    :goto_0
    iget-object p1, p0, Lizk;->b:Ljby;

    iget v1, p0, Lizk;->r:I

    invoke-virtual {p1, v1, p2}, Ljby;->b(ILafgu;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Lizk;->o:Landroid/widget/ImageView$ScaleType;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v0, p0, Lizk;->p:Z

    :cond_4
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lizk;->b:Ljby;

    iget v1, p0, Lizk;->r:I

    iget-object v2, p0, Lizk;->q:Lafgu;

    invoke-virtual {v0, v1, v2}, Ljby;->a(ILafgu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lizk;->b:Ljby;

    invoke-virtual {v0}, Ljby;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lizk;->a:Lacgx;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lacgx;->draw(Landroid/graphics/Canvas;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lizr;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lizd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    invoke-interface {v0, p0}, Lizd;->a(Lizk;)V

    .line 2
    invoke-super {p0}, Lizr;->onFinishInflate()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 5

    .line 1
    iget-object v0, p0, Lizk;->b:Ljby;

    iget v1, p0, Lizk;->r:I

    iget-object v2, p0, Lizk;->q:Lafgu;

    invoke-virtual {v0, v1, v2}, Ljby;->a(ILafgu;)Z

    move-result v0

    if-eqz v0, :cond_5

    sub-int v0, p5, p3

    .line 3
    iget v1, p0, Lizk;->l:F

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    add-int/2addr v1, v1

    sub-int v1, v0, v1

    int-to-float v1, v1

    iget-object v3, p0, Lizk;->q:Lafgu;

    .line 4
    sget-object v4, Lafgu;->d:Lafgu;

    if-ne v3, v4, :cond_0

    const v3, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const v3, 0x3d4ccccd    # 0.05f

    :goto_0
    mul-float v1, v1, v3

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_3

    iget-object v3, p0, Lizk;->b:Ljby;

    invoke-virtual {v3}, Ljby;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lizk;->k:Lacki;

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget v3, v0, Lackc;->j:F

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_2

    .line 8
    iput v1, v0, Lackc;->j:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacki;->a(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    const v0, 0x7f070813

    .line 9
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lizk;->setElevation(F)V

    iget-object v0, p0, Lizk;->k:Lacki;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lizk;->setClipToOutline(Z)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v3, p0, Lizk;->a:Lacgx;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lacgx;->a(F)V

    iget-object v1, p0, Lizk;->a:Lacgx;

    const v3, 0x7f0c0047

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lacgx;->setAlpha(I)V

    iget-object v1, p0, Lizk;->a:Lacgx;

    sub-int v2, p4, p2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    :cond_4
    :goto_1
    invoke-super/range {p0 .. p5}, Lizr;->onLayout(ZIIII)V

    return-void

    .line 12
    :cond_5
    invoke-super/range {p0 .. p5}, Lizr;->onLayout(ZIIII)V

    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    iget-object v0, p0, Lizk;->b:Ljby;

    iget v1, p0, Lizk;->r:I

    iget-object v2, p0, Lizk;->q:Lafgu;

    invoke-virtual {v0, v1, v2}, Ljby;->b(ILafgu;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lizr;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lizk;->l:F

    add-float/2addr v5, v5

    sub-float v6, v4, v5

    const/high16 v7, 0x3e000000    # 0.125f

    mul-float v6, v6, v7

    int-to-float v3, v3

    sub-float v5, v3, v5

    mul-float v5, v5, v7

    .line 2
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v2, v2

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lizk;->l:F

    add-float/2addr v2, v2

    sub-float/2addr v3, v5

    sub-float/2addr v3, v2

    sub-float/2addr v4, v6

    sub-float/2addr v4, v2

    invoke-direct {v1, v5, v6, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 3
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v7, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, v0}, Lizr;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
