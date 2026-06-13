.class public final Lanr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lanv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static f(Lans;)Lanu;
    .locals 0

    invoke-interface {p0}, Lans;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lanu;

    return-object p0
.end method


# virtual methods
.method public final a(Lans;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lanr;->f(Lans;)Lanu;

    move-result-object p1

    .line 2
    iget p1, p1, Lanu;->a:F

    return p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lans;F)V
    .locals 1

    .line 4
    invoke-static {p1}, Lanr;->f(Lans;)Lanu;

    move-result-object p1

    .line 5
    iget v0, p1, Lanu;->a:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    .line 6
    iput p2, p1, Lanu;->a:F

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lanu;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final a(Lans;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    .line 7
    new-instance p2, Lanu;

    invoke-direct {p2, p3, p4}, Lanu;-><init>(Landroid/content/res/ColorStateList;F)V

    invoke-interface {p1, p2}, Lans;->a(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-interface {p1}, Lans;->d()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Lanr;->c(Lans;F)V

    return-void
.end method

.method public final a(Lans;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 9
    invoke-static {p1}, Lanr;->f(Lans;)Lanu;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lanu;->a(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b(Lans;)F
    .locals 0

    .line 1
    invoke-interface {p1}, Lans;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public final b(Lans;F)V
    .locals 0

    .line 2
    invoke-interface {p1}, Lans;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final c(Lans;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lanr;->f(Lans;)Lanu;

    move-result-object p1

    .line 2
    iget p1, p1, Lanu;->b:F

    return p1
.end method

.method public final c(Lans;F)V
    .locals 4

    .line 3
    invoke-static {p1}, Lanr;->f(Lans;)Lanu;

    move-result-object v0

    invoke-interface {p1}, Lans;->a()Z

    move-result v1

    invoke-interface {p1}, Lans;->b()Z

    move-result v2

    .line 4
    iget v3, v0, Lanu;->b:F

    cmpl-float v3, p2, v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lanu;->c:Z

    if-ne v3, v1, :cond_0

    iget-boolean v3, v0, Lanu;->d:Z

    if-eq v3, v2, :cond_1

    .line 5
    :cond_0
    iput p2, v0, Lanu;->b:F

    iput-boolean v1, v0, Lanu;->c:Z

    iput-boolean v2, v0, Lanu;->d:Z

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lanu;->a(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    :cond_1
    invoke-interface {p1}, Lans;->a()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2, p2, p2, p2}, Lans;->a(IIII)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lanr;->c(Lans;)F

    move-result p2

    invoke-virtual {p0, p1}, Lanr;->a(Lans;)F

    move-result v0

    .line 8
    invoke-interface {p1}, Lans;->b()Z

    move-result v1

    invoke-static {p2, v0, v1}, Lanx;->b(FFZ)F

    move-result v1

    float-to-double v1, v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 10
    invoke-interface {p1}, Lans;->b()Z

    move-result v2

    invoke-static {p2, v0, v2}, Lanx;->a(FFZ)F

    move-result p2

    float-to-double v2, p2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    .line 12
    invoke-interface {p1, v1, p2, v1, p2}, Lans;->a(IIII)V

    return-void
.end method

.method public final d(Lans;)F
    .locals 0

    invoke-virtual {p0, p1}, Lanr;->a(Lans;)F

    move-result p1

    add-float/2addr p1, p1

    return p1
.end method

.method public final e(Lans;)F
    .locals 0

    invoke-virtual {p0, p1}, Lanr;->a(Lans;)F

    move-result p1

    add-float/2addr p1, p1

    return p1
.end method
