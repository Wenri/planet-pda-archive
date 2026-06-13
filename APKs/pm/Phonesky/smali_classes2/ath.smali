.class public final Lath;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latf;
.implements Lats;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Paint;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private final e:Latt;

.field private final f:Latt;

.field private final g:Lask;


# direct methods
.method public constructor <init>(Lask;Lawn;Lawh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lath;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lath;->b:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lath;->d:Ljava/util/List;

    .line 4
    iget-object v0, p3, Lawh;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lath;->c:Ljava/lang/String;

    iput-object p1, p0, Lath;->g:Lask;

    .line 6
    iget-object p1, p3, Lawh;->c:Laux;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p3, Lawh;->d:Lava;

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lath;->a:Landroid/graphics/Path;

    .line 9
    iget-object v0, p3, Lawh;->a:Landroid/graphics/Path$FillType;

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p1, p3, Lawh;->c:Laux;

    invoke-virtual {p1}, Laux;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Lath;->e:Latt;

    iget-object p1, p0, Lath;->e:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Lath;->e:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    .line 12
    iget-object p1, p3, Lawh;->d:Lava;

    .line 13
    invoke-virtual {p1}, Lava;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Lath;->f:Latt;

    iget-object p1, p0, Lath;->f:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Lath;->f:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lath;->e:Latt;

    iput-object p1, p0, Lath;->f:Latt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lath;->g:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lath;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lath;->e:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lath;->f:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lath;->b:Landroid/graphics/Paint;

    int-to-float p3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    int-to-float v0, v0

    mul-float p3, p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float p3, p3, v2

    float-to-int p3, p3

    .line 3
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iget-object p3, p0, Lath;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lath;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object v0, p0, Lath;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lath;->d:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Latk;

    invoke-interface {v1}, Latk;->e()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lath;->a:Landroid/graphics/Path;

    iget-object p3, p0, Lath;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lasf;->a()F

    return-void
.end method

.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lath;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lath;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lath;->a:Landroid/graphics/Path;

    iget-object v3, p0, Lath;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Latk;

    invoke-interface {v3}, Latk;->e()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lath;->a:Landroid/graphics/Path;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v2

    invoke-virtual {p1, p2, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 9
    iget-object p1, p0, Lath;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 10
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    instance-of v1, v0, Latk;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lath;->d:Ljava/util/List;

    check-cast v0, Latk;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lath;->c:Ljava/lang/String;

    return-object v0
.end method
