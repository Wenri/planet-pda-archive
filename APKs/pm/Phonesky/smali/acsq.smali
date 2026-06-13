.class public final Lacsq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/text/NumberFormat;

.field private static b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(D)D
    .locals 4

    .line 1
    const-wide v0, 0x3fee28c731eb6950L    # 0.9424777960769379

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static a(IIII)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sub-int/2addr p2, p3

    return p2

    :cond_0
    return p1
.end method

.method public static a([Landroid/graphics/PointF;)Landroid/graphics/Path;
    .locals 4

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v1, 0x0

    .line 4
    aget-object v2, p0, v1

    iget v2, v2, Landroid/graphics/PointF;->x:F

    aget-object v1, p0, v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x1

    .line 5
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    iget v2, v2, Landroid/graphics/PointF;->x:F

    aget-object v3, p0, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public static a(F)Ljava/lang/String;
    .locals 4

    .line 7
    sget-object v0, Lacsq;->a:Ljava/text/NumberFormat;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    sput-object v0, Lacsq;->a:Ljava/text/NumberFormat;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    sget-object v0, Lacsq;->a:Ljava/text/NumberFormat;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lacsq;->b:Landroid/util/SparseArray;

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    mul-float v0, v0, p0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sget-object v1, Lacsq;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Lacsq;->a:Ljava/text/NumberFormat;

    float-to-double v2, p0

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lacsq;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static b(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double p0, p0, v0

    return-wide p0
.end method

.method public static b(IIII)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return p2

    :cond_0
    add-int/2addr p1, p3

    return p1

    :cond_1
    return p2
.end method

.method public static c(D)[Landroid/graphics/PointF;
    .locals 19

    .line 1
    move-wide/from16 v0, p0

    const/16 v2, 0xa

    new-array v3, v2, [Landroid/graphics/PointF;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    .line 2
    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide v5, 0x3fd921fb54442d18L    # 0.39269908169872414

    .line 3
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v0

    const-wide v7, 0x4000f6f00c146b3dL    # 2.1205750411731104

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    div-double/2addr v5, v7

    const-wide v7, 0x3fe41b2f769cf0e0L    # 0.6283185307179586

    .line 4
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v11, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    .line 5
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    .line 6
    aget-object v2, v3, v4

    const/4 v15, 0x0

    iput v15, v2, Landroid/graphics/PointF;->x:F

    aget-object v2, v3, v4

    double-to-float v4, v0

    neg-float v4, v4

    iput v4, v2, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x1

    .line 7
    aget-object v4, v3, v2

    move-object/from16 v16, v3

    mul-double v2, v5, v9

    double-to-float v2, v2

    iput v2, v4, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x1

    aget-object v3, v16, v2

    move-wide/from16 v17, v9

    mul-double v9, v5, v7

    double-to-float v2, v9

    neg-float v2, v2

    iput v2, v3, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x2

    .line 8
    aget-object v3, v16, v2

    mul-double v9, v0, v13

    double-to-float v4, v9

    iput v4, v3, Landroid/graphics/PointF;->x:F

    aget-object v3, v16, v2

    mul-double v9, v0, v11

    double-to-float v4, v9

    neg-float v4, v4

    iput v4, v3, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x3

    .line 9
    aget-object v4, v16, v3

    mul-double v13, v13, v5

    double-to-float v9, v13

    iput v9, v4, Landroid/graphics/PointF;->x:F

    aget-object v4, v16, v3

    mul-double v11, v11, v5

    double-to-float v9, v11

    iput v9, v4, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x4

    .line 10
    aget-object v9, v16, v4

    mul-double v10, v0, v17

    double-to-float v10, v10

    iput v10, v9, Landroid/graphics/PointF;->x:F

    aget-object v9, v16, v4

    mul-double v0, v0, v7

    double-to-float v0, v0

    iput v0, v9, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x5

    .line 11
    aget-object v1, v16, v0

    iput v15, v1, Landroid/graphics/PointF;->x:F

    aget-object v0, v16, v0

    double-to-float v1, v5

    iput v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x6

    .line 12
    aget-object v1, v16, v0

    aget-object v5, v16, v4

    iget v5, v5, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    iput v5, v1, Landroid/graphics/PointF;->x:F

    aget-object v0, v16, v0

    aget-object v1, v16, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x7

    .line 13
    aget-object v1, v16, v0

    aget-object v4, v16, v3

    iget v4, v4, Landroid/graphics/PointF;->x:F

    neg-float v4, v4

    iput v4, v1, Landroid/graphics/PointF;->x:F

    aget-object v0, v16, v0

    aget-object v1, v16, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    const/16 v0, 0x8

    .line 14
    aget-object v1, v16, v0

    aget-object v3, v16, v2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iput v3, v1, Landroid/graphics/PointF;->x:F

    aget-object v0, v16, v0

    aget-object v1, v16, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    const/16 v0, 0x9

    .line 15
    aget-object v1, v16, v0

    const/4 v2, 0x1

    aget-object v3, v16, v2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iput v3, v1, Landroid/graphics/PointF;->x:F

    aget-object v0, v16, v0

    aget-object v1, v16, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-object v16
.end method
