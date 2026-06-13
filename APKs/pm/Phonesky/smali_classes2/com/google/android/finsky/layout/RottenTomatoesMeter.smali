.class public Lcom/google/android/finsky/layout/RottenTomatoesMeter;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:I

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/RottenTomatoesMeter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060311

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->b:I

    const p2, 0x7f060292

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->c:I

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->a:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v4, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->d:I

    mul-int v4, v4, v0

    div-int/lit8 v4, v4, 0x64

    if-lez v4, :cond_1

    .line 3
    invoke-static {v0, v4, v2, v3}, Lacus;->a(IIZI)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->a:Landroid/graphics/Paint;

    iget v7, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->c:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v5

    const/4 v10, 0x0

    add-int/2addr v5, v4

    int-to-float v11, v5

    int-to-float v12, v1

    iget-object v13, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->a:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    sub-int v4, v0, v4

    if-lez v4, :cond_2

    .line 4
    invoke-static {v0, v4, v2, v3}, Lacus;->b(IIZI)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v6, v0

    const/4 v7, 0x0

    add-int/2addr v0, v4

    int-to-float v8, v0

    int-to-float v9, v1

    iget-object v10, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->a:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public setPercentValue(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
