.class public Ld/e/a/c/u/g;
.super Landroid/graphics/drawable/Drawable;
.source "MaterialShapeDrawable.java"

# interfaces
.implements Ln/h/c/i/a;
.implements Ld/e/a/c/u/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/u/g$b;
    }
.end annotation


# static fields
.field public static final w:Landroid/graphics/Paint;


# instance fields
.field public b:Ld/e/a/c/u/g$b;

.field public final c:[Ld/e/a/c/u/m$g;

.field public final d:[Ld/e/a/c/u/m$g;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:Ld/e/a/c/u/k;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Ld/e/a/c/t/a;

.field public final q:Ld/e/a/c/u/l$a;

.field public final r:Ld/e/a/c/u/l;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public u:Landroid/graphics/Rect;

.field public final v:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ld/e/a/c/u/g;->w:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/c/u/k;

    invoke-direct {v0}, Ld/e/a/c/u/k;-><init>()V

    invoke-direct {p0, v0}, Ld/e/a/c/u/g;-><init>(Ld/e/a/c/u/k;)V

    return-void
.end method

.method public constructor <init>(Ld/e/a/c/u/g$b;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Ld/e/a/c/u/m$g;

    .line 4
    iput-object v1, p0, Ld/e/a/c/u/g;->c:[Ld/e/a/c/u/m$g;

    new-array v0, v0, [Ld/e/a/c/u/m$g;

    .line 5
    iput-object v0, p0, Ld/e/a/c/u/g;->d:[Ld/e/a/c/u/m$g;

    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->f:Landroid/graphics/Matrix;

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    .line 8
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->h:Landroid/graphics/Path;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->i:Landroid/graphics/RectF;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->j:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->k:Landroid/graphics/Region;

    .line 12
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->l:Landroid/graphics/Region;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    .line 15
    new-instance v0, Ld/e/a/c/t/a;

    invoke-direct {v0}, Ld/e/a/c/t/a;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->p:Ld/e/a/c/t/a;

    .line 16
    new-instance v0, Ld/e/a/c/u/l;

    invoke-direct {v0}, Ld/e/a/c/u/l;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->r:Ld/e/a/c/u/l;

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld/e/a/c/u/g;->v:Landroid/graphics/RectF;

    .line 18
    iput-object p1, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    .line 19
    iget-object p1, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object p1, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    sget-object p1, Ld/e/a/c/u/g;->w:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    sget-object p1, Ld/e/a/c/u/g;->w:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 23
    invoke-virtual {p0}, Ld/e/a/c/u/g;->k()Z

    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->a([I)Z

    .line 25
    new-instance p1, Ld/e/a/c/u/g$a;

    invoke-direct {p1, p0}, Ld/e/a/c/u/g$a;-><init>(Ld/e/a/c/u/g;)V

    iput-object p1, p0, Ld/e/a/c/u/g;->q:Ld/e/a/c/u/l$a;

    return-void
.end method

.method public constructor <init>(Ld/e/a/c/u/k;)V
    .locals 2

    .line 2
    new-instance v0, Ld/e/a/c/u/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ld/e/a/c/u/g$b;-><init>(Ld/e/a/c/u/k;Ld/e/a/c/m/a;)V

    invoke-direct {p0, v0}, Ld/e/a/c/u/g;-><init>(Ld/e/a/c/u/g$b;)V

    return-void
.end method

.method public static a(Landroid/content/Context;F)Ld/e/a/c/u/g;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/material/R$attr;->colorSurface:I

    const-class v1, Ld/e/a/c/u/g;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p0, v0, v1}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    .line 4
    new-instance v1, Ld/e/a/c/u/g;

    invoke-direct {v1}, Ld/e/a/c/u/g;-><init>()V

    .line 5
    iget-object v2, v1, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    new-instance v3, Ld/e/a/c/m/a;

    invoke-direct {v3, p0}, Ld/e/a/c/m/a;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Ld/e/a/c/u/g$b;->b:Ld/e/a/c/m/a;

    .line 6
    invoke-virtual {v1}, Ld/e/a/c/u/g;->l()V

    .line 7
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Ld/e/a/c/u/g;->a(Landroid/content/res/ColorStateList;)V

    .line 8
    iget-object p0, v1, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v0, p0, Ld/e/a/c/u/g$b;->o:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 9
    iput p1, p0, Ld/e/a/c/u/g$b;->o:F

    .line 10
    invoke-virtual {v1}, Ld/e/a/c/u/g;->l()V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    .line 22
    invoke-virtual {p0}, Ld/e/a/c/u/g;->i()F

    move-result v0

    .line 23
    iget-object v1, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v2, v1, Ld/e/a/c/u/g$b;->n:F

    add-float/2addr v0, v2

    .line 24
    iget-object v1, v1, Ld/e/a/c/u/g$b;->b:Ld/e/a/c/m/a;

    if-eqz v1, :cond_3

    .line 25
    iget-boolean v2, v1, Ld/e/a/c/m/a;->a:Z

    if-eqz v2, :cond_3

    const/16 v2, 0xff

    .line 26
    invoke-static {p1, v2}, Ln/h/c/a;->b(II)I

    move-result v3

    iget v4, v1, Ld/e/a/c/m/a;->c:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    .line 27
    iget v3, v1, Ld/e/a/c/m/a;->d:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-lez v5, :cond_2

    cmpg-float v5, v0, v4

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    div-float/2addr v0, v3

    const/high16 v3, 0x40900000    # 4.5f

    float-to-double v4, v0

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float v0, v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 30
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 31
    invoke-static {p1, v2}, Ln/h/c/a;->b(II)I

    move-result p1

    .line 32
    iget v1, v1, Ld/e/a/c/m/a;->b:I

    .line 33
    invoke-static {p1, v1, v4}, Ln/w/v;->a(IIF)I

    move-result p1

    .line 34
    invoke-static {p1, v0}, Ln/h/c/a;->b(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method public final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eqz p4, :cond_1

    .line 52
    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->a(I)I

    move-result p1

    .line 53
    :cond_1
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 54
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->a(I)I

    move-result p2

    if-eq p2, p1, :cond_3

    .line 56
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    move-object p3, p1

    :goto_2
    return-object p3
.end method

.method public a(F)V
    .locals 2

    .line 35
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v1, v0, Ld/e/a/c/u/g$b;->o:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 36
    iput p1, v0, Ld/e/a/c/u/g$b;->o:F

    .line 37
    invoke-virtual {p0}, Ld/e/a/c/u/g;->l()V

    :cond_0
    return-void
.end method

.method public a(FI)V
    .locals 1

    .line 14
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput p1, v0, Ld/e/a/c/u/g$b;->l:F

    .line 15
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 16
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->b(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public a(FLandroid/content/res/ColorStateList;)V
    .locals 1

    .line 17
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput p1, v0, Ld/e/a/c/u/g$b;->l:F

    .line 18
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 19
    invoke-virtual {p0, p2}, Ld/e/a/c/u/g;->b(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 20
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    new-instance v1, Ld/e/a/c/m/a;

    invoke-direct {v1, p1}, Ld/e/a/c/m/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ld/e/a/c/u/g$b;->b:Ld/e/a/c/m/a;

    .line 21
    invoke-virtual {p0}, Ld/e/a/c/u/g;->l()V

    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 11
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v1, v0, Ld/e/a/c/u/g$b;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    .line 12
    iput-object p1, v0, Ld/e/a/c/u/g$b;->d:Landroid/content/res/ColorStateList;

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ld/e/a/c/u/k;Landroid/graphics/RectF;)V
    .locals 1

    .line 38
    invoke-virtual {p4, p5}, Ld/e/a/c/u/k;->a(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object p3, p4, Ld/e/a/c/u/k;->f:Ld/e/a/c/u/c;

    .line 40
    invoke-interface {p3, p5}, Ld/e/a/c/u/c;->a(Landroid/graphics/RectF;)F

    move-result p3

    .line 41
    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 4

    .line 43
    invoke-virtual {p0, p1, p2}, Ld/e/a/c/u/g;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 44
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v0, v0, Ld/e/a/c/u/g$b;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Ld/e/a/c/u/g;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 46
    iget-object v0, p0, Ld/e/a/c/u/g;->f:Landroid/graphics/Matrix;

    iget-object v1, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v1, v1, Ld/e/a/c/u/g$b;->j:F

    .line 47
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v3

    .line 48
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 49
    iget-object p1, p0, Ld/e/a/c/u/g;->f:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50
    :cond_0
    iget-object p1, p0, Ld/e/a/c/u/g;->v:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final a([I)Z
    .locals 4

    .line 57
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->d:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    .line 59
    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v2, v2, Ld/e/a/c/u/g$b;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 60
    iget-object v0, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v2, v2, Ld/e/a/c/u/g$b;->e:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    .line 62
    iget-object v2, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    .line 63
    iget-object v3, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v3, v3, Ld/e/a/c/u/g$b;->e:Landroid/content/res/ColorStateList;

    .line 64
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v2, p1, :cond_1

    .line 65
    iget-object v0, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public b()Landroid/graphics/RectF;
    .locals 5

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/e/a/c/u/g;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget-object v0, p0, Ld/e/a/c/u/g;->i:Landroid/graphics/RectF;

    return-object v0
.end method

.method public b(F)V
    .locals 2

    .line 7
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v1, v0, Ld/e/a/c/u/g$b;->k:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 8
    iput p1, v0, Ld/e/a/c/u/g$b;->k:F

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ld/e/a/c/u/g;->e:Z

    .line 10
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v1, v0, Ld/e/a/c/u/g$b;->e:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    .line 2
    iput-object p1, v0, Ld/e/a/c/u/g$b;->e:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6

    .line 11
    iget-object v0, p0, Ld/e/a/c/u/g;->r:Ld/e/a/c/u/l;

    iget-object v1, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v2, v1, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    iget v3, v1, Ld/e/a/c/u/g$b;->k:F

    iget-object v4, p0, Ld/e/a/c/u/g;->q:Ld/e/a/c/u/l$a;

    move-object v1, v2

    move v2, v3

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ld/e/a/c/u/l;->a(Ld/e/a/c/u/k;FLandroid/graphics/RectF;Ld/e/a/c/u/l$a;Landroid/graphics/Path;)V

    return-void
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/u/g;->g()F

    move-result v1

    .line 3
    iget-object v2, p0, Ld/e/a/c/u/g;->j:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v1

    iget v5, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v0, p0, Ld/e/a/c/u/g;->j:Landroid/graphics/RectF;

    return-object v0
.end method

.method public d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->d:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    iget-object v1, p0, Ld/e/a/c/u/g;->s:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    iget-object v0, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    .line 3
    iget-object v1, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v2, v2, Ld/e/a/c/u/g$b;->m:I

    ushr-int/lit8 v3, v2, 0x7

    add-int/2addr v2, v3

    mul-int v2, v2, v0

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iget-object v1, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    iget-object v2, p0, Ld/e/a/c/u/g;->t:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 5
    iget-object v1, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v2, v2, Ld/e/a/c/u/g$b;->l:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v1, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    .line 7
    iget-object v2, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    iget-object v3, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v3, v3, Ld/e/a/c/u/g$b;->m:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int v3, v3, v1

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-boolean v2, p0, Ld/e/a/c/u/g;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {p0}, Ld/e/a/c/u/g;->g()F

    move-result v2

    neg-float v2, v2

    .line 10
    iget-object v4, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v4, v4, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    .line 11
    new-instance v5, Ld/e/a/c/u/h;

    invoke-direct {v5, p0, v2}, Ld/e/a/c/u/h;-><init>(Ld/e/a/c/u/g;F)V

    .line 12
    invoke-virtual {v4, v5}, Ld/e/a/c/u/k;->a(Ld/e/a/c/u/k$c;)Ld/e/a/c/u/k;

    move-result-object v2

    iput-object v2, p0, Ld/e/a/c/u/g;->m:Ld/e/a/c/u/k;

    .line 13
    iget-object v4, p0, Ld/e/a/c/u/g;->r:Ld/e/a/c/u/l;

    iget-object v5, p0, Ld/e/a/c/u/g;->m:Ld/e/a/c/u/k;

    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v6, v2, Ld/e/a/c/u/g$b;->k:F

    .line 14
    invoke-virtual {p0}, Ld/e/a/c/u/g;->c()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v9, p0, Ld/e/a/c/u/g;->h:Landroid/graphics/Path;

    const/4 v8, 0x0

    .line 15
    invoke-virtual/range {v4 .. v9}, Ld/e/a/c/u/l;->a(Ld/e/a/c/u/k;FLandroid/graphics/RectF;Ld/e/a/c/u/l$a;Landroid/graphics/Path;)V

    .line 16
    invoke-virtual {p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v2, v4}, Ld/e/a/c/u/g;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    iput-boolean v3, p0, Ld/e/a/c/u/g;->e:Z

    .line 18
    :cond_0
    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v4, v2, Ld/e/a/c/u/g$b;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    iget v7, v2, Ld/e/a/c/u/g$b;->r:I

    if-lez v7, :cond_3

    if-eq v4, v5, :cond_2

    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    iget-object v2, v2, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    invoke-virtual {p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld/e/a/c/u/k;->a(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 21
    iget-object v2, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    invoke-virtual {p0}, Ld/e/a/c/u/g;->e()I

    move-result v2

    .line 24
    invoke-virtual {p0}, Ld/e/a/c/u/g;->f()I

    move-result v4

    .line 25
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-float v2, v2

    int-to-float v4, v4

    .line 26
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    iget-object v2, p0, Ld/e/a/c/u/g;->v:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 28
    iget-object v4, p0, Ld/e/a/c/u/g;->v:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    float-to-int v4, v4

    .line 29
    iget-object v7, p0, Ld/e/a/c/u/g;->v:Landroid/graphics/RectF;

    .line 30
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    float-to-int v7, v7

    iget-object v8, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v8, v8, Ld/e/a/c/u/g$b;->r:I

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    add-int/2addr v8, v2

    iget-object v7, p0, Ld/e/a/c/u/g;->v:Landroid/graphics/RectF;

    .line 31
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    iget-object v9, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v9, v9, Ld/e/a/c/u/g$b;->r:I

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v7

    add-int/2addr v9, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    invoke-static {v8, v9, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 33
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->left:I

    iget-object v9, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v9, v9, Ld/e/a/c/u/g$b;->r:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v2

    int-to-float v2, v8

    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->top:I

    iget-object v9, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v9, v9, Ld/e/a/c/u/g$b;->r:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v4

    int-to-float v4, v8

    neg-float v8, v2

    neg-float v9, v4

    .line 36
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    iget-object v8, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v8, v8, Ld/e/a/c/u/g$b;->s:I

    if-eqz v8, :cond_4

    .line 38
    iget-object v8, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    iget-object v9, p0, Ld/e/a/c/u/g;->p:Ld/e/a/c/t/a;

    .line 39
    iget-object v9, v9, Ld/e/a/c/t/a;->a:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x4

    if-ge v8, v9, :cond_5

    .line 41
    iget-object v9, p0, Ld/e/a/c/u/g;->c:[Ld/e/a/c/u/m$g;

    aget-object v9, v9, v8

    iget-object v10, p0, Ld/e/a/c/u/g;->p:Ld/e/a/c/t/a;

    iget-object v11, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v11, v11, Ld/e/a/c/u/g$b;->r:I

    .line 42
    sget-object v12, Ld/e/a/c/u/m$g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v9, v12, v10, v11, v7}, Ld/e/a/c/u/m$g;->a(Landroid/graphics/Matrix;Ld/e/a/c/t/a;ILandroid/graphics/Canvas;)V

    .line 43
    iget-object v9, p0, Ld/e/a/c/u/g;->d:[Ld/e/a/c/u/m$g;

    aget-object v9, v9, v8

    iget-object v10, p0, Ld/e/a/c/u/g;->p:Ld/e/a/c/t/a;

    iget-object v11, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v11, v11, Ld/e/a/c/u/g$b;->r:I

    .line 44
    sget-object v12, Ld/e/a/c/u/m$g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v9, v12, v10, v11, v7}, Ld/e/a/c/u/m$g;->a(Landroid/graphics/Matrix;Ld/e/a/c/t/a;ILandroid/graphics/Canvas;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 45
    :cond_5
    invoke-virtual {p0}, Ld/e/a/c/u/g;->e()I

    move-result v8

    .line 46
    invoke-virtual {p0}, Ld/e/a/c/u/g;->f()I

    move-result v9

    neg-int v10, v8

    int-to-float v10, v10

    neg-int v11, v9

    int-to-float v11, v11

    .line 47
    invoke-virtual {v7, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    iget-object v10, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    sget-object v11, Ld/e/a/c/u/g;->w:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v8, v8

    int-to-float v9, v9

    .line 49
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x0

    .line 50
    invoke-virtual {p1, v5, v2, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 51
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 53
    :cond_6
    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v2, v2, Ld/e/a/c/u/g$b;->v:Landroid/graphics/Paint$Style;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v2, v4, :cond_7

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v2, v4, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    if-eqz v3, :cond_9

    .line 54
    iget-object v6, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    iget-object v7, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v8, v2, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    invoke-virtual {p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v9

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ld/e/a/c/u/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ld/e/a/c/u/k;Landroid/graphics/RectF;)V

    .line 55
    :cond_9
    invoke-virtual {p0}, Ld/e/a/c/u/g;->j()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 56
    iget-object v5, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    iget-object v6, p0, Ld/e/a/c/u/g;->h:Landroid/graphics/Path;

    iget-object v7, p0, Ld/e/a/c/u/g;->m:Ld/e/a/c/u/k;

    .line 57
    invoke-virtual {p0}, Ld/e/a/c/u/g;->c()Landroid/graphics/RectF;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    .line 58
    invoke-virtual/range {v3 .. v8}, Ld/e/a/c/u/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ld/e/a/c/u/k;Landroid/graphics/RectF;)V

    .line 59
    :cond_a
    iget-object p1, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    iget-object p1, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public e()I
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v1, v0, Ld/e/a/c/u/g$b;->s:I

    int-to-double v1, v1

    iget v0, v0, Ld/e/a/c/u/g$b;->t:I

    int-to-double v3, v0

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-int v0, v3

    return v0
.end method

.method public f()I
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v1, v0, Ld/e/a/c/u/g$b;->s:I

    int-to-double v1, v1

    iget v0, v0, Ld/e/a/c/u/g$b;->t:I

    int-to-double v3, v0

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-int v0, v3

    return v0
.end method

.method public final g()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/u/g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v1, v0, Ld/e/a/c/u/g$b;->q:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    invoke-virtual {p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/a/c/u/k;->a(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->h()F

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Ld/e/a/c/u/g;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 6
    iget-object v0, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :cond_2
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->u:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/e/a/c/u/g;->k:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Ld/e/a/c/u/g;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 4
    iget-object v0, p0, Ld/e/a/c/u/g;->l:Landroid/graphics/Region;

    iget-object v1, p0, Ld/e/a/c/u/g;->g:Landroid/graphics/Path;

    iget-object v2, p0, Ld/e/a/c/u/g;->k:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 5
    iget-object v0, p0, Ld/e/a/c/u/g;->k:Landroid/graphics/Region;

    iget-object v1, p0, Ld/e/a/c/u/g;->l:Landroid/graphics/Region;

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 6
    iget-object v0, p0, Ld/e/a/c/u/g;->k:Landroid/graphics/Region;

    return-object v0
.end method

.method public h()F
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    .line 2
    iget-object v0, v0, Ld/e/a/c/u/k;->e:Ld/e/a/c/u/c;

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Ld/e/a/c/u/c;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public i()F
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v1, v0, Ld/e/a/c/u/g$b;->o:F

    .line 2
    iget v0, v0, Ld/e/a/c/u/g$b;->p:F

    add-float/2addr v1, v0

    return v1
.end method

.method public invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/e/a/c/u/g;->e:Z

    .line 2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->g:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->v:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    iget-object v1, p0, Ld/e/a/c/u/g;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 3
    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v3, v2, Ld/e/a/c/u/g$b;->g:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Ld/e/a/c/u/g$b;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Ld/e/a/c/u/g;->n:Landroid/graphics/Paint;

    const/4 v5, 0x1

    .line 4
    invoke-virtual {p0, v3, v2, v4, v5}, Ld/e/a/c/u/g;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Ld/e/a/c/u/g;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 5
    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v3, v2, Ld/e/a/c/u/g$b;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Ld/e/a/c/u/g$b;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Ld/e/a/c/u/g;->o:Landroid/graphics/Paint;

    const/4 v6, 0x0

    .line 6
    invoke-virtual {p0, v3, v2, v4, v6}, Ld/e/a/c/u/g;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Ld/e/a/c/u/g;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 7
    iget-object v2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-boolean v3, v2, Ld/e/a/c/u/g$b;->u:Z

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Ld/e/a/c/u/g;->p:Ld/e/a/c/t/a;

    iget-object v2, v2, Ld/e/a/c/u/g$b;->g:Landroid/content/res/ColorStateList;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    .line 10
    invoke-virtual {v3, v2}, Ld/e/a/c/t/a;->a(I)V

    .line 11
    :cond_0
    iget-object v2, p0, Ld/e/a/c/u/g;->s:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Lm/a/a/b/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/e/a/c/u/g;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 12
    invoke-static {v1, v0}, Lm/a/a/b/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_0
    return v5
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/u/g;->i()F

    move-result v0

    .line 2
    iget-object v1, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v2, v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v1, Ld/e/a/c/u/g$b;->r:I

    .line 3
    iget-object v1, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v0, v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, Ld/e/a/c/u/g$b;->s:I

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/u/g;->k()Z

    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/c/u/g$b;

    iget-object v1, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    invoke-direct {v0, v1}, Ld/e/a/c/u/g$b;-><init>(Ld/e/a/c/u/g$b;)V

    .line 2
    iput-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/e/a/c/u/g;->e:Z

    .line 2
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->a([I)Z

    move-result p1

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/u/g;->k()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v1, v0, Ld/e/a/c/u/g$b;->m:I

    if-eq v1, p1, :cond_0

    .line 2
    iput p1, v0, Ld/e/a/c/u/g$b;->m:I

    .line 3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput-object p1, v0, Ld/e/a/c/u/g$b;->c:Landroid/graphics/ColorFilter;

    .line 2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setShapeAppearanceModel(Ld/e/a/c/u/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput-object p1, v0, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    return-void
.end method

.method public setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput-object p1, v0, Ld/e/a/c/u/g$b;->g:Landroid/content/res/ColorStateList;

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/u/g;->k()Z

    .line 3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v1, v0, Ld/e/a/c/u/g$b;->h:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    .line 2
    iput-object p1, v0, Ld/e/a/c/u/g$b;->h:Landroid/graphics/PorterDuff$Mode;

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->k()Z

    .line 4
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
