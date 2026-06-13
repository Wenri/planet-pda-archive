.class public Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcim;

.field public final c:Laics;

.field public d:Lgpy;

.field public e:I

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/RectF;

.field private final h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x75d

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->c:Laics;

    .line 4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->h:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->setWillNotDraw(Z)V

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->f:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->f:Landroid/graphics/Paint;

    const v0, 0x7f06006b

    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    .line 7
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070896

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->f:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->f:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->g:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->c:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->d:Lgpy;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->e:I

    invoke-interface {v0, p1, v1}, Lgpy;->a(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Missing tagClickListener for tag \'%s\' (%d)"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->g:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0a05

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->a:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->h:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->f:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->g:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->getPaddingLeft()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    float-to-int p3, p3

    add-int/2addr v0, p3

    int-to-float p3, v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    .line 4
    invoke-virtual {p4, p3, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setTagMaxWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void
.end method
