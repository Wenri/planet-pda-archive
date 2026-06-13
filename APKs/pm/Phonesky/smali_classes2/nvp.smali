.class public final Lnvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;
.implements Lacrq;


# instance fields
.field public a:I

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Z

.field private final e:Landroid/text/TextPaint;

.field private final f:Landroid/view/View;

.field private g:Landroid/text/StaticLayout;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(FLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnvp;->a:I

    const-string v0, ""

    iput-object v0, p0, Lnvp;->b:Ljava/lang/CharSequence;

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    iput-object v0, p0, Lnvp;->e:Landroid/text/TextPaint;

    iput-object p2, p0, Lnvp;->f:Landroid/view/View;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iput-boolean v1, p0, Lnvp;->d:Z

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    return-void
.end method

.method private final c()V
    .locals 1

    iget-object v0, p0, Lnvp;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final d()V
    .locals 1

    iget-object v0, p0, Lnvp;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnvp;->g:Landroid/text/StaticLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v0

    return v0
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnvp;->e:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lnvp;->e:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    invoke-direct {p0}, Lnvp;->d()V

    :cond_0
    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    .line 4
    .line 5
    invoke-virtual {p0}, Lnvp;->b()I

    move-result v0

    if-eqz p3, :cond_0

    .line 6
    iput p1, p0, Lnvp;->h:I

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnvp;->h:I

    .line 7
    :goto_0
    iput p2, p0, Lnvp;->i:I

    return-void
.end method

.method public final a(Lacql;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnvp;->d()V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 10
    .line 11
    iget v0, p0, Lnvp;->h:I

    int-to-float v0, v0

    iget v1, p0, Lnvp;->i:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lnvp;->g:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lnvp;->h:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lnvp;->i:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lnvp;->d:Z

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnvp;->g:Landroid/text/StaticLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineMax(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public final b(I)V
    .locals 9

    .line 2
    .line 3
    iget-object v0, p0, Lnvp;->b:Ljava/lang/CharSequence;

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, p0, Lnvp;->e:Landroid/text/TextPaint;

    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object v5, Lqlk;->a:Landroid/text/Layout$Alignment;

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v6, 0x1

    const/4 v8, 0x1

    .line 6
    invoke-static/range {v0 .. v8}, Lqlk;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lnvp;->g:Landroid/text/StaticLayout;

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lnvp;->d()V

    return-void
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lnvp;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lnvp;->b:Ljava/lang/CharSequence;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lnvp;->b:Ljava/lang/CharSequence;

    .line 2
    :goto_0
    invoke-direct {p0}, Lnvp;->c()V

    invoke-direct {p0}, Lnvp;->d()V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnvp;->a:I

    if-eq v0, p1, :cond_2

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 2
    :goto_0
    invoke-direct {p0}, Lnvp;->c()V

    .line 3
    :cond_1
    invoke-direct {p0}, Lnvp;->d()V

    .line 4
    iput p1, p0, Lnvp;->a:I

    :cond_2
    return-void
.end method
