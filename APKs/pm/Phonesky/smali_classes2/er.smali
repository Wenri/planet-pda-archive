.class public final Ler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:Z


# instance fields
.field private A:Lfi;

.field private B:Ljava/lang/CharSequence;

.field private C:Z

.field private D:Z

.field private E:Landroid/graphics/Bitmap;

.field private F:Landroid/graphics/Paint;

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:[I

.field private L:Z

.field private final M:Landroid/text/TextPaint;

.field private N:Landroid/animation/TimeInterpolator;

.field private O:F

.field private P:F

.field private Q:F

.field private R:Landroid/content/res/ColorStateList;

.field private S:F

.field private T:F

.field private U:F

.field private V:Landroid/content/res/ColorStateList;

.field public a:F

.field public final b:Landroid/graphics/Rect;

.field public c:I

.field public d:I

.field public e:F

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/Typeface;

.field public h:Ljava/lang/CharSequence;

.field public final i:Landroid/text/TextPaint;

.field public j:Landroid/animation/TimeInterpolator;

.field private final l:Landroid/view/View;

.field private m:Z

.field private final n:Landroid/graphics/Rect;

.field private final o:Landroid/graphics/RectF;

.field private p:F

.field private q:Landroid/content/res/ColorStateList;

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:Landroid/graphics/Typeface;

.field private y:Landroid/graphics/Typeface;

.field private z:Lfi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ler;->k:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    iput v0, p0, Ler;->c:I

    iput v0, p0, Ler;->d:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Ler;->e:F

    iput v0, p0, Ler;->p:F

    .line 3
    iput-object p1, p0, Ler;->l:Landroid/view/View;

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    const/16 v0, 0x81

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Ler;->M:Landroid/text/TextPaint;

    new-instance p1, Landroid/text/TextPaint;

    iget-object v0, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Ler;->i:Landroid/text/TextPaint;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ler;->b:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ler;->n:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ler;->o:Landroid/graphics/RectF;

    return-void
.end method

.method private static a(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcg;->a(FFF)F

    move-result p0

    return p0
.end method

.method private static a(IIF)I
    .locals 5

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p2

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p2

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    add-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {v1, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private final a(Landroid/text/TextPaint;)V
    .locals 1

    .line 5
    iget v0, p0, Ler;->p:F

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Ler;->x:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method private static a(FF)Z
    .locals 0

    .line 6
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Landroid/graphics/Rect;IIII)Z
    .locals 1

    .line 7
    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ne p1, p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final b(F)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ler;->o:Landroid/graphics/RectF;

    iget-object v1, p0, Ler;->n:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p0, Ler;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Ler;->j:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ler;->o:Landroid/graphics/RectF;

    iget v1, p0, Ler;->r:F

    iget v2, p0, Ler;->s:F

    iget-object v3, p0, Ler;->j:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Ler;->o:Landroid/graphics/RectF;

    iget-object v1, p0, Ler;->n:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v2, p0, Ler;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Ler;->j:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Ler;->o:Landroid/graphics/RectF;

    iget-object v1, p0, Ler;->n:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p0, Ler;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v3, p0, Ler;->j:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 3
    iget v0, p0, Ler;->t:F

    iget v1, p0, Ler;->u:F

    iget-object v2, p0, Ler;->j:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v1, p1, v2}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Ler;->v:F

    iget v0, p0, Ler;->r:F

    iget v1, p0, Ler;->s:F

    iget-object v2, p0, Ler;->j:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v1, p1, v2}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Ler;->w:F

    .line 4
    iget v0, p0, Ler;->e:F

    iget v1, p0, Ler;->p:F

    iget-object v2, p0, Ler;->N:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v1, p1, v2}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    .line 5
    invoke-direct {p0, v0}, Ler;->c(F)V

    .line 6
    iget-object v0, p0, Ler;->f:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Ler;->q:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Ler;->M:Landroid/text/TextPaint;

    .line 8
    invoke-direct {p0, v1}, Ler;->c(Landroid/content/res/ColorStateList;)I

    move-result v1

    .line 9
    invoke-direct {p0}, Ler;->f()I

    move-result v2

    invoke-static {v1, v2, p1}, Ler;->a(IIF)I

    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-direct {p0}, Ler;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 11
    :goto_0
    iget-object v0, p0, Ler;->M:Landroid/text/TextPaint;

    iget v1, p0, Ler;->S:F

    iget v2, p0, Ler;->O:F

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iget v2, p0, Ler;->T:F

    iget v4, p0, Ler;->P:F

    invoke-static {v2, v4, p1, v3}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    iget v4, p0, Ler;->U:F

    iget v5, p0, Ler;->Q:F

    invoke-static {v4, v5, p1, v3}, Ler;->a(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iget-object v4, p0, Ler;->V:Landroid/content/res/ColorStateList;

    .line 12
    invoke-direct {p0, v4}, Ler;->c(Landroid/content/res/ColorStateList;)I

    move-result v4

    iget-object v5, p0, Ler;->R:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v5}, Ler;->c(Landroid/content/res/ColorStateList;)I

    move-result v5

    .line 13
    invoke-static {v4, v5, p1}, Ler;->a(IIF)I

    move-result p1

    .line 14
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 15
    iget-object p1, p0, Ler;->l:Landroid/view/View;

    invoke-static {p1}, Lsn;->e(Landroid/view/View;)V

    return-void
.end method

.method private final c(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Ler;->K:[I

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method private final c(F)V
    .locals 8

    .line 3
    invoke-direct {p0, p1}, Ler;->d(F)V

    .line 4
    sget-boolean p1, Ler;->k:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p0, Ler;->I:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Ler;->D:Z

    if-nez p1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object p1, p0, Ler;->E:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    iget-object p1, p0, Ler;->n:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ler;->B:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Ler;->b(F)V

    iget-object p1, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->ascent()F

    move-result p1

    iput p1, p0, Ler;->G:F

    iget-object p1, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->descent()F

    move-result p1

    iput p1, p0, Ler;->H:F

    .line 8
    iget-object p1, p0, Ler;->M:Landroid/text/TextPaint;

    iget-object v1, p0, Ler;->B:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Ler;->H:F

    iget v1, p0, Ler;->G:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez p1, :cond_3

    if-lez v0, :cond_3

    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ler;->E:Landroid/graphics/Bitmap;

    .line 10
    new-instance v1, Landroid/graphics/Canvas;

    iget-object p1, p0, Ler;->E:Landroid/graphics/Bitmap;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Ler;->B:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    int-to-float p1, v0

    iget-object v0, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->descent()F

    move-result v0

    sub-float v6, p1, v0

    iget-object v7, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 11
    iget-object p1, p0, Ler;->F:Landroid/graphics/Paint;

    if-nez p1, :cond_3

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ler;->F:Landroid/graphics/Paint;

    .line 5
    :cond_3
    :goto_2
    iget-object p1, p0, Ler;->l:Landroid/view/View;

    invoke-static {p1}, Lsn;->e(Landroid/view/View;)V

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ler;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Ler;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ler;->n:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ler;->n:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Ler;->m:Z

    return-void
.end method

.method private final d(F)V
    .locals 8

    .line 2
    iget-object v0, p0, Ler;->h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    .line 3
    iget-object v0, p0, Ler;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ler;->n:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    .line 4
    iget v2, p0, Ler;->p:F

    invoke-static {p1, v2}, Ler;->a(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget p1, p0, Ler;->p:F

    iput v3, p0, Ler;->I:F

    iget-object v1, p0, Ler;->y:Landroid/graphics/Typeface;

    iget-object v2, p0, Ler;->x:Landroid/graphics/Typeface;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, Ler;->y:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v2, p1

    move v6, v1

    goto :goto_3

    .line 14
    :cond_1
    iget v2, p0, Ler;->e:F

    iget-object v6, p0, Ler;->y:Landroid/graphics/Typeface;

    iget-object v7, p0, Ler;->g:Landroid/graphics/Typeface;

    if-eq v6, v7, :cond_2

    iput-object v7, p0, Ler;->y:Landroid/graphics/Typeface;

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    .line 15
    :goto_1
    invoke-static {p1, v2}, Ler;->a(FF)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 16
    iput v3, p0, Ler;->I:F

    goto :goto_2

    .line 22
    :cond_3
    iget v7, p0, Ler;->e:F

    div-float/2addr p1, v7

    iput p1, p0, Ler;->I:F

    .line 17
    :goto_2
    iget p1, p0, Ler;->p:F

    iget v7, p0, Ler;->e:F

    div-float/2addr p1, v7

    mul-float v7, v1, p1

    cmpl-float v7, v7, v0

    if-lez v7, :cond_4

    div-float/2addr v0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_7

    .line 5
    iget p1, p0, Ler;->J:F

    cmpl-float p1, p1, v2

    if-nez p1, :cond_6

    iget-boolean p1, p0, Ler;->L:Z

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v6, 0x1

    :goto_5
    iput v2, p0, Ler;->J:F

    iput-boolean v4, p0, Ler;->L:Z

    .line 6
    :cond_7
    iget-object p1, p0, Ler;->B:Ljava/lang/CharSequence;

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v6, :cond_a

    :goto_6
    iget-object p1, p0, Ler;->M:Landroid/text/TextPaint;

    iget v1, p0, Ler;->J:F

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Ler;->M:Landroid/text/TextPaint;

    iget-object v1, p0, Ler;->y:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    iget-object p1, p0, Ler;->M:Landroid/text/TextPaint;

    iget v1, p0, Ler;->I:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setLinearText(Z)V

    .line 8
    iget-object p1, p0, Ler;->h:Ljava/lang/CharSequence;

    iget-object v1, p0, Ler;->M:Landroid/text/TextPaint;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, v1, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Ler;->B:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object p1, p0, Ler;->B:Ljava/lang/CharSequence;

    iget-object p1, p0, Ler;->B:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ler;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Ler;->C:Z

    :cond_a
    return-void
.end method

.method private final e()V
    .locals 1

    iget v0, p0, Ler;->a:F

    invoke-direct {p0, v0}, Ler;->b(F)V

    return-void
.end method

.method private final f()I
    .locals 1

    iget-object v0, p0, Ler;->f:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Ler;->c(Landroid/content/res/ColorStateList;)I

    move-result v0

    return v0
.end method

.method private final g()V
    .locals 1

    iget-object v0, p0, Ler;->E:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ler;->E:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 8
    iget-object v0, p0, Ler;->h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ler;->i:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Ler;->a(Landroid/text/TextPaint;)V

    iget-object v0, p0, Ler;->i:Landroid/text/TextPaint;

    iget-object v1, p0, Ler;->h:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(F)V
    .locals 1

    .line 10
    invoke-static {p1}, Lvs;->a(F)F

    move-result p1

    .line 11
    iget v0, p0, Ler;->a:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Ler;->a:F

    invoke-direct {p0}, Ler;->e()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 12
    iget v0, p0, Ler;->c:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ler;->c:I

    invoke-virtual {p0}, Ler;->c()V

    :cond_0
    return-void
.end method

.method public final a(IIII)V
    .locals 1

    .line 13
    iget-object v0, p0, Ler;->n:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Ler;->a(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ler;->n:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ler;->L:Z

    invoke-direct {p0}, Ler;->d()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 14
    iput-object p1, p0, Ler;->N:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Ler;->c()V

    return-void
.end method

.method public final a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 15
    iget-object v0, p0, Ler;->f:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ler;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Ler;->c()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 17
    iget-object v1, p0, Ler;->B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ler;->m:Z

    if-eqz v1, :cond_6

    iget v6, p0, Ler;->v:F

    iget v1, p0, Ler;->w:F

    .line 18
    iget-boolean v2, p0, Ler;->D:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Ler;->E:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 19
    iget v2, p0, Ler;->G:F

    iget v4, p0, Ler;->I:F

    mul-float v2, v2, v4

    goto :goto_1

    .line 26
    :cond_2
    iget-object v2, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->ascent()F

    iget-object v2, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->descent()F

    const/4 v2, 0x0

    :goto_1
    if-eqz v3, :cond_3

    add-float/2addr v1, v2

    :cond_3
    move v7, v1

    .line 21
    iget v1, p0, Ler;->I:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1, v1, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_4
    if-eqz v3, :cond_5

    .line 22
    iget-object v1, p0, Ler;->E:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ler;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 24
    :cond_5
    iget-object v3, p0, Ler;->B:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v8, p0, Ler;->M:Landroid/text/TextPaint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 23
    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)Z
    .locals 1

    .line 28
    iget-object v0, p0, Ler;->A:Lfi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfi;->a()V

    .line 29
    :cond_0
    iget-object v0, p0, Ler;->x:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Ler;->x:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 30
    iget-object v0, p0, Ler;->l:Landroid/view/View;

    invoke-static {v0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 31
    sget-object v0, Lqj;->b:Lqk;

    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lqj;->a:Lqk;

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lqk;->a(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1
.end method

.method public final a([I)Z
    .locals 0

    .line 34
    iput-object p1, p0, Ler;->K:[I

    iget-object p1, p0, Ler;->f:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p1

    if-nez p1, :cond_1

    .line 35
    :cond_0
    iget-object p1, p0, Ler;->q:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 34
    :cond_1
    invoke-virtual {p0}, Ler;->c()V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b()F
    .locals 1

    .line 17
    iget-object v0, p0, Ler;->i:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Ler;->a(Landroid/text/TextPaint;)V

    .line 18
    iget-object v0, p0, Ler;->i:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 19
    iget v0, p0, Ler;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ler;->d:I

    invoke-virtual {p0}, Ler;->c()V

    :cond_0
    return-void
.end method

.method public final b(IIII)V
    .locals 1

    .line 20
    iget-object v0, p0, Ler;->b:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Ler;->a(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ler;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ler;->L:Z

    invoke-direct {p0}, Ler;->d()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 21
    iget-object v0, p0, Ler;->q:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ler;->q:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Ler;->c()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 22
    if-nez p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ler;->h:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 22
    :goto_0
    iput-object p1, p0, Ler;->h:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Ler;->B:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ler;->g()V

    invoke-virtual {p0}, Ler;->c()V

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)Z
    .locals 1

    .line 24
    iget-object v0, p0, Ler;->z:Lfi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfi;->a()V

    .line 25
    :cond_0
    iget-object v0, p0, Ler;->g:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Ler;->g:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 12

    .line 14
    iget-object v0, p0, Ler;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Ler;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    .line 16
    :cond_0
    iget v0, p0, Ler;->J:F

    .line 17
    iget v1, p0, Ler;->p:F

    invoke-direct {p0, v1}, Ler;->d(F)V

    .line 18
    iget-object v1, p0, Ler;->B:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v4, v1, v2, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v4, p0, Ler;->d:I

    .line 19
    iget-boolean v5, p0, Ler;->C:Z

    .line 20
    invoke-static {v4, v5}, Lrx;->a(II)I

    move-result v4

    and-int/lit8 v5, v4, 0x70

    const/16 v6, 0x50

    const/16 v7, 0x30

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    .line 21
    iget-object v5, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->descent()F

    move-result v5

    iget-object v9, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/text/TextPaint;->ascent()F

    move-result v9

    iget-object v10, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v10}, Landroid/text/TextPaint;->descent()F

    move-result v10

    iget-object v11, p0, Ler;->b:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v5, v9

    div-float/2addr v5, v8

    sub-float/2addr v5, v10

    add-float/2addr v11, v5

    .line 22
    iput v11, p0, Ler;->s:F

    goto :goto_1

    .line 40
    :cond_2
    iget-object v5, p0, Ler;->b:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    iput v5, p0, Ler;->s:F

    goto :goto_1

    .line 41
    :cond_3
    iget-object v5, p0, Ler;->b:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v9, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/text/TextPaint;->ascent()F

    move-result v9

    sub-float/2addr v5, v9

    iput v5, p0, Ler;->s:F

    :goto_1
    const v5, 0x800007

    and-int/2addr v4, v5

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    .line 23
    iget-object v1, p0, Ler;->b:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iput v1, p0, Ler;->u:F

    goto :goto_2

    .line 38
    :cond_4
    iget-object v4, p0, Ler;->b:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    iput v4, p0, Ler;->u:F

    goto :goto_2

    .line 39
    :cond_5
    iget-object v4, p0, Ler;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v8

    sub-float/2addr v4, v1

    iput v4, p0, Ler;->u:F

    .line 24
    :goto_2
    iget v1, p0, Ler;->e:F

    invoke-direct {p0, v1}, Ler;->d(F)V

    iget-object v1, p0, Ler;->B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iget-object v3, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v1, v2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    :cond_6
    iget v1, p0, Ler;->c:I

    .line 25
    iget-boolean v2, p0, Ler;->C:Z

    .line 26
    invoke-static {v1, v2}, Lrx;->a(II)I

    move-result v1

    and-int/lit8 v2, v1, 0x70

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_7

    .line 27
    iget-object v2, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->descent()F

    move-result v2

    iget-object v4, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v4

    iget-object v6, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/text/TextPaint;->descent()F

    move-result v6

    iget-object v7, p0, Ler;->n:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v2, v4

    div-float/2addr v2, v8

    sub-float/2addr v2, v6

    add-float/2addr v7, v2

    .line 28
    iput v7, p0, Ler;->r:F

    goto :goto_3

    .line 35
    :cond_7
    iget-object v2, p0, Ler;->n:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iput v2, p0, Ler;->r:F

    goto :goto_3

    .line 36
    :cond_8
    iget-object v2, p0, Ler;->n:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget-object v4, p0, Ler;->M:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v4

    sub-float/2addr v2, v4

    iput v2, p0, Ler;->r:F

    :goto_3
    and-int/2addr v1, v5

    if-eq v1, v10, :cond_a

    if-eq v1, v9, :cond_9

    .line 29
    iget-object v1, p0, Ler;->n:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iput v1, p0, Ler;->t:F

    goto :goto_4

    .line 33
    :cond_9
    iget-object v1, p0, Ler;->n:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v3

    iput v1, p0, Ler;->t:F

    goto :goto_4

    .line 34
    :cond_a
    iget-object v1, p0, Ler;->n:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v8

    sub-float/2addr v1, v3

    iput v1, p0, Ler;->t:F

    .line 30
    :goto_4
    invoke-direct {p0}, Ler;->g()V

    .line 31
    invoke-direct {p0, v0}, Ler;->c(F)V

    .line 32
    invoke-direct {p0}, Ler;->e()V

    :cond_b
    :goto_5
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 43
    new-instance v0, Lfj;

    iget-object v1, p0, Ler;->l:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfj;-><init>(Landroid/content/Context;I)V

    .line 44
    iget-object p1, v0, Lfj;->b:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Ler;->f:Landroid/content/res/ColorStateList;

    .line 45
    :cond_0
    iget p1, v0, Lfj;->a:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    iput p1, p0, Ler;->p:F

    .line 46
    :cond_1
    iget-object p1, v0, Lfj;->d:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Ler;->R:Landroid/content/res/ColorStateList;

    .line 47
    :cond_2
    iget p1, v0, Lfj;->e:F

    iput p1, p0, Ler;->P:F

    iget p1, v0, Lfj;->f:F

    iput p1, p0, Ler;->Q:F

    iget p1, v0, Lfj;->g:F

    iput p1, p0, Ler;->O:F

    .line 48
    iget-object p1, p0, Ler;->A:Lfi;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lfi;->a()V

    .line 49
    :cond_3
    new-instance p1, Lfi;

    new-instance v1, Leu;

    invoke-direct {v1, p0}, Leu;-><init>(Ler;)V

    .line 50
    invoke-virtual {v0}, Lfj;->a()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lfi;-><init>(Lfh;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Ler;->A:Lfi;

    iget-object p1, p0, Ler;->l:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Ler;->A:Lfi;

    invoke-virtual {v0, p1, v1}, Lfj;->a(Landroid/content/Context;Lfo;)V

    .line 51
    invoke-virtual {p0}, Ler;->c()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 25
    new-instance v0, Lfj;

    iget-object v1, p0, Ler;->l:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfj;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Lfj;->b:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Ler;->q:Landroid/content/res/ColorStateList;

    .line 26
    :cond_0
    iget p1, v0, Lfj;->a:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    iput p1, p0, Ler;->e:F

    .line 27
    :cond_1
    iget-object p1, v0, Lfj;->d:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Ler;->V:Landroid/content/res/ColorStateList;

    .line 28
    :cond_2
    iget p1, v0, Lfj;->e:F

    iput p1, p0, Ler;->T:F

    iget p1, v0, Lfj;->f:F

    iput p1, p0, Ler;->U:F

    iget p1, v0, Lfj;->g:F

    iput p1, p0, Ler;->S:F

    .line 29
    iget-object p1, p0, Ler;->z:Lfi;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lfi;->a()V

    .line 30
    :cond_3
    new-instance p1, Lfi;

    new-instance v1, Let;

    invoke-direct {v1, p0}, Let;-><init>(Ler;)V

    .line 31
    invoke-virtual {v0}, Lfj;->a()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lfi;-><init>(Lfh;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Ler;->z:Lfi;

    iget-object p1, p0, Ler;->l:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Ler;->z:Lfi;

    invoke-virtual {v0, p1, v1}, Lfj;->a(Landroid/content/Context;Lfo;)V

    .line 32
    invoke-virtual {p0}, Ler;->c()V

    return-void
.end method
