.class public final Latm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latk;
.implements Lats;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/RectF;

.field private final c:Ljava/lang/String;

.field private final d:Lask;

.field private final e:Latt;

.field private final f:Latt;

.field private final g:Latt;

.field private h:Latq;

.field private i:Z


# direct methods
.method public constructor <init>(Lask;Lawn;Lawd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Latm;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Latm;->b:Landroid/graphics/RectF;

    .line 3
    iget-object v0, p3, Lawd;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Latm;->c:Ljava/lang/String;

    iput-object p1, p0, Latm;->d:Lask;

    .line 5
    iget-object p1, p3, Lawd;->b:Lavo;

    .line 6
    invoke-interface {p1}, Lavo;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latm;->e:Latt;

    .line 7
    iget-object p1, p3, Lawd;->c:Lavh;

    .line 8
    invoke-virtual {p1}, Lavh;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latm;->f:Latt;

    .line 9
    iget-object p1, p3, Lawd;->d:Lauw;

    .line 10
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latm;->g:Latt;

    .line 11
    iget-object p1, p0, Latm;->e:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latm;->f:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latm;->g:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    .line 12
    iget-object p1, p0, Latm;->e:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latm;->f:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latm;->g:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Latm;->i:Z

    iget-object v0, p0, Latm;->d:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 3
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    instance-of v1, v0, Latq;

    if-eqz v1, :cond_0

    check-cast v0, Latq;

    iget v1, v0, Latq;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Latm;->h:Latq;

    iget-object v0, p0, Latm;->h:Latq;

    invoke-virtual {v0, p0}, Latq;->a(Lats;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Latm;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Landroid/graphics/Path;
    .locals 13

    .line 1
    iget-boolean v0, p0, Latm;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Latm;->a:Landroid/graphics/Path;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Latm;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 3
    iget-object v0, p0, Latm;->f:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v2

    iget-object v2, p0, Latm;->g:Latt;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Latt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpl-float v5, v2, v4

    if-gtz v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    .line 4
    :goto_1
    iget-object v4, p0, Latm;->e:Latt;

    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 5
    iget-object v5, p0, Latm;->a:Landroid/graphics/Path;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v1

    iget v7, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    add-float/2addr v7, v2

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget-object v5, p0, Latm;->a:Landroid/graphics/Path;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v1

    iget v7, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    sub-float/2addr v7, v2

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x0

    const/high16 v6, 0x42b40000    # 90.0f

    cmpl-float v7, v2, v3

    if-lez v7, :cond_3

    add-float v7, v2, v2

    .line 7
    iget-object v8, p0, Latm;->b:Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v1

    sub-float/2addr v9, v7

    iget v10, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v0

    sub-float/2addr v10, v7

    iget v7, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v1

    iget v11, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v11, v0

    invoke-virtual {v8, v9, v10, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v7, p0, Latm;->a:Landroid/graphics/Path;

    iget-object v8, p0, Latm;->b:Landroid/graphics/RectF;

    invoke-virtual {v7, v8, v3, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 9
    :cond_3
    iget-object v7, p0, Latm;->a:Landroid/graphics/Path;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v1

    add-float/2addr v8, v2

    iget v9, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v0

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v7, v2, v3

    if-lez v7, :cond_4

    add-float v7, v2, v2

    .line 10
    iget-object v8, p0, Latm;->b:Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v1

    iget v10, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v0

    sub-float/2addr v10, v7

    iget v11, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v1

    add-float/2addr v11, v7

    iget v7, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    invoke-virtual {v8, v9, v10, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    iget-object v7, p0, Latm;->a:Landroid/graphics/Path;

    iget-object v8, p0, Latm;->b:Landroid/graphics/RectF;

    invoke-virtual {v7, v8, v6, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 12
    :cond_4
    iget-object v7, p0, Latm;->a:Landroid/graphics/Path;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v1

    iget v9, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v0

    add-float/2addr v9, v2

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v7, v2, v3

    if-lez v7, :cond_5

    add-float v7, v2, v2

    .line 13
    iget-object v8, p0, Latm;->b:Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v1

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v0

    iget v11, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v1

    add-float/2addr v11, v7

    iget v12, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v0

    add-float/2addr v12, v7

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    iget-object v7, p0, Latm;->a:Landroid/graphics/Path;

    iget-object v8, p0, Latm;->b:Landroid/graphics/RectF;

    const/high16 v9, 0x43340000    # 180.0f

    invoke-virtual {v7, v8, v9, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 15
    :cond_5
    iget-object v7, p0, Latm;->a:Landroid/graphics/Path;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v1

    sub-float/2addr v8, v2

    iget v9, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v0

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v3, v2, v3

    if-lez v3, :cond_6

    add-float/2addr v2, v2

    .line 16
    iget-object v3, p0, Latm;->b:Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v1

    sub-float/2addr v7, v2

    iget v8, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    iget v9, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v1

    iget v1, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-virtual {v3, v7, v8, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v0, p0, Latm;->a:Landroid/graphics/Path;

    iget-object v1, p0, Latm;->b:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {v0, v1, v2, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 18
    :cond_6
    iget-object v0, p0, Latm;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 19
    iget-object v0, p0, Latm;->a:Landroid/graphics/Path;

    iget-object v1, p0, Latm;->h:Latq;

    invoke-static {v0, v1}, Laxd;->a(Landroid/graphics/Path;Latq;)V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Latm;->i:Z

    iget-object v0, p0, Latm;->a:Landroid/graphics/Path;

    return-object v0
.end method
