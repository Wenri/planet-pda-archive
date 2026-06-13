.class public Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ljdg;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

.field public d:Z

.field public e:Laics;

.field public f:Lcim;

.field private final g:Landroid/graphics/Rect;

.field private final h:Landroid/graphics/RectF;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->g:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->a:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->a:Landroid/graphics/Paint;

    const v0, 0x7f06056c

    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070896

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->a:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->h:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->e:Laics;

    return-object v0
.end method

.method public getFilterIndex()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->i:I

    return v0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->h:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b03e6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b097e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->g:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->a:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    iget-object p4, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->h:Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float/2addr p1, p3

    int-to-float p2, p2

    sub-float/2addr p2, p3

    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setFilterIndex(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->i:I

    return-void
.end method
