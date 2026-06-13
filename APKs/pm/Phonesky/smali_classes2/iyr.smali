.class public final Liyr;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070235

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Liyr;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lzvy;-><init>()V

    iput p2, p0, Liyr;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Liyr;->b:Landroid/graphics/Paint;

    iget-object p2, p0, Liyr;->b:Landroid/graphics/Paint;

    const v0, 0x7f0600ad

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const p2, 0x7f070896

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Liyr;->b:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;Landroid/view/View;FI)V
    .locals 6

    .line 1
    invoke-static {p2}, Lsn;->q(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Liyr;->b:Landroid/graphics/Paint;

    const/high16 v2, 0x42180000    # 38.0f

    mul-float p3, p3, v2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/2addr p4, v0

    int-to-float v4, p4

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    iget p4, p0, Liyr;->a:I

    add-int/2addr p3, p4

    int-to-float v1, p3

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iget p3, p0, Liyr;->a:I

    sub-int/2addr p2, p3

    int-to-float v3, p2

    iget-object v5, p0, Liyr;->b:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v4

    .line 4
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 7

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v5, v4, Liys;

    if-nez v5, :cond_2

    instance-of v5, v4, Liyu;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Liyu;

    invoke-interface {v5}, Liyu;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-static {v4}, Lsn;->g(Landroid/view/View;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    .line 6
    invoke-direct {p0, p1, v4, v5, v6}, Liyr;->a(Landroid/graphics/Canvas;Landroid/view/View;FI)V

    .line 5
    :cond_2
    :goto_1
    instance-of v5, v4, Liyv;

    if-nez v5, :cond_3

    instance-of v2, v4, Liyt;

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v0, -0x1

    if-eq v1, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    check-cast v5, Liyv;

    invoke-interface {v5}, Liyv;->bn_()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Lsn;->g(Landroid/view/View;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {p0, p1, v4, v3, v5}, Liyr;->a(Landroid/graphics/Canvas;Landroid/view/View;FI)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object v2, v4

    check-cast v2, Liyv;

    invoke-interface {v2}, Liyv;->bn_()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_3
    invoke-static {v4}, Lsn;->g(Landroid/view/View;)F

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 0

    .line 7
    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
