.class public final Lbfs;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final a:Lbed;

.field private b:Lbda;

.field private c:Landroid/graphics/Picture;

.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lbda;)V
    .locals 1

    .line 1
    new-instance v0, Lbed;

    invoke-direct {v0}, Lbed;-><init>()V

    invoke-direct {p0, p1, v0}, Lbfs;-><init>(Lbda;Lbed;)V

    return-void
.end method

.method public constructor <init>(Lbda;Lbed;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lbfs;->b:Lbda;

    iput-object p2, p0, Lbfs;->a:Lbed;

    iget-object p1, p0, Lbfs;->b:Lbda;

    iget-object p2, p0, Lbfs;->a:Lbed;

    .line 3
    iget-object v0, p1, Lbda;->b:Lbeh;

    iget-object v0, v0, Lbeh;->c:Lbdo;

    if-eqz v0, :cond_2

    .line 4
    iget v1, p1, Lbda;->c:F

    invoke-virtual {v0, v1}, Lbdo;->a(F)F

    move-result v0

    .line 5
    iget-object v1, p1, Lbda;->b:Lbeh;

    iget-object v2, v1, Lbet;->s:Lbdd;

    if-eqz v2, :cond_0

    .line 6
    iget v1, v2, Lbdd;->d:F

    mul-float v1, v1, v0

    iget v2, v2, Lbdd;->c:F

    div-float/2addr v1, v2

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v1, Lbeh;->d:Lbdo;

    if-eqz v1, :cond_1

    .line 11
    iget v2, p1, Lbda;->c:F

    invoke-virtual {v1, v2}, Lbdo;->a(F)F

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    float-to-double v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p1, v0, v1, p2}, Lbda;->a(IILbed;)Landroid/graphics/Picture;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/16 v0, 0x200

    .line 13
    invoke-virtual {p1, v0, v0, p2}, Lbda;->a(IILbed;)Landroid/graphics/Picture;

    move-result-object p1

    .line 8
    :goto_1
    iput-object p1, p0, Lbfs;->c:Landroid/graphics/Picture;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lbfs;->f:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lbfs;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lbfs;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbfs;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lbfs;->e:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Canvas;

    iget-object v4, p0, Lbfs;->e:Landroid/graphics/Bitmap;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lbfs;->c:Landroid/graphics/Picture;

    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;Landroid/graphics/Rect;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lbfs;->e:Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget-object v3, p0, Lbfs;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, Lbfs;->b:Lbda;

    invoke-virtual {v0}, Lbda;->b()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, Lbfs;->b:Lbda;

    invoke-virtual {v0}, Lbda;->a()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lbfs;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
