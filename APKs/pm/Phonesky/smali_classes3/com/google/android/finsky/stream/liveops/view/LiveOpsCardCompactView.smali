.class public Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;
.super Lryw;
.source "SourceFile"


# instance fields
.field public a:Lnir;

.field public b:Ljbl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lryw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x230

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lryw;->c:Laics;

    return-void
.end method


# virtual methods
.method public final a(Lrza;Lnuo;Lryx;Lssn;Lcim;Lchz;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lryw;->a(Lrza;Lnuo;Lryx;Lssn;Lcim;Lchz;)V

    .line 2
    iget-boolean p2, p1, Lrza;->j:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lryw;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f070539

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lryw;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 p4, -0x2

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f07052e

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4
    iget-boolean p1, p1, Lrza;->b:Z

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07052f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p1, p3, p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const p1, 0x7f080261

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;->setBackgroundResource(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p3}, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;->setBackgroundResource(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lryw;->c:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lryz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lryz;

    invoke-interface {v0, p0}, Lryz;->a(Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;)V

    invoke-super {p0}, Lryw;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;->b:Ljbl;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardCompactView;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lryw;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070556

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0c0027

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iget-object v3, p0, Lryw;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    div-int/2addr v1, v3

    .line 4
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lryw;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
