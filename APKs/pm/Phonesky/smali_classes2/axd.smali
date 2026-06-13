.class public final Laxd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/graphics/PathMeasure;

.field private static final b:Landroid/graphics/Path;

.field private static final c:Landroid/graphics/Path;

.field private static final d:[F

.field private static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    sput-object v0, Laxd;->a:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Laxd;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Laxd;->c:Landroid/graphics/Path;

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 2
    sput-object v0, Laxd;->d:[F

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Laxd;->e:F

    return-void
.end method

.method public static a(Landroid/content/Context;)F
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "animator_duration_scale"

    const/16 v3, 0x11

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static a(Landroid/graphics/Matrix;)F
    .locals 6

    .line 3
    sget-object v0, Laxd;->d:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 4
    sget v1, Laxd;->e:F

    const/4 v4, 0x2

    aput v1, v0, v4

    const/4 v5, 0x3

    aput v1, v0, v5

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    sget-object p0, Laxd;->d:[F

    aget v0, p0, v4

    aget v1, p0, v2

    sub-float/2addr v0, v1

    float-to-double v0, v0

    aget v2, p0, v5

    aget p0, p0, v3

    sub-float/2addr v2, p0

    float-to-double v2, v2

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static a(FFFF)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-eqz v1, :cond_0

    const v1, 0x4403c000    # 527.0f

    mul-float p0, p0, v1

    float-to-int p0, p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x11

    :goto_0
    cmpl-float v1, p1, v0

    if-eqz v1, :cond_1

    mul-int/lit8 p0, p0, 0x1f

    int-to-float p0, p0

    mul-float p0, p0, p1

    float-to-int p0, p0

    :cond_1
    cmpl-float p1, p2, v0

    if-eqz p1, :cond_2

    mul-int/lit8 p0, p0, 0x1f

    int-to-float p0, p0

    mul-float p0, p0, p2

    float-to-int p0, p0

    :cond_2
    cmpl-float p1, p3, v0

    if-eqz p1, :cond_3

    mul-int/lit8 p0, p0, 0x1f

    int-to-float p0, p0

    mul-float p0, p0, p3

    float-to-int p0, p0

    :cond_3
    return p0
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/Path;
    .locals 8

    .line 7
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    .line 9
    invoke-virtual {p2}, Landroid/graphics/PointF;->length()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/graphics/PointF;->length()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    add-float v2, p0, p2

    iget p0, p1, Landroid/graphics/PointF;->x:F

    iget p2, p3, Landroid/graphics/PointF;->x:F

    add-float v3, p0, p2

    iget p0, p1, Landroid/graphics/PointF;->y:F

    iget p2, p3, Landroid/graphics/PointF;->y:F

    add-float v4, p0, p2

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    iget p0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    return-object v7
.end method

.method public static a(Landroid/graphics/Path;FFF)V
    .locals 7

    .line 10
    sget-object v0, Laxd;->a:Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 11
    sget-object v0, Laxd;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpl-float v3, p1, v1

    if-nez v3, :cond_1

    cmpl-float v3, p2, v2

    if-eqz v3, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lasf;->a()F

    return-void

    :cond_1
    :goto_0
    cmpg-float v1, v0, v1

    if-ltz v1, :cond_a

    sub-float v1, p2, p1

    const/high16 v3, -0x40800000    # -1.0f

    add-float/2addr v1, v3

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v3, v1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v3, v5

    if-ltz v1, :cond_a

    mul-float p1, p1, v0

    mul-float p2, p2, v0

    mul-float p3, p3, v0

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p1, p3

    cmpl-float p2, v1, v0

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float p2, p1, v0

    if-ltz p2, :cond_3

    .line 27
    invoke-static {v1, v0}, Lbbs;->a(FF)I

    move-result p2

    int-to-float v1, p2

    invoke-static {p1, v0}, Lbbs;->a(FF)I

    move-result p1

    int-to-float p1, p1

    :cond_3
    :goto_1
    cmpg-float p2, v1, v2

    if-gez p2, :cond_4

    .line 14
    invoke-static {v1, v0}, Lbbs;->a(FF)I

    move-result p2

    int-to-float v1, p2

    :cond_4
    cmpg-float p2, p1, v2

    if-gez p2, :cond_5

    .line 15
    invoke-static {p1, v0}, Lbbs;->a(FF)I

    move-result p1

    int-to-float p1, p1

    :cond_5
    cmpl-float p2, v1, p1

    if-nez p2, :cond_6

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    invoke-static {}, Lasf;->a()F

    return-void

    :cond_6
    cmpl-float p2, v1, p1

    if-ltz p2, :cond_7

    sub-float/2addr v1, v0

    .line 17
    :cond_7
    sget-object p2, Laxd;->b:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    sget-object p2, Laxd;->a:Landroid/graphics/PathMeasure;

    sget-object p3, Laxd;->b:Landroid/graphics/Path;

    const/4 v3, 0x1

    invoke-virtual {p2, v1, p1, p3, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    cmpl-float p2, p1, v0

    if-lez p2, :cond_8

    .line 18
    sget-object p2, Laxd;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    sget-object p2, Laxd;->a:Landroid/graphics/PathMeasure;

    rem-float/2addr p1, v0

    sget-object p3, Laxd;->c:Landroid/graphics/Path;

    invoke-virtual {p2, v2, p1, p3, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 19
    sget-object p1, Laxd;->b:Landroid/graphics/Path;

    sget-object p2, Laxd;->c:Landroid/graphics/Path;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_2

    :cond_8
    cmpg-float p1, v1, v2

    if-gez p1, :cond_9

    .line 21
    sget-object p1, Laxd;->c:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    sget-object p1, Laxd;->a:Landroid/graphics/PathMeasure;

    add-float/2addr v1, v0

    sget-object p2, Laxd;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0, p2, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 22
    sget-object p1, Laxd;->b:Landroid/graphics/Path;

    sget-object p2, Laxd;->c:Landroid/graphics/Path;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 20
    :cond_9
    :goto_2
    sget-object p1, Laxd;->b:Landroid/graphics/Path;

    invoke-virtual {p0, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-static {}, Lasf;->a()F

    return-void

    .line 29
    :cond_a
    invoke-static {}, Lasf;->a()F

    return-void
.end method

.method public static a(Landroid/graphics/Path;Latq;)V
    .locals 3

    .line 31
    if-eqz p1, :cond_0

    .line 32
    iget-object v0, p1, Latq;->a:Latt;

    .line 33
    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 34
    iget-object v2, p1, Latq;->b:Latt;

    .line 35
    invoke-virtual {v2}, Latt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v2, v1

    .line 36
    iget-object p1, p1, Latq;->c:Latt;

    .line 37
    invoke-virtual {p1}, Latt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr p1, v1

    .line 38
    invoke-static {p0, v0, v2, p1}, Laxd;->a(Landroid/graphics/Path;FFF)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 39
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    .line 40
    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Lasl;I)Z
    .locals 4

    iget v0, p0, Lasl;->l:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    const/4 v3, 0x1

    if-gt v0, v1, :cond_2

    iget v0, p0, Lasl;->m:I

    if-lt v0, p1, :cond_1

    if-gt v0, p1, :cond_0

    iget p0, p0, Lasl;->n:I

    if-gez p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    return v2

    :cond_2
    return v3

    :cond_3
    return v2
.end method
