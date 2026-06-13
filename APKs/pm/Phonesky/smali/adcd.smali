.class final Ladcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladkp;


# instance fields
.field private final synthetic a:Ladce;


# direct methods
.method constructor <init>(Ladce;)V
    .locals 0

    iput-object p1, p0, Ladcd;->a:Ladce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ladcd;->a:Ladce;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ladcd;->a:Ladce;

    iget-object v0, v0, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Ladcd;->a:Ladce;

    iget-object v0, v0, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v0}, Lbcj;->getWidth()I

    move-result v0

    iget-object v1, p0, Ladcd;->a:Ladce;

    iget-object v1, v1, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float v3, v2, p1

    .line 3
    iget-object v4, p0, Ladcd;->a:Ladce;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ladmz;->f(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    int-to-float v4, v1

    mul-float v4, v4, v3

    float-to-int v4, v4

    .line 4
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    mul-float v0, v0, v3

    float-to-int v4, v0

    .line 5
    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    int-to-float v2, v4

    int-to-float v1, v1

    invoke-direct {p1, v3, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v0, p1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p1, p0, Ladcd;->a:Ladce;

    iget-object p1, p1, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method
