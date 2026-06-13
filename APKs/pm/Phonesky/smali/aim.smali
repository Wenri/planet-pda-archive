.class final Laim;
.super Laik;
.source "SourceFile"


# direct methods
.method constructor <init>(Lajc;)V
    .locals 0

    invoke-direct {p0, p1}, Laik;-><init>(Lajc;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Laik;->a:Lajc;

    .line 2
    iget v1, v0, Lajc;->s:I

    .line 3
    invoke-virtual {v0}, Lajc;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final a(Landroid/view/View;)I
    .locals 2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    invoke-static {p1}, Lajc;->g(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Lajj;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Lajj;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Laik;->a:Lajc;

    invoke-virtual {v0, p1}, Lajc;->g(I)V

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Laik;->a:Lajc;

    .line 2
    iget v0, v0, Lajc;->s:I

    return v0
.end method

.method public final b(Landroid/view/View;)I
    .locals 2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    invoke-static {p1}, Lajc;->f(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Lajj;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Lajj;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Laik;->a:Lajc;

    invoke-virtual {v0}, Lajc;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    invoke-static {p1}, Lajc;->k(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Lajj;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Laik;->a:Lajc;

    .line 2
    iget v1, v0, Lajc;->s:I

    .line 3
    invoke-virtual {v0}, Lajc;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Laik;->a:Lajc;

    invoke-virtual {v0}, Lajc;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    invoke-static {p1}, Lajc;->i(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Lajj;->topMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Laik;->a:Lajc;

    invoke-virtual {v0}, Lajc;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final e(Landroid/view/View;)I
    .locals 2

    .line 2
    iget-object v0, p0, Laik;->a:Lajc;

    iget-object v1, p0, Laik;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Lajc;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Laik;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Laik;->a:Lajc;

    .line 2
    iget v0, v0, Lajc;->q:I

    return v0
.end method

.method public final f(Landroid/view/View;)I
    .locals 2

    .line 3
    iget-object v0, p0, Laik;->a:Lajc;

    iget-object v1, p0, Laik;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Lajc;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Laik;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    return p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Laik;->a:Lajc;

    .line 2
    iget v0, v0, Lajc;->p:I

    return v0
.end method
