.class public final Lnvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsf;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/CharSequence;

.field public final j:Landroid/text/TextPaint;

.field public final k:Landroid/text/TextPaint;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Z

.field public r:I

.field public s:I

.field private final t:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f07081d

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lnvn;->d:I

    const v0, 0x7f07081f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lnvn;->c:I

    iput-object p3, p0, Lnvn;->t:Landroid/view/View;

    .line 3
    new-instance p3, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lnvn;->k:Landroid/text/TextPaint;

    iget-object p3, p0, Lnvn;->k:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p3, Landroid/text/TextPaint;->density:F

    .line 4
    iget-object p3, p0, Lnvn;->k:Landroid/text/TextPaint;

    invoke-virtual {p3, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 5
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lnvn;->j:Landroid/text/TextPaint;

    iget-object p3, p0, Lnvn;->j:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p3, Landroid/text/TextPaint;->density:F

    .line 6
    iget-object p1, p0, Lnvn;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lnvn;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    .line 7
    iget-object p1, p0, Lnvn;->k:Landroid/text/TextPaint;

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

    iput p2, p0, Lnvn;->b:I

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnvn;->a:I

    return-void
.end method

.method private final a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p6, :cond_1

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lnvn;->o:Ljava/lang/String;

    iget-object p1, p0, Lnvn;->k:Landroid/text/TextPaint;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_1

    .line 1
    :cond_2
    :goto_0
    iput-object v0, p0, Lnvn;->o:Ljava/lang/String;

    :goto_1
    if-eqz p3, :cond_5

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p6, :cond_4

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    iput-object p3, p0, Lnvn;->n:Ljava/lang/String;

    iget-object p1, p0, Lnvn;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, p4}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_3

    .line 3
    :cond_5
    :goto_2
    iput-object v0, p0, Lnvn;->n:Ljava/lang/String;

    .line 4
    :goto_3
    iput-object p5, p0, Lnvn;->i:Ljava/lang/CharSequence;

    .line 5
    iget-object p1, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-object v0, p0, Lnvn;->o:Ljava/lang/String;

    iput-object v0, p0, Lnvn;->n:Ljava/lang/String;

    iput-object v0, p0, Lnvn;->i:Ljava/lang/CharSequence;

    .line 13
    iget-object v0, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 14
    iput-object p1, p0, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p1, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 16
    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnvn;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v0, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 3
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnvn;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public final getVisibility()I
    .locals 1

    iget v0, p0, Lnvn;->m:I

    return v0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lnvn;->i:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnvn;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lnvn;->m:I

    .line 2
    iget-object p1, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lnvn;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
