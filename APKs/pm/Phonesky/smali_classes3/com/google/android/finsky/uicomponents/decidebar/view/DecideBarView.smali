.class public Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lstr;


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/HorizontalScrollView;

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:Lcim;

.field private final h:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x759

    .line 2
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->h:Laics;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070115

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->d:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070117

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070141

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->f:I

    return-void
.end method

.method private final d()Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0e00af

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->c:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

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

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lstt;Lcim;Lsts;Lstn;)V
    .locals 5

    .line 2
    iget-object v0, p1, Lstt;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->d()Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    move-result-object v3

    .line 5
    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v4, p1, Lstt;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsto;

    invoke-virtual {v3, v4, p0, p4}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->a(Lsto;Lcim;Lstn;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p4

    sub-int/2addr p4, v0

    invoke-virtual {p1, v0, p4}, Landroid/widget/LinearLayout;->removeViews(II)V

    .line 8
    :cond_2
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->g:Lcim;

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->g:Lcim;

    invoke-interface {p3, p1, p0}, Lsts;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->h:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->d()Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c()V

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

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

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->a:Landroid/view/LayoutInflater;

    const v0, 0x7f0b00ef

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0b00f1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->c:Landroid/widget/HorizontalScrollView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    sub-int/2addr p5, p3

    div-int/lit8 p5, p5, 0x3

    invoke-virtual {p1, p5}, Landroid/widget/LinearLayout;->setDividerPadding(I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x3

    if-le v0, v3, :cond_0

    const v4, 0x7f07065d

    goto :goto_0

    :cond_0
    const v4, 0x7f0704fc

    :goto_0
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/lit8 v4, v0, -0x1

    .line 4
    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getDividerDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget v6, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->f:I

    int-to-float v6, v6

    sub-float/2addr v1, v6

    mul-int v6, v2, v4

    int-to-float v6, v6

    sub-float/2addr v1, v6

    mul-int v5, v5, v4

    int-to-float v4, v5

    sub-float/2addr v1, v4

    if-gt v0, v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const v3, 0x3f638e39

    :goto_1
    int-to-float v4, v0

    sub-float/2addr v4, v3

    div-float/2addr v1, v4

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 6
    iget v3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->e:I

    sub-int/2addr v3, v2

    if-lt v1, v3, :cond_2

    .line 9
    iget v3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->d:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-lt v1, v0, :cond_3

    goto :goto_5

    .line 11
    :cond_3
    iget-object v4, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;

    if-nez v1, :cond_4

    .line 12
    iget v5, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBarView;->f:I

    goto :goto_3

    :cond_4
    move v5, v2

    .line 13
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->getPaddingTop()I

    move-result v6

    invoke-static {v4}, Lsn;->o(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v4}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->getPaddingBottom()I

    move-result v8

    .line 14
    invoke-static {v4, v5, v6, v7, v8}, Lsn;->a(Landroid/view/View;IIII)V

    .line 15
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    add-int/2addr v5, v3

    .line 16
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v5, v7, :cond_5

    goto :goto_4

    :cond_5
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 10
    :cond_6
    :goto_5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
