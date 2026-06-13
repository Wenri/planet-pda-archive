.class public Lanq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lanv;


# instance fields
.field public final a:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lanq;->a:Landroid/graphics/RectF;

    return-void
.end method

.method private final f(Lans;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v0}, Lanx;->getPadding(Landroid/graphics/Rect;)Z

    .line 3
    invoke-virtual {p0, p1}, Lanq;->d(Lans;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, p1}, Lanq;->e(Lans;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 4
    invoke-interface {p1, v1, v2}, Lans;->a(II)V

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v1, v2, v3, v0}, Lans;->a(IIII)V

    return-void
.end method

.method private static g(Lans;)Lanx;
    .locals 0

    invoke-interface {p0}, Lans;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lanx;

    return-object p0
.end method


# virtual methods
.method public final a(Lans;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object p1

    .line 2
    iget p1, p1, Lanx;->c:F

    return p1
.end method

.method public a()V
    .locals 1

    .line 3
    new-instance v0, Lant;

    invoke-direct {v0, p0}, Lant;-><init>(Lanq;)V

    sput-object v0, Lanx;->b:Lanw;

    return-void
.end method

.method public final a(Lans;F)V
    .locals 2

    .line 4
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-ltz v1, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p2, v1

    float-to-int p2, p2

    int-to-float p2, p2

    .line 6
    iget v1, v0, Lanx;->c:F

    cmpl-float v1, v1, p2

    if-eqz v1, :cond_0

    .line 7
    iput p2, v0, Lanx;->c:F

    const/4 p2, 0x1

    iput-boolean p2, v0, Lanx;->f:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lanq;->f(Lans;)V

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid radius "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ". Must be >= 0"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lans;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 7

    .line 9
    .line 10
    new-instance v6, Lanx;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v6

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lanx;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    .line 11
    invoke-interface {p1}, Lans;->b()Z

    move-result p2

    .line 12
    iput-boolean p2, v6, Lanx;->g:Z

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    invoke-interface {p1, v6}, Lans;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p1}, Lanq;->f(Lans;)V

    return-void
.end method

.method public final a(Lans;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 14
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lanx;->a(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b(Lans;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object p1

    .line 2
    iget p1, p1, Lanx;->e:F

    return p1
.end method

.method public final b(Lans;F)V
    .locals 1

    .line 3
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object p1

    .line 4
    iget v0, p1, Lanx;->d:F

    invoke-virtual {p1, p2, v0}, Lanx;->a(FF)V

    return-void
.end method

.method public final c(Lans;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object p1

    .line 2
    iget p1, p1, Lanx;->d:F

    return p1
.end method

.method public final c(Lans;F)V
    .locals 2

    .line 3
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object v0

    .line 4
    iget v1, v0, Lanx;->e:F

    invoke-virtual {v0, v1, p2}, Lanx;->a(FF)V

    .line 5
    invoke-direct {p0, p1}, Lanq;->f(Lans;)V

    return-void
.end method

.method public final d(Lans;)F
    .locals 3

    .line 1
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object p1

    .line 2
    iget v0, p1, Lanx;->d:F

    iget v1, p1, Lanx;->c:F

    iget v2, p1, Lanx;->a:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p1, Lanx;->d:F

    iget p1, p1, Lanx;->a:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    add-float/2addr v0, v0

    add-float/2addr v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final e(Lans;)F
    .locals 5

    .line 1
    invoke-static {p1}, Lanq;->g(Lans;)Lanx;

    move-result-object p1

    .line 2
    iget v0, p1, Lanx;->d:F

    iget v1, p1, Lanx;->c:F

    iget v2, p1, Lanx;->a:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v3, v0, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 3
    iget v1, p1, Lanx;->d:F

    mul-float v1, v1, v2

    iget p1, p1, Lanx;->a:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    add-float/2addr v0, v0

    add-float/2addr v1, v1

    add-float/2addr v0, v1

    return v0
.end method
