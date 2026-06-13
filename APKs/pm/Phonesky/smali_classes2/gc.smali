.class public final Lgc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[Lgd;

.field private final b:[Landroid/graphics/Matrix;

.field private final c:[Landroid/graphics/Matrix;

.field private final d:Landroid/graphics/PointF;

.field private final e:Lgd;

.field private final f:[F

.field private final g:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lgd;

    .line 2
    iput-object v1, p0, Lgc;->a:[Lgd;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lgc;->b:[Landroid/graphics/Matrix;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lgc;->c:[Landroid/graphics/Matrix;

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lgc;->d:Landroid/graphics/PointF;

    new-instance v1, Lgd;

    invoke-direct {v1}, Lgd;-><init>()V

    iput-object v1, p0, Lgc;->e:Lgd;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lgc;->f:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lgc;->g:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Lgc;->a:[Lgd;

    new-instance v3, Lgd;

    invoke-direct {v3}, Lgd;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lgc;->b:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lgc;->c:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(I)F
    .locals 0

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x5a

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final a(Lga;FLandroid/graphics/RectF;Lgb;Landroid/graphics/Path;)V
    .locals 9

    .line 2
    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    new-instance v6, Lge;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lge;-><init>(Lga;FLandroid/graphics/RectF;Lgb;Landroid/graphics/Path;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x4

    const/4 p4, 0x3

    const/4 v0, 0x1

    if-ge p2, p3, :cond_6

    .line 3
    iget-object p3, v6, Lge;->a:Lga;

    const/4 v1, 0x2

    if-eq p2, v0, :cond_2

    if-eq p2, v1, :cond_1

    if-eq p2, p4, :cond_0

    .line 4
    iget-object p3, p3, Lga;->b:Lfp;

    goto :goto_1

    .line 13
    :cond_0
    iget-object p3, p3, Lga;->a:Lfp;

    goto :goto_1

    .line 14
    :cond_1
    iget-object p3, p3, Lga;->d:Lfp;

    goto :goto_1

    .line 15
    :cond_2
    iget-object p3, p3, Lga;->c:Lfp;

    .line 5
    :goto_1
    iget v2, v6, Lge;->e:F

    iget-object v3, p0, Lgc;->a:[Lgd;

    aget-object v3, v3, p2

    invoke-virtual {p3, v2, v3}, Lfp;->a(FLgd;)V

    .line 6
    invoke-static {p2}, Lgc;->a(I)F

    move-result p3

    iget-object v2, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object v2, v2, p2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, v6, Lge;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lgc;->d:Landroid/graphics/PointF;

    if-eq p2, v0, :cond_5

    if-eq p2, v1, :cond_4

    if-eq p2, p4, :cond_3

    .line 7
    iget p4, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, p4, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    .line 10
    :cond_3
    iget p4, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, p4, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    .line 11
    :cond_4
    iget p4, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, p4, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    .line 12
    :cond_5
    iget p4, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, p4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    :goto_2
    iget-object p4, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object p4, p4, p2

    iget-object v1, p0, Lgc;->d:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lgc;->d:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p4, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p4, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object p4, p4, p2

    invoke-virtual {p4, p3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 9
    iget-object p3, p0, Lgc;->f:[F

    iget-object p4, p0, Lgc;->a:[Lgd;

    aget-object p4, p4, p2

    iget v1, p4, Lgd;->b:F

    aput v1, p3, p1

    iget p4, p4, Lgd;->c:F

    aput p4, p3, v0

    iget-object p4, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object p4, p4, p2

    invoke-virtual {p4, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {p2}, Lgc;->a(I)F

    move-result p3

    iget-object p4, p0, Lgc;->c:[Landroid/graphics/Matrix;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    iget-object p4, p0, Lgc;->c:[Landroid/graphics/Matrix;

    aget-object p4, p4, p2

    iget-object v1, p0, Lgc;->f:[F

    aget v2, v1, p1

    aget v0, v1, v0

    invoke-virtual {p4, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p4, p0, Lgc;->c:[Landroid/graphics/Matrix;

    aget-object p4, p4, p2

    invoke-virtual {p4, p3}, Landroid/graphics/Matrix;->preRotate(F)Z

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 p2, 0x0

    :goto_3
    if-ge p2, p3, :cond_b

    .line 16
    iget-object v1, p0, Lgc;->f:[F

    iget-object v2, p0, Lgc;->a:[Lgd;

    aget-object v2, v2, p2

    const/4 v3, 0x0

    aput v3, v1, p1

    iget v2, v2, Lgd;->a:F

    aput v2, v1, v0

    iget-object v2, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez p2, :cond_7

    .line 17
    iget-object v1, v6, Lge;->b:Landroid/graphics/Path;

    iget-object v2, p0, Lgc;->f:[F

    aget v4, v2, p1

    aget v2, v2, v0

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    .line 32
    :cond_7
    iget-object v1, v6, Lge;->b:Landroid/graphics/Path;

    iget-object v2, p0, Lgc;->f:[F

    aget v4, v2, p1

    aget v2, v2, v0

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    :goto_4
    iget-object v1, p0, Lgc;->a:[Lgd;

    aget-object v1, v1, p2

    iget-object v2, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object v2, v2, p2

    iget-object v4, v6, Lge;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v4}, Lgd;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v1, v6, Lge;->d:Lgb;

    if-nez v1, :cond_8

    goto :goto_5

    .line 31
    :cond_8
    iget-object v2, p0, Lgc;->a:[Lgd;

    aget-object v2, v2, p2

    iget-object v4, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object v4, v4, p2

    invoke-interface {v1, v2, v4, p2}, Lgb;->a(Lgd;Landroid/graphics/Matrix;I)V

    :goto_5
    add-int/lit8 v1, p2, 0x1

    and-int/lit8 v2, v1, 0x3

    .line 19
    iget-object v4, p0, Lgc;->f:[F

    iget-object v5, p0, Lgc;->a:[Lgd;

    aget-object v5, v5, p2

    iget v7, v5, Lgd;->b:F

    aput v7, v4, p1

    iget v5, v5, Lgd;->c:F

    aput v5, v4, v0

    iget-object v5, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object v5, v5, p2

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 20
    iget-object v4, p0, Lgc;->g:[F

    iget-object v5, p0, Lgc;->a:[Lgd;

    aget-object v5, v5, v2

    aput v3, v4, p1

    iget v5, v5, Lgd;->a:F

    aput v5, v4, v0

    iget-object v5, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object v2, v5, v2

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 21
    iget-object v2, p0, Lgc;->f:[F

    aget v4, v2, p1

    iget-object v5, p0, Lgc;->g:[F

    aget v7, v5, p1

    sub-float/2addr v4, v7

    float-to-double v7, v4

    aget v2, v2, v0

    aget v4, v5, v0

    sub-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, -0x457ced91    # -0.001f

    add-float/2addr v2, v4

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v4, v6, Lge;->c:Landroid/graphics/RectF;

    .line 23
    iget-object v5, p0, Lgc;->f:[F

    iget-object v7, p0, Lgc;->a:[Lgd;

    aget-object v7, v7, p2

    iget v8, v7, Lgd;->b:F

    aput v8, v5, p1

    iget v7, v7, Lgd;->c:F

    aput v7, v5, v0

    iget-object v7, p0, Lgc;->b:[Landroid/graphics/Matrix;

    aget-object v7, v7, p2

    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq p2, v0, :cond_9

    if-eq p2, p4, :cond_9

    .line 30
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v5, p0, Lgc;->f:[F

    aget v5, v5, v0

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    goto :goto_6

    .line 24
    :cond_9
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v5, p0, Lgc;->f:[F

    aget v5, v5, p1

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 25
    :goto_6
    iget-object v4, p0, Lgc;->e:Lgd;

    invoke-virtual {v4}, Lgd;->a()V

    iget-object v4, v6, Lge;->a:Lga;

    iget-object v4, p0, Lgc;->e:Lgd;

    invoke-virtual {v4, v2, v3}, Lgd;->a(FF)V

    iget-object v2, p0, Lgc;->e:Lgd;

    iget-object v3, p0, Lgc;->c:[Landroid/graphics/Matrix;

    aget-object v3, v3, p2

    iget-object v4, v6, Lge;->b:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v4}, Lgd;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v2, v6, Lge;->d:Lgb;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lgc;->e:Lgd;

    iget-object v4, p0, Lgc;->c:[Landroid/graphics/Matrix;

    aget-object v4, v4, p2

    invoke-interface {v2, v3, v4, p2}, Lgb;->b(Lgd;Landroid/graphics/Matrix;I)V

    :cond_a
    move p2, v1

    goto/16 :goto_3

    .line 33
    :cond_b
    invoke-virtual {p5}, Landroid/graphics/Path;->close()V

    return-void
.end method
