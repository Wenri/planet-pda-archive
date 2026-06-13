.class public final Lauj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Latt;

.field public final b:Latt;

.field public final c:Latt;

.field private final d:Landroid/graphics/Matrix;

.field private final e:Latt;

.field private final f:Latt;

.field private final g:Latt;

.field private final h:Latt;


# direct methods
.method public constructor <init>(Lavp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lauj;->d:Landroid/graphics/Matrix;

    .line 3
    iget-object v0, p1, Lavp;->a:Lavf;

    .line 4
    invoke-virtual {v0}, Lavf;->a()Latt;

    move-result-object v0

    iput-object v0, p0, Lauj;->e:Latt;

    .line 5
    iget-object v0, p1, Lavp;->b:Lavo;

    .line 6
    invoke-interface {v0}, Lavo;->a()Latt;

    move-result-object v0

    iput-object v0, p0, Lauj;->f:Latt;

    .line 7
    iget-object v0, p1, Lavp;->c:Lavg;

    .line 8
    invoke-virtual {v0}, Lavg;->a()Latt;

    move-result-object v0

    iput-object v0, p0, Lauj;->g:Latt;

    .line 9
    iget-object v0, p1, Lavp;->d:Lauw;

    .line 10
    invoke-virtual {v0}, Lauw;->a()Latt;

    move-result-object v0

    iput-object v0, p0, Lauj;->h:Latt;

    .line 11
    iget-object v0, p1, Lavp;->e:Lava;

    .line 12
    invoke-virtual {v0}, Lava;->a()Latt;

    move-result-object v0

    iput-object v0, p0, Lauj;->a:Latt;

    .line 13
    iget-object v0, p1, Lavp;->f:Lauw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 14
    iput-object v1, p0, Lauj;->b:Latt;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lauw;->a()Latt;

    move-result-object v0

    iput-object v0, p0, Lauj;->b:Latt;

    .line 15
    :goto_0
    iget-object p1, p1, Lavp;->g:Lauw;

    if-nez p1, :cond_1

    .line 16
    iput-object v1, p0, Lauj;->c:Latt;

    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Lauj;->c:Latt;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 5

    .line 1
    iget-object v0, p0, Lauj;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lauj;->f:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lauj;->d:Landroid/graphics/Matrix;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2
    :cond_1
    iget-object v0, p0, Lauj;->h:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v1, v0, v2

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lauj;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 4
    :cond_2
    iget-object v0, p0, Lauj;->g:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauv;

    .line 5
    iget v1, v0, Lauv;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v1, v3

    if-nez v4, :cond_3

    .line 6
    iget v4, v0, Lauv;->b:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_4

    .line 7
    :cond_3
    iget-object v3, p0, Lauj;->d:Landroid/graphics/Matrix;

    .line 8
    iget v0, v0, Lauv;->b:F

    .line 9
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 10
    :cond_4
    iget-object v0, p0, Lauj;->e:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, p0, Lauj;->d:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 11
    :cond_6
    iget-object v0, p0, Lauj;->d:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final a(F)Landroid/graphics/Matrix;
    .locals 9

    .line 12
    iget-object v0, p0, Lauj;->f:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lauj;->e:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lauj;->g:Latt;

    invoke-virtual {v2}, Latt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lauv;

    iget-object v3, p0, Lauj;->h:Latt;

    invoke-virtual {v3}, Latt;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 13
    iget-object v4, p0, Lauj;->d:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, p0, Lauj;->d:Landroid/graphics/Matrix;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    mul-float v5, v5, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float v0, v0, p1

    invoke-virtual {v4, v5, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    float-to-double v4, p1

    iget-object v0, p0, Lauj;->d:Landroid/graphics/Matrix;

    .line 14
    iget v6, v2, Lauv;->a:F

    float-to-double v6, v6

    .line 15
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    .line 16
    iget v2, v2, Lauv;->b:F

    float-to-double v7, v2

    .line 17
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    .line 18
    invoke-virtual {v0, v6, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 19
    iget-object v0, p0, Lauj;->d:Landroid/graphics/Matrix;

    mul-float v3, v3, p1

    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 20
    iget-object p1, p0, Lauj;->d:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public final a(Lats;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lauj;->e:Latt;

    invoke-virtual {v0, p1}, Latt;->a(Lats;)V

    iget-object v0, p0, Lauj;->f:Latt;

    invoke-virtual {v0, p1}, Latt;->a(Lats;)V

    iget-object v0, p0, Lauj;->g:Latt;

    invoke-virtual {v0, p1}, Latt;->a(Lats;)V

    iget-object v0, p0, Lauj;->h:Latt;

    invoke-virtual {v0, p1}, Latt;->a(Lats;)V

    iget-object v0, p0, Lauj;->a:Latt;

    invoke-virtual {v0, p1}, Latt;->a(Lats;)V

    iget-object v0, p0, Lauj;->b:Latt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Latt;->a(Lats;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lauj;->c:Latt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Latt;->a(Lats;)V

    :cond_1
    return-void
.end method

.method public final a(Lawn;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lauj;->e:Latt;

    invoke-virtual {p1, v0}, Lawn;->a(Latt;)V

    iget-object v0, p0, Lauj;->f:Latt;

    invoke-virtual {p1, v0}, Lawn;->a(Latt;)V

    iget-object v0, p0, Lauj;->g:Latt;

    invoke-virtual {p1, v0}, Lawn;->a(Latt;)V

    iget-object v0, p0, Lauj;->h:Latt;

    invoke-virtual {p1, v0}, Lawn;->a(Latt;)V

    iget-object v0, p0, Lauj;->a:Latt;

    invoke-virtual {p1, v0}, Lawn;->a(Latt;)V

    iget-object v0, p0, Lauj;->b:Latt;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lawn;->a(Latt;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lauj;->c:Latt;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lawn;->a(Latt;)V

    :cond_1
    return-void
.end method
