.class public final Lnvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsr;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/text/TextPaint;

.field public final h:I

.field public final i:I

.field public j:Ljava/lang/String;

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field private final q:Landroid/view/View;

.field private r:F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FFILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnvq;->j:Ljava/lang/String;

    .line 3
    iput p2, p0, Lnvq;->a:F

    const/4 p2, 0x0

    iput p2, p0, Lnvq;->r:F

    iput p4, p0, Lnvq;->c:I

    iput-object p5, p0, Lnvq;->q:Landroid/view/View;

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lnvq;->f:Landroid/graphics/Paint;

    iget-object p2, p0, Lnvq;->f:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, p4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lnvq;->g:Landroid/text/TextPaint;

    iget-object p2, p0, Lnvq;->g:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p2, Landroid/text/TextPaint;->density:F

    .line 6
    iget-object p1, p0, Lnvq;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lnvq;->g:Landroid/text/TextPaint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lnvq;->g:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p3, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    add-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lnvq;->h:I

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnvq;->i:I

    .line 7
    iget p1, p0, Lnvq;->c:I

    int-to-double p1, p1

    invoke-static {p1, p2}, Lacsq;->a(D)D

    move-result-wide p1

    double-to-float p3, p1

    iput p3, p0, Lnvq;->d:F

    invoke-static {p1, p2}, Lacsq;->b(D)D

    move-result-wide p3

    double-to-float p3, p3

    iput p3, p0, Lnvq;->b:F

    .line 8
    invoke-static {p1, p2}, Lacsq;->c(D)[Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p1}, Lacsq;->a([Landroid/graphics/PointF;)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lnvq;->e:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnvq;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lnvq;->g:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, Lnvq;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lnvq;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    iget-object p1, p0, Lnvq;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lnvq;->k:F

    iget v1, p0, Lnvq;->a:F

    iget v2, p0, Lnvq;->b:F

    add-float/2addr v1, v1

    add-float/2addr v0, v1

    add-float/2addr v2, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method

.method public final setRating(F)V
    .locals 1

    .line 1
    iget v0, p0, Lnvq;->r:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lnvq;->r:F

    invoke-static {p1}, Lacsq;->a(F)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnvq;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lnvq;->p:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lnvq;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lnvq;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnvq;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lnvq;->l:I

    .line 2
    iget-object p1, p0, Lnvq;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lnvq;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
