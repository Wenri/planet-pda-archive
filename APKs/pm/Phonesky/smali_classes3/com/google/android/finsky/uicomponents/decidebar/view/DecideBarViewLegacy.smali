.class public Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lstr;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/HorizontalScrollView;

.field private c:Lcim;

.field private final d:Laics;

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x759

    .line 2
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->d:Laics;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07017c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->e:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07017d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->f:I

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->b:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ljab;

    invoke-interface {v2}, Ljab;->G_()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lstt;Lcim;Lsts;Lstn;)V
    .locals 6

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->c:Lcim;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget-object v1, p1, Lstt;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v1, :cond_1

    if-ge v1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    sub-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->removeViews(II)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->c:Lcim;

    invoke-interface {p3, p1, p0}, Lsts;->a(Lcim;Lcim;)V

    return-void

    :cond_1
    if-lt v3, v0, :cond_2

    .line 5
    iget v4, p1, Lstt;->b:I

    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {p2, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    .line 7
    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v4, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    .line 8
    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v5, p1, Lstt;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsto;

    invoke-virtual {v4, v5, p0, p4}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->a(Lsto;Lcim;Lstn;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->d:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e00e1

    .line 3
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c()V

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b00ef

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0b00f1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->b:Landroid/widget/HorizontalScrollView;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070182

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_0

    add-float/2addr v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1

    :cond_0
    add-float v2, v0, v0

    sub-float v2, v1, v2

    .line 8
    iget v4, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->f:I

    int-to-float v4, v4

    div-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-le v4, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lt v3, v4, :cond_2

    sub-float/2addr v1, v0

    int-to-float v0, v4

    const/high16 v2, -0x41000000    # -0.5f

    add-float/2addr v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 3
    :goto_1
    iget v1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->e:I

    if-gt v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    const/4 v1, 0x0

    .line 4
    :goto_3
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarViewLegacy;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v4, :cond_4

    goto :goto_4

    :cond_4
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 5
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
