.class public final Ld/e/a/c/p/b;
.super Ljava/lang/Object;
.source "CollapsingTextHelper.java"


# static fields
.field public static final V:Z

.field public static final W:Landroid/graphics/Paint;


# instance fields
.field public A:Z

.field public B:Landroid/graphics/Bitmap;

.field public C:Landroid/graphics/Paint;

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:[I

.field public I:Z

.field public final J:Landroid/text/TextPaint;

.field public final K:Landroid/text/TextPaint;

.field public L:Landroid/animation/TimeInterpolator;

.field public M:Landroid/animation/TimeInterpolator;

.field public N:F

.field public O:F

.field public P:F

.field public Q:Landroid/content/res/ColorStateList;

.field public R:F

.field public S:F

.field public T:F

.field public U:Landroid/content/res/ColorStateList;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:F

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/RectF;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Landroid/graphics/Typeface;

.field public t:Landroid/graphics/Typeface;

.field public u:Landroid/graphics/Typeface;

.field public v:Ld/e/a/c/r/a;

.field public w:Ld/e/a/c/r/a;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/CharSequence;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    sput-boolean v0, Ld/e/a/c/p/b;->V:Z

    const/4 v0, 0x0

    .line 2
    sput-object v0, Ld/e/a/c/p/b;->W:Landroid/graphics/Paint;

    .line 3
    sget-object v0, Ld/e/a/c/p/b;->W:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    sget-object v0, Ld/e/a/c/p/b;->W:Landroid/graphics/Paint;

    const v1, -0xff01

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    iput v0, p0, Ld/e/a/c/p/b;->g:I

    .line 3
    iput v0, p0, Ld/e/a/c/p/b;->h:I

    const/high16 v0, 0x41700000    # 15.0f

    .line 4
    iput v0, p0, Ld/e/a/c/p/b;->i:F

    .line 5
    iput v0, p0, Ld/e/a/c/p/b;->j:F

    .line 6
    iput-object p1, p0, Ld/e/a/c/p/b;->a:Landroid/view/View;

    .line 7
    new-instance p1, Landroid/text/TextPaint;

    const/16 v0, 0x81

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    .line 8
    new-instance p1, Landroid/text/TextPaint;

    iget-object v0, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Ld/e/a/c/p/b;->K:Landroid/text/TextPaint;

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ld/e/a/c/p/b;->f:Landroid/graphics/RectF;

    return-void
.end method

.method public static a(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    if-eqz p3, :cond_0

    .line 66
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    .line 67
    :cond_0
    invoke-static {p0, p1, p2}, Ld/e/a/c/a/a;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static a(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 61
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    add-float/2addr v2, v1

    .line 62
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p2

    add-float/2addr v3, v1

    .line 63
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p2

    add-float/2addr v4, v1

    .line 64
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    add-float/2addr p1, p0

    float-to-int p0, v2

    float-to-int p2, v3

    float-to-int v0, v4

    float-to-int p1, p1

    .line 65
    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/graphics/Rect;IIII)Z
    .locals 1

    .line 68
    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ne p1, p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()F
    .locals 4

    .line 6
    iget-object v0, p0, Ld/e/a/c/p/b;->x:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Ld/e/a/c/p/b;->K:Landroid/text/TextPaint;

    .line 8
    iget v1, p0, Ld/e/a/c/p/b;->j:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 9
    iget-object v1, p0, Ld/e/a/c/p/b;->s:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    iget-object v0, p0, Ld/e/a/c/p/b;->K:Landroid/text/TextPaint;

    iget-object v1, p0, Ld/e/a/c/p/b;->x:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    return v0
.end method

.method public final a(Landroid/content/res/ColorStateList;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Ld/e/a/c/p/b;->H:[I

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    return p1

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    return p1
.end method

.method public final a(F)V
    .locals 6

    .line 18
    iget-object v0, p0, Ld/e/a/c/p/b;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Ld/e/a/c/p/b;->L:Landroid/animation/TimeInterpolator;

    .line 19
    invoke-static {v1, v2, p1, v3}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 20
    iget-object v0, p0, Ld/e/a/c/p/b;->f:Landroid/graphics/RectF;

    iget v1, p0, Ld/e/a/c/p/b;->m:F

    iget v2, p0, Ld/e/a/c/p/b;->n:F

    iget-object v3, p0, Ld/e/a/c/p/b;->L:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 21
    iget-object v0, p0, Ld/e/a/c/p/b;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v2, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Ld/e/a/c/p/b;->L:Landroid/animation/TimeInterpolator;

    .line 22
    invoke-static {v1, v2, p1, v3}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 23
    iget-object v0, p0, Ld/e/a/c/p/b;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v3, p0, Ld/e/a/c/p/b;->L:Landroid/animation/TimeInterpolator;

    .line 24
    invoke-static {v1, v2, p1, v3}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 25
    iget v0, p0, Ld/e/a/c/p/b;->o:F

    iget v1, p0, Ld/e/a/c/p/b;->p:F

    iget-object v2, p0, Ld/e/a/c/p/b;->L:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v1, p1, v2}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Ld/e/a/c/p/b;->q:F

    .line 26
    iget v0, p0, Ld/e/a/c/p/b;->m:F

    iget v1, p0, Ld/e/a/c/p/b;->n:F

    iget-object v2, p0, Ld/e/a/c/p/b;->L:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v1, p1, v2}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Ld/e/a/c/p/b;->r:F

    .line 27
    iget v0, p0, Ld/e/a/c/p/b;->i:F

    iget v1, p0, Ld/e/a/c/p/b;->j:F

    iget-object v2, p0, Ld/e/a/c/p/b;->M:Landroid/animation/TimeInterpolator;

    .line 28
    invoke-static {v0, v1, p1, v2}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Ld/e/a/c/p/b;->d(F)V

    .line 30
    iget-object v0, p0, Ld/e/a/c/p/b;->l:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Ld/e/a/c/p/b;->k:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_0

    .line 31
    iget-object v0, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    .line 32
    invoke-virtual {p0, v1}, Ld/e/a/c/p/b;->a(Landroid/content/res/ColorStateList;)I

    move-result v1

    .line 33
    invoke-virtual {p0}, Ld/e/a/c/p/b;->d()I

    move-result v2

    invoke-static {v1, v2, p1}, Ld/e/a/c/p/b;->a(IIF)I

    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {p0}, Ld/e/a/c/p/b;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 36
    :goto_0
    iget-object v0, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    iget v1, p0, Ld/e/a/c/p/b;->R:F

    iget v2, p0, Ld/e/a/c/p/b;->N:F

    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v2, p1, v3}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iget v2, p0, Ld/e/a/c/p/b;->S:F

    iget v4, p0, Ld/e/a/c/p/b;->O:F

    .line 38
    invoke-static {v2, v4, p1, v3}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    iget v4, p0, Ld/e/a/c/p/b;->T:F

    iget v5, p0, Ld/e/a/c/p/b;->P:F

    .line 39
    invoke-static {v4, v5, p1, v3}, Ld/e/a/c/p/b;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iget-object v4, p0, Ld/e/a/c/p/b;->U:Landroid/content/res/ColorStateList;

    .line 40
    invoke-virtual {p0, v4}, Ld/e/a/c/p/b;->a(Landroid/content/res/ColorStateList;)I

    move-result v4

    iget-object v5, p0, Ld/e/a/c/p/b;->Q:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v5}, Ld/e/a/c/p/b;->a(Landroid/content/res/ColorStateList;)I

    move-result v5

    .line 41
    invoke-static {v4, v5, p1}, Ld/e/a/c/p/b;->a(IIF)I

    move-result p1

    .line 42
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 43
    iget-object p1, p0, Ld/e/a/c/p/b;->a:Landroid/view/View;

    invoke-static {p1}, Ln/h/i/s;->D(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 45
    iget-object v1, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Ld/e/a/c/p/b;->b:Z

    if-eqz v1, :cond_5

    .line 46
    iget v6, p0, Ld/e/a/c/p/b;->q:F

    .line 47
    iget v1, p0, Ld/e/a/c/p/b;->r:F

    .line 48
    iget-boolean v2, p0, Ld/e/a/c/p/b;->A:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 49
    iget v3, p0, Ld/e/a/c/p/b;->D:F

    iget v4, p0, Ld/e/a/c/p/b;->F:F

    mul-float v3, v3, v4

    goto :goto_1

    .line 50
    :cond_1
    iget-object v3, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->ascent()F

    move-result v3

    iget v4, p0, Ld/e/a/c/p/b;->F:F

    mul-float v3, v3, v4

    .line 51
    iget-object v4, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    :goto_1
    if-eqz v2, :cond_2

    add-float/2addr v1, v3

    :cond_2
    move v7, v1

    .line 52
    iget v1, p0, Ld/e/a/c/p/b;->F:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_3

    .line 53
    invoke-virtual {p1, v1, v1, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_3
    if-eqz v2, :cond_4

    .line 54
    iget-object v1, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ld/e/a/c/p/b;->C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 55
    :cond_4
    iget-object v3, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v8, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 56
    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 2
    iget-object v3, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    invoke-static {v3, v0, v1, v2, p1}, Ld/e/a/c/p/b;->a(Landroid/graphics/Rect;IIII)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    iget-object v3, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld/e/a/c/p/b;->I:Z

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/p/b;->e()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)Z
    .locals 2

    .line 11
    iget-object v0, p0, Ld/e/a/c/p/b;->w:Ld/e/a/c/r/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 12
    iput-boolean v1, v0, Ld/e/a/c/r/a;->c:Z

    .line 13
    :cond_0
    iget-object v0, p0, Ld/e/a/c/p/b;->s:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_1

    .line 14
    iput-object p1, p0, Ld/e/a/c/p/b;->s:Landroid/graphics/Typeface;

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 57
    iget-object v0, p0, Ld/e/a/c/p/b;->a:Landroid/view/View;

    .line 58
    invoke-static {v0}, Ln/h/i/s;->m(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 59
    sget-object v0, Ln/h/g/d;->d:Ln/h/g/c;

    goto :goto_1

    :cond_1
    sget-object v0, Ln/h/g/d;->c:Ln/h/g/c;

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    check-cast v0, Ln/h/g/d$d;

    invoke-virtual {v0, p1, v1, v2}, Ln/h/g/d$d;->a(Ljava/lang/CharSequence;II)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 48
    iget-object v0, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 9

    .line 18
    iget-object v0, p0, Ld/e/a/c/p/b;->x:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    .line 21
    iget v2, p0, Ld/e/a/c/p/b;->j:F

    sub-float v2, p1, v2

    .line 22
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    .line 23
    iget p1, p0, Ld/e/a/c/p/b;->j:F

    .line 24
    iput v6, p0, Ld/e/a/c/p/b;->F:F

    .line 25
    iget-object v1, p0, Ld/e/a/c/p/b;->u:Landroid/graphics/Typeface;

    iget-object v2, p0, Ld/e/a/c/p/b;->s:Landroid/graphics/Typeface;

    if-eq v1, v2, :cond_2

    .line 26
    iput-object v2, p0, Ld/e/a/c/p/b;->u:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move v2, p1

    move v7, v1

    goto :goto_5

    .line 27
    :cond_3
    iget v2, p0, Ld/e/a/c/p/b;->i:F

    .line 28
    iget-object v7, p0, Ld/e/a/c/p/b;->u:Landroid/graphics/Typeface;

    iget-object v8, p0, Ld/e/a/c/p/b;->t:Landroid/graphics/Typeface;

    if-eq v7, v8, :cond_4

    .line 29
    iput-object v8, p0, Ld/e/a/c/p/b;->u:Landroid/graphics/Typeface;

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    .line 30
    :goto_2
    iget v8, p0, Ld/e/a/c/p/b;->i:F

    sub-float v8, p1, v8

    .line 31
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_6

    .line 32
    iput v6, p0, Ld/e/a/c/p/b;->F:F

    goto :goto_4

    .line 33
    :cond_6
    iget v3, p0, Ld/e/a/c/p/b;->i:F

    div-float/2addr p1, v3

    iput p1, p0, Ld/e/a/c/p/b;->F:F

    .line 34
    :goto_4
    iget p1, p0, Ld/e/a/c/p/b;->j:F

    iget v3, p0, Ld/e/a/c/p/b;->i:F

    div-float/2addr p1, v3

    mul-float v3, v1, p1

    cmpl-float v3, v3, v0

    if-lez v3, :cond_7

    div-float/2addr v0, p1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_a

    .line 36
    iget p1, p0, Ld/e/a/c/p/b;->G:F

    cmpl-float p1, p1, v2

    if-nez p1, :cond_9

    iget-boolean p1, p0, Ld/e/a/c/p/b;->I:Z

    if-nez p1, :cond_9

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v7, 0x1

    .line 37
    :goto_7
    iput v2, p0, Ld/e/a/c/p/b;->G:F

    .line 38
    iput-boolean v5, p0, Ld/e/a/c/p/b;->I:Z

    .line 39
    :cond_a
    iget-object p1, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    if-eqz v7, :cond_d

    .line 40
    :cond_b
    iget-object p1, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    iget v1, p0, Ld/e/a/c/p/b;->G:F

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 41
    iget-object p1, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    iget-object v1, p0, Ld/e/a/c/p/b;->u:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 42
    iget-object p1, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    iget v1, p0, Ld/e/a/c/p/b;->F:F

    cmpl-float v1, v1, v6

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setLinearText(Z)V

    .line 43
    iget-object p1, p0, Ld/e/a/c/p/b;->x:Ljava/lang/CharSequence;

    iget-object v1, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 44
    invoke-static {p1, v1, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 45
    iget-object v0, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 46
    iput-object p1, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    .line 47
    iget-object p1, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ld/e/a/c/p/b;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Ld/e/a/c/p/b;->z:Z

    :cond_d
    return-void
.end method

.method public b(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/p/b;->l:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Ld/e/a/c/p/b;->l:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/p/b;->f()V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 4

    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 5
    iget-object v3, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    invoke-static {v3, v0, v1, v2, p1}, Ld/e/a/c/p/b;->a(Landroid/graphics/Rect;IIII)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    iget-object v3, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ld/e/a/c/p/b;->I:Z

    .line 8
    invoke-virtual {p0}, Ld/e/a/c/p/b;->e()V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 4

    .line 9
    iget-object v0, p0, Ld/e/a/c/p/b;->w:Ld/e/a/c/r/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 10
    iput-boolean v1, v0, Ld/e/a/c/r/a;->c:Z

    .line 11
    :cond_0
    iget-object v0, p0, Ld/e/a/c/p/b;->s:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    if-eq v0, p1, :cond_1

    .line 12
    iput-object p1, p0, Ld/e/a/c/p/b;->s:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Ld/e/a/c/p/b;->v:Ld/e/a/c/r/a;

    if-eqz v3, :cond_2

    .line 14
    iput-boolean v1, v3, Ld/e/a/c/r/a;->c:Z

    .line 15
    :cond_2
    iget-object v3, p0, Ld/e/a/c/p/b;->t:Landroid/graphics/Typeface;

    if-eq v3, p1, :cond_3

    .line 16
    iput-object p1, p0, Ld/e/a/c/p/b;->t:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    .line 17
    :cond_4
    invoke-virtual {p0}, Ld/e/a/c/p/b;->f()V

    :cond_5
    return-void
.end method

.method public c()F
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/p/b;->K:Landroid/text/TextPaint;

    .line 2
    iget v1, p0, Ld/e/a/c/p/b;->j:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 3
    iget-object v1, p0, Ld/e/a/c/p/b;->s:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    iget-object v0, p0, Ld/e/a/c/p/b;->K:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method public c(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Ld/e/a/c/p/b;->c:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_2

    .line 6
    iput p1, p0, Ld/e/a/c/p/b;->c:F

    .line 7
    iget p1, p0, Ld/e/a/c/p/b;->c:F

    invoke-virtual {p0, p1}, Ld/e/a/c/p/b;->a(F)V

    :cond_2
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/p/b;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Ld/e/a/c/p/b;->a(Landroid/content/res/ColorStateList;)I

    move-result v0

    return v0
.end method

.method public final d(F)V
    .locals 8

    .line 2
    invoke-virtual {p0, p1}, Ld/e/a/c/p/b;->b(F)V

    .line 3
    sget-boolean p1, Ld/e/a/c/p/b;->V:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Ld/e/a/c/p/b;->F:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ld/e/a/c/p/b;->A:Z

    .line 4
    iget-boolean p1, p0, Ld/e/a/c/p/b;->A:Z

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ld/e/a/c/p/b;->a(F)V

    .line 7
    iget-object p1, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->ascent()F

    move-result p1

    iput p1, p0, Ld/e/a/c/p/b;->D:F

    .line 8
    iget-object p1, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->descent()F

    move-result p1

    iput p1, p0, Ld/e/a/c/p/b;->E:F

    .line 9
    iget-object p1, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    iget-object v1, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 10
    iget v0, p0, Ld/e/a/c/p/b;->E:F

    iget v1, p0, Ld/e/a/c/p/b;->D:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez p1, :cond_3

    if-gtz v0, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    .line 12
    new-instance v1, Landroid/graphics/Canvas;

    iget-object p1, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    iget-object v2, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    int-to-float p1, v0

    iget-object v0, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->descent()F

    move-result v0

    sub-float v6, p1, v0

    iget-object v7, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 14
    iget-object p1, p0, Ld/e/a/c/p/b;->C:Landroid/graphics/Paint;

    if-nez p1, :cond_3

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ld/e/a/c/p/b;->C:Landroid/graphics/Paint;

    .line 16
    :cond_3
    :goto_1
    iget-object p1, p0, Ld/e/a/c/p/b;->a:Landroid/view/View;

    invoke-static {p1}, Ln/h/i/s;->D(Landroid/view/View;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ld/e/a/c/p/b;->b:Z

    return-void
.end method

.method public f()V
    .locals 11

    .line 1
    iget-object v0, p0, Ld/e/a/c/p/b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Ld/e/a/c/p/b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    .line 2
    iget v0, p0, Ld/e/a/c/p/b;->G:F

    .line 3
    iget v1, p0, Ld/e/a/c/p/b;->j:F

    invoke-virtual {p0, v1}, Ld/e/a/c/p/b;->b(F)V

    .line 4
    iget-object v1, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v4, v1, v2, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v4, p0, Ld/e/a/c/p/b;->h:I

    iget-boolean v5, p0, Ld/e/a/c/p/b;->z:Z

    .line 7
    invoke-static {v4, v5}, Lm/a/a/b/a;->a(II)I

    move-result v4

    and-int/lit8 v5, v4, 0x70

    const/16 v6, 0x50

    const/16 v7, 0x30

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    .line 8
    iget-object v5, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->descent()F

    move-result v5

    iget-object v9, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/text/TextPaint;->ascent()F

    move-result v9

    sub-float/2addr v5, v9

    div-float/2addr v5, v8

    .line 9
    iget-object v9, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/text/TextPaint;->descent()F

    move-result v9

    sub-float/2addr v5, v9

    .line 10
    iget-object v9, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v5

    iput v9, p0, Ld/e/a/c/p/b;->n:F

    goto :goto_1

    .line 11
    :cond_1
    iget-object v5, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    iput v5, p0, Ld/e/a/c/p/b;->n:F

    goto :goto_1

    .line 12
    :cond_2
    iget-object v5, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v9, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/text/TextPaint;->ascent()F

    move-result v9

    sub-float/2addr v5, v9

    iput v5, p0, Ld/e/a/c/p/b;->n:F

    :goto_1
    const v5, 0x800007

    and-int/2addr v4, v5

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    .line 13
    iget-object v1, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iput v1, p0, Ld/e/a/c/p/b;->p:F

    goto :goto_2

    .line 14
    :cond_3
    iget-object v4, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    iput v4, p0, Ld/e/a/c/p/b;->p:F

    goto :goto_2

    .line 15
    :cond_4
    iget-object v4, p0, Ld/e/a/c/p/b;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v8

    sub-float/2addr v4, v1

    iput v4, p0, Ld/e/a/c/p/b;->p:F

    .line 16
    :goto_2
    iget v1, p0, Ld/e/a/c/p/b;->i:F

    invoke-virtual {p0, v1}, Ld/e/a/c/p/b;->b(F)V

    .line 17
    iget-object v1, p0, Ld/e/a/c/p/b;->y:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iget-object v3, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v1, v2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    .line 18
    :cond_5
    iget v1, p0, Ld/e/a/c/p/b;->g:I

    iget-boolean v2, p0, Ld/e/a/c/p/b;->z:Z

    .line 19
    invoke-static {v1, v2}, Lm/a/a/b/a;->a(II)I

    move-result v1

    and-int/lit8 v2, v1, 0x70

    if-eq v2, v7, :cond_7

    if-eq v2, v6, :cond_6

    .line 20
    iget-object v2, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->descent()F

    move-result v2

    iget-object v4, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v4

    sub-float/2addr v2, v4

    div-float/2addr v2, v8

    .line 21
    iget-object v4, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    move-result v4

    sub-float/2addr v2, v4

    .line 22
    iget-object v4, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    iput v4, p0, Ld/e/a/c/p/b;->m:F

    goto :goto_3

    .line 23
    :cond_6
    iget-object v2, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iput v2, p0, Ld/e/a/c/p/b;->m:F

    goto :goto_3

    .line 24
    :cond_7
    iget-object v2, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget-object v4, p0, Ld/e/a/c/p/b;->J:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v4

    sub-float/2addr v2, v4

    iput v2, p0, Ld/e/a/c/p/b;->m:F

    :goto_3
    and-int/2addr v1, v5

    if-eq v1, v10, :cond_9

    if-eq v1, v9, :cond_8

    .line 25
    iget-object v1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iput v1, p0, Ld/e/a/c/p/b;->o:F

    goto :goto_4

    .line 26
    :cond_8
    iget-object v1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v3

    iput v1, p0, Ld/e/a/c/p/b;->o:F

    goto :goto_4

    .line 27
    :cond_9
    iget-object v1, p0, Ld/e/a/c/p/b;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v8

    sub-float/2addr v1, v3

    iput v1, p0, Ld/e/a/c/p/b;->o:F

    .line 28
    :goto_4
    iget-object v1, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Ld/e/a/c/p/b;->B:Landroid/graphics/Bitmap;

    .line 31
    :cond_a
    invoke-virtual {p0, v0}, Ld/e/a/c/p/b;->d(F)V

    .line 32
    iget v0, p0, Ld/e/a/c/p/b;->c:F

    invoke-virtual {p0, v0}, Ld/e/a/c/p/b;->a(F)V

    :cond_b
    return-void
.end method
