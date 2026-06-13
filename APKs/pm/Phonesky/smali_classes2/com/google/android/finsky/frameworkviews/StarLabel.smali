.class public Lcom/google/android/finsky/frameworkviews/StarLabel;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field private final d:I

.field private final e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/StarLabel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f08023f

    invoke-static {p1, v0}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->e:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f07022a

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->d:I

    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->b:I

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->a:I

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->e:Landroid/graphics/drawable/Drawable;

    sub-int v5, v1, v0

    add-int v6, v2, v0

    invoke-virtual {v4, v5, v2, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v4, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->d:I

    add-int/2addr v4, v0

    sub-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->b:I

    mul-int p1, p1, p2

    add-int/lit8 p2, p2, -0x1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->d:I

    mul-int p2, p2, v0

    add-int/2addr p1, p2

    iget p2, p0, Lcom/google/android/finsky/frameworkviews/StarLabel;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/StarLabel;->setMeasuredDimension(II)V

    return-void
.end method
