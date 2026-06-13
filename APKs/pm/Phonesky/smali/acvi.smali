.class public final Lacvi;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:J

.field private final d:J

.field private e:Z

.field private final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-wide/16 v0, 0x320

    iput-wide v0, p0, Lacvi;->c:J

    iput-wide p2, p0, Lacvi;->d:J

    const/4 p2, 0x0

    const p3, 0x3dcccccd    # 0.1f

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lacvi;->a:F

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const p3, -0x42333333    # -0.1f

    add-float/2addr p2, p3

    iput p2, p0, Lacvi;->b:F

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lacvi;->f:Landroid/graphics/Paint;

    iget-object p2, p0, Lacvi;->f:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lacvi;->f:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lacvi;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v9, v0

    int-to-float v10, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xff

    const/16 v8, 0x1f

    move-object v2, p1

    move v5, v9

    move v6, v10

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lacvi;->d:J

    iget-wide v6, p0, Lacvi;->c:J

    add-long/2addr v2, v4

    rem-long/2addr v2, v6

    long-to-float v2, v2

    long-to-float v3, v6

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v9, v4

    div-float/2addr v10, v4

    .line 5
    iget v5, p0, Lacvi;->a:F

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    add-float/2addr v2, v3

    iget v3, p0, Lacvi;->b:F

    mul-float v2, v2, v3

    add-float/2addr v5, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float v5, v5, v0

    div-float/2addr v5, v4

    iget-object v0, p0, Lacvi;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 7
    iget-boolean p1, p0, Lacvi;->e:Z

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lacvi;->e:Z

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lacvi;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lacvi;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lacvi;->e:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacvi;->e:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacvi;->e:Z

    return-void
.end method
