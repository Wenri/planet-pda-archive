.class public Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;
.implements Loxn;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:Z

.field public e:I

.field public final f:F

.field public g:Z

.field public h:I

.field public i:Laics;

.field public j:Lcim;

.field public k:Lqxx;

.field private final l:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070401

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->f:F

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->k:Lqxx;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->j:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->i:Laics;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->h:I

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->j:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->i:Laics;

    return-object v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->k:Lqxx;

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->c:I

    invoke-interface {p1, v0}, Lqxx;->h(I)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->l:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b056d

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->invalidate()V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lacur;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    iget p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->h:I

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLeft()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getRight()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTop()I

    move-result p4

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getBottom()I

    move-result p5

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    add-int/2addr p2, p1

    add-int/2addr p3, p1

    invoke-virtual {v0, p2, p4, p3, p5}, Landroid/widget/TextView;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->h:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    .line 2
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->g:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->h:I

    :cond_0
    return-void
.end method
