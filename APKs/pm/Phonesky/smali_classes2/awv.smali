.class public final Lawv;
.super Lawn;
.source "SourceFile"


# instance fields
.field private final g:Landroid/graphics/RectF;

.field private final h:Landroid/graphics/Paint;

.field private final i:Lawr;


# direct methods
.method constructor <init>(Lask;Lawr;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lawn;-><init>(Lask;Lawr;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lawv;->g:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lawv;->h:Landroid/graphics/Paint;

    .line 3
    iput-object p2, p0, Lawv;->i:Lawr;

    .line 4
    iget-object p1, p0, Lawv;->h:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lawv;->h:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lawv;->h:Landroid/graphics/Paint;

    .line 5
    iget p2, p2, Lawr;->k:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final a(Landroid/graphics/Matrix;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawv;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Lawv;->i:Lawr;

    .line 2
    iget v2, v1, Lawr;->i:I

    int-to-float v2, v2

    .line 3
    iget v1, v1, Lawr;->j:I

    int-to-float v1, v1

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lawv;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lawn;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lawn;->a:Landroid/graphics/Matrix;

    invoke-direct {p0, p2}, Lawv;->a(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lawv;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lawv;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawv;->i:Lawr;

    .line 2
    iget v0, v0, Lawr;->k:I

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    .line 4
    iget-object v2, p0, Lawn;->f:Lauj;

    .line 5
    iget-object v2, v2, Lauj;->a:Latt;

    .line 6
    invoke-virtual {v2}, Latt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float v0, v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    mul-float p3, p3, v0

    mul-float p3, p3, v1

    float-to-int p3, p3

    iget-object v0, p0, Lawv;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-lez p3, :cond_0

    .line 7
    invoke-direct {p0, p2}, Lawv;->a(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lawv;->g:Landroid/graphics/RectF;

    iget-object p3, p0, Lawv;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
