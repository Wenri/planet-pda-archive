.class public Landroid/support/v7/widget/ActionMenuView;
.super Lahm;
.source "SourceFile"

# interfaces
.implements Lacv;
.implements Ladm;


# instance fields
.field public a:Lact;

.field public b:Z

.field public c:Laec;

.field public d:Lacw;

.field public e:Laen;

.field private f:Landroid/content/Context;

.field private g:I

.field private h:Ladj;

.field private i:Z

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lahm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lahm;->setBaselineAligned(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    iput v1, p0, Landroid/support/v7/widget/ActionMenuView;->k:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/ActionMenuView;->l:I

    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->f:Landroid/content/Context;

    iput p2, p0, Landroid/support/v7/widget/ActionMenuView;->g:I

    return-void
.end method

.method public static a()Lael;
    .locals 2

    .line 1
    new-instance v0, Lael;

    invoke-direct {v0}, Lael;-><init>()V

    const/16 v1, 0x10

    .line 2
    iput v1, v0, Lahl;->h:I

    return-object v0
.end method

.method public static a(Landroid/view/ViewGroup$LayoutParams;)Lael;
    .locals 1

    .line 3
    if-eqz p0, :cond_2

    instance-of v0, p0, Lael;

    if-eqz v0, :cond_0

    new-instance v0, Lael;

    check-cast p0, Lael;

    invoke-direct {v0, p0}, Lael;-><init>(Lael;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lael;

    invoke-direct {v0, p0}, Lael;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :goto_0
    iget p0, v0, Lahl;->h:I

    if-gtz p0, :cond_1

    const/16 p0, 0x10

    iput p0, v0, Lahl;->h:I

    :cond_1
    return-object v0

    .line 6
    :cond_2
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->a()Lael;

    move-result-object p0

    return-object p0
.end method

.method private final a(I)Z
    .locals 4

    .line 7
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_0

    instance-of v3, v1, Laek;

    if-eqz v3, :cond_0

    check-cast v1, Laek;

    invoke-interface {v1}, Laek;->e()Z

    move-result v0

    :cond_0
    if-lez p1, :cond_1

    .line 9
    instance-of p1, v2, Laek;

    if-eqz p1, :cond_1

    check-cast v2, Laek;

    invoke-interface {v2}, Laek;->h_()Z

    move-result p1

    or-int/2addr p1, v0

    return p1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lact;)V
    .locals 0

    .line 12
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    return-void
.end method

.method public final a(Ladj;Lacw;)V
    .locals 0

    .line 13
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->h:Ladj;

    iput-object p2, p0, Landroid/support/v7/widget/ActionMenuView;->d:Lacw;

    return-void
.end method

.method public final a(Laec;)V
    .locals 0

    .line 14
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    invoke-virtual {p1, p0}, Laec;->a(Landroid/support/v7/widget/ActionMenuView;)V

    return-void
.end method

.method public final a(Lacx;)Z
    .locals 2

    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lact;->a(Landroid/view/MenuItem;I)Z

    move-result p1

    return p1
.end method

.method public final b()Landroid/view/Menu;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lact;

    invoke-direct {v1, v0}, Lact;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    iget-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    new-instance v2, Laeo;

    invoke-direct {v2, p0}, Laeo;-><init>(Landroid/support/v7/widget/ActionMenuView;)V

    invoke-virtual {v1, v2}, Lact;->a(Lacw;)V

    new-instance v1, Laec;

    invoke-direct {v1, v0}, Laec;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    invoke-virtual {v0}, Laec;->c()V

    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    iget-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->h:Ladj;

    if-nez v1, :cond_0

    new-instance v1, Laem;

    invoke-direct {v1}, Laem;-><init>()V

    :cond_0
    iput-object v1, v0, Lack;->e:Ladj;

    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    iget-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    iget-object v2, p0, Landroid/support/v7/widget/ActionMenuView;->f:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lact;->a(Ladk;Landroid/content/Context;)V

    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    invoke-virtual {v0, p0}, Laec;->a(Landroid/support/v7/widget/ActionMenuView;)V

    .line 3
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laec;->g()Z

    :cond_0
    return-void
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lael;

    return p1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final synthetic generateDefaultLayoutParams()Lahl;
    .locals 1

    .line 1
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->a()Lael;

    move-result-object v0

    return-object v0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->a()Lael;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Lahl;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lahm;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lael;

    return-object p1
.end method

.method protected final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lahl;
    .locals 0

    .line 2
    invoke-static {p1}, Landroid/support/v7/widget/ActionMenuView;->a(Landroid/view/ViewGroup$LayoutParams;)Lael;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lael;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lael;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 3
    invoke-static {p1}, Landroid/support/v7/widget/ActionMenuView;->a(Landroid/view/ViewGroup$LayoutParams;)Lael;

    move-result-object p1

    return-object p1
.end method

.method public getPopupTheme()I
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/ActionMenuView;->g:I

    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lack;->a()V

    .line 3
    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    invoke-virtual {p1}, Laec;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    invoke-virtual {p1}, Laec;->f()Z

    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    invoke-virtual {p1}, Laec;->e()Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->c()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroid/support/v7/widget/ActionMenuView;->i:Z

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p5}, Lahm;->onLayout(ZIIII)V

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p5, p3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual/range {p0 .. p0}, Lahm;->getDividerWidth()I

    move-result v3

    sub-int v4, p4, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    sub-int v5, v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    .line 4
    invoke-static/range {p0 .. p0}, Lamr;->a(Landroid/view/View;)Z

    move-result v6

    move v10, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v11, 0x8

    const/4 v12, 0x1

    if-ge v5, v1, :cond_5

    .line 5
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v11, :cond_4

    .line 6
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lael;

    iget-boolean v14, v11, Lael;->a:Z

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-direct {v0, v5}, Landroid/support/v7/widget/ActionMenuView;->a(I)Z

    move-result v14

    if-eqz v14, :cond_1

    add-int/2addr v8, v3

    .line 7
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    if-eqz v6, :cond_2

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v15

    iget v11, v11, Lael;->leftMargin:I

    add-int/2addr v15, v11

    add-int v11, v15, v8

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v16

    sub-int v15, v15, v16

    iget v11, v11, Lael;->rightMargin:I

    sub-int v11, v15, v11

    sub-int v15, v11, v8

    .line 9
    :goto_1
    div-int/lit8 v16, v14, 0x2

    sub-int v7, v2, v16

    add-int/2addr v14, v7

    .line 10
    invoke-virtual {v13, v15, v7, v11, v14}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr v10, v8

    const/4 v8, 0x1

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v12, v11, Lael;->leftMargin:I

    add-int/2addr v7, v12

    iget v11, v11, Lael;->rightMargin:I

    add-int/2addr v7, v11

    sub-int/2addr v10, v7

    .line 16
    invoke-direct {v0, v5}, Landroid/support/v7/widget/ActionMenuView;->a(I)Z

    add-int/lit8 v9, v9, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-eq v1, v12, :cond_6

    goto :goto_3

    :cond_6
    if-nez v8, :cond_7

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v6, v3, 0x2

    sub-int/2addr v4, v6

    div-int/lit8 v6, v5, 0x2

    sub-int/2addr v2, v6

    add-int/2addr v3, v4

    add-int/2addr v5, v2

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7
    :goto_3
    xor-int/lit8 v3, v8, 0x1

    sub-int/2addr v9, v3

    if-lez v9, :cond_8

    .line 21
    div-int v7, v10, v9

    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_4
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v6, :cond_a

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    :goto_5
    if-ge v3, v1, :cond_c

    .line 23
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lael;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v11, :cond_9

    iget-boolean v8, v7, Lael;->a:Z

    if-nez v8, :cond_9

    .line 24
    iget v8, v7, Lael;->rightMargin:I

    sub-int/2addr v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    div-int/lit8 v10, v9, 0x2

    sub-int v10, v2, v10

    sub-int v12, v5, v8

    add-int/2addr v9, v10

    invoke-virtual {v6, v12, v10, v5, v9}, Landroid/view/View;->layout(IIII)V

    iget v6, v7, Lael;->leftMargin:I

    add-int/2addr v8, v6

    add-int/2addr v8, v4

    sub-int/2addr v5, v8

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 25
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    :goto_6
    if-ge v3, v1, :cond_c

    .line 26
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lael;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v11, :cond_b

    iget-boolean v8, v7, Lael;->a:Z

    if-nez v8, :cond_b

    .line 27
    iget v8, v7, Lael;->leftMargin:I

    add-int/2addr v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    div-int/lit8 v10, v9, 0x2

    sub-int v10, v2, v10

    add-int v12, v5, v8

    add-int/2addr v9, v10

    invoke-virtual {v6, v5, v10, v12, v9}, Landroid/view/View;->layout(IIII)V

    iget v6, v7, Lael;->rightMargin:I

    add-int/2addr v8, v6

    add-int/2addr v8, v4

    add-int/2addr v5, v8

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroid/support/v7/widget/ActionMenuView;->i:Z

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->i:Z

    if-eq v1, v2, :cond_1

    .line 2
    iput v5, v0, Landroid/support/v7/widget/ActionMenuView;->j:I

    .line 3
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->i:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    if-eqz v2, :cond_2

    iget v6, v0, Landroid/support/v7/widget/ActionMenuView;->j:I

    if-eq v1, v6, :cond_2

    iput v1, v0, Landroid/support/v7/widget/ActionMenuView;->j:I

    invoke-virtual {v2, v4}, Lact;->b(Z)V

    .line 4
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->i:Z

    if-nez v2, :cond_3

    move/from16 v11, p2

    goto/16 :goto_20

    :cond_3
    if-lez v1, :cond_33

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v10

    add-int/2addr v9, v10

    const/4 v10, -0x2

    move/from16 v11, p2

    .line 9
    invoke-static {v11, v9, v10}, Lahm;->getChildMeasureSpec(III)I

    move-result v10

    add-int/2addr v7, v8

    sub-int/2addr v2, v7

    .line 10
    iget v7, v0, Landroid/support/v7/widget/ActionMenuView;->k:I

    div-int v8, v2, v7

    rem-int v11, v2, v7

    if-nez v8, :cond_4

    .line 11
    invoke-virtual {v0, v2, v5}, Lahm;->setMeasuredDimension(II)V

    return-void

    .line 12
    :cond_4
    div-int/2addr v11, v8

    add-int/2addr v7, v11

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    move/from16 v19, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    if-ge v8, v11, :cond_16

    .line 14
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_5

    move/from16 v23, v2

    move/from16 v20, v6

    move/from16 v21, v9

    goto/16 :goto_d

    .line 17
    :cond_5
    instance-of v4, v3, Landroid/support/v7/view/menu/ActionMenuItemView;

    add-int/lit8 v15, v15, 0x1

    if-eqz v4, :cond_6

    .line 18
    iget v5, v0, Landroid/support/v7/widget/ActionMenuView;->l:I

    move/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_6
    move/from16 v20, v6

    const/4 v6, 0x0

    .line 19
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lael;

    iput-boolean v6, v5, Lael;->f:Z

    iput v6, v5, Lael;->c:I

    iput v6, v5, Lael;->b:I

    iput-boolean v6, v5, Lael;->d:Z

    iput v6, v5, Lael;->leftMargin:I

    iput v6, v5, Lael;->rightMargin:I

    if-eqz v4, :cond_7

    move-object v6, v3

    check-cast v6, Landroid/support/v7/view/menu/ActionMenuItemView;

    invoke-virtual {v6}, Landroid/support/v7/view/menu/ActionMenuItemView;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    iput-boolean v6, v5, Lael;->e:Z

    .line 20
    iget-boolean v6, v5, Lael;->a:Z

    if-nez v6, :cond_8

    move/from16 v6, v19

    goto :goto_4

    :cond_8
    const/4 v6, 0x1

    .line 21
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v21

    move/from16 v22, v15

    move-object/from16 v15, v21

    check-cast v15, Lael;

    .line 22
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v21

    move/from16 v23, v2

    sub-int v2, v21, v9

    move/from16 v21, v9

    .line 23
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    if-eqz v4, :cond_9

    .line 24
    move-object v4, v3

    check-cast v4, Landroid/support/v7/view/menu/ActionMenuItemView;

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_a

    .line 25
    invoke-virtual {v4}, Landroid/support/v7/view/menu/ActionMenuItemView;->c()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-gtz v6, :cond_b

    :goto_7
    const/4 v9, 0x0

    goto :goto_9

    :cond_b
    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    const/4 v9, 0x2

    if-ge v6, v9, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    mul-int v6, v6, v7

    const/high16 v9, -0x80000000

    .line 39
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 40
    invoke-virtual {v3, v6, v2}, Landroid/view/View;->measure(II)V

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    div-int v9, v6, v7

    rem-int/2addr v6, v7

    if-eqz v6, :cond_e

    add-int/lit8 v9, v9, 0x1

    :cond_e
    if-eqz v4, :cond_10

    const/4 v6, 0x2

    if-lt v9, v6, :cond_f

    goto :goto_9

    :cond_f
    const/4 v9, 0x2

    .line 26
    :cond_10
    :goto_9
    iget-boolean v6, v15, Lael;->a:Z

    if-eqz v6, :cond_12

    :cond_11
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    if-eqz v4, :cond_11

    const/4 v4, 0x1

    :goto_a
    iput-boolean v4, v15, Lael;->d:Z

    .line 27
    iput v9, v15, Lael;->b:I

    mul-int v4, v9, v7

    const/high16 v6, 0x40000000    # 2.0f

    .line 28
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->measure(II)V

    .line 29
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-boolean v4, v5, Lael;->d:Z

    if-eqz v4, :cond_13

    add-int/lit8 v16, v16, 0x1

    :cond_13
    iget-boolean v4, v5, Lael;->a:Z

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    const/4 v14, 0x1

    :goto_b
    sub-int v19, v19, v9

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x1

    if-ne v9, v4, :cond_15

    shl-int v5, v4, v8

    int-to-long v4, v5

    or-long v4, v17, v4

    move v13, v2

    move v12, v3

    move-wide/from16 v17, v4

    goto :goto_c

    :cond_15
    move v13, v2

    move v12, v3

    :goto_c
    move/from16 v15, v22

    :goto_d
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v20

    move/from16 v9, v21

    move/from16 v2, v23

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_16
    move/from16 v23, v2

    move/from16 v20, v6

    if-nez v14, :cond_18

    :cond_17
    const/4 v2, 0x0

    goto :goto_e

    :cond_18
    const/4 v2, 0x2

    if-ne v15, v2, :cond_17

    const/4 v2, 0x1

    :goto_e
    move/from16 v3, v19

    const/4 v4, 0x0

    :goto_f
    if-gtz v16, :cond_19

    goto :goto_13

    :cond_19
    if-lez v3, :cond_1e

    const v8, 0x7fffffff

    const v5, 0x7fffffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v21, 0x0

    :goto_10
    if-lt v8, v11, :cond_1f

    or-long v17, v17, v21

    if-gt v9, v3, :cond_1e

    add-int/lit8 v5, v5, 0x1

    move v4, v3

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v11, :cond_1d

    .line 85
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lael;

    move/from16 v19, v12

    const/4 v9, 0x1

    shl-int v12, v9, v3

    move/from16 v26, v10

    int-to-long v9, v12

    and-long v24, v21, v9

    const-wide/16 v27, 0x0

    cmp-long v12, v24, v27

    if-nez v12, :cond_1a

    .line 86
    iget v6, v8, Lael;->b:I

    if-ne v6, v5, :cond_1c

    or-long v17, v17, v9

    goto :goto_12

    :cond_1a
    if-eqz v2, :cond_1b

    .line 89
    iget-boolean v9, v8, Lael;->e:Z

    if-eqz v9, :cond_1b

    const/4 v9, 0x1

    if-ne v4, v9, :cond_1b

    .line 90
    iget v10, v0, Landroid/support/v7/widget/ActionMenuView;->l:I

    add-int v12, v10, v7

    const/4 v9, 0x0

    invoke-virtual {v6, v12, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    :cond_1b
    iget v6, v8, Lael;->b:I

    const/4 v9, 0x1

    add-int/2addr v6, v9

    iput v6, v8, Lael;->b:I

    iput-boolean v9, v8, Lael;->f:Z

    add-int/lit8 v4, v4, -0x1

    :cond_1c
    :goto_12
    add-int/lit8 v3, v3, 0x1

    move/from16 v12, v19

    move/from16 v10, v26

    goto :goto_11

    :cond_1d
    move v3, v4

    const/4 v4, 0x1

    goto :goto_f

    :cond_1e
    :goto_13
    move/from16 v26, v10

    move/from16 v19, v12

    goto :goto_15

    :cond_1f
    move/from16 v26, v10

    move/from16 v19, v12

    .line 97
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lael;

    .line 98
    iget-boolean v10, v6, Lael;->d:Z

    if-nez v10, :cond_20

    goto :goto_14

    .line 99
    :cond_20
    iget v6, v6, Lael;->b:I

    if-ge v6, v5, :cond_21

    const-wide/16 v24, 0x1

    shl-long v9, v24, v8

    move v5, v6

    move-wide/from16 v21, v9

    const/4 v9, 0x1

    goto :goto_14

    :cond_21
    const-wide/16 v24, 0x1

    if-ne v6, v5, :cond_22

    shl-long v27, v24, v8

    or-long v21, v21, v27

    add-int/lit8 v6, v9, 0x1

    move v9, v6

    :cond_22
    :goto_14
    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v19

    move/from16 v10, v26

    goto/16 :goto_10

    :goto_15
    if-eqz v14, :cond_24

    const/4 v2, 0x1

    :cond_23
    const/4 v5, 0x0

    goto :goto_16

    :cond_24
    const/4 v2, 0x1

    if-ne v15, v2, :cond_23

    const/4 v5, 0x1

    :goto_16
    if-lez v3, :cond_2f

    const-wide/16 v8, 0x0

    cmp-long v6, v17, v8

    if-eqz v6, :cond_2f

    add-int/lit8 v15, v15, -0x1

    if-lt v3, v15, :cond_25

    if-nez v5, :cond_25

    if-gt v13, v2, :cond_25

    goto/16 :goto_1c

    .line 58
    :cond_25
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    int-to-float v2, v2

    if-nez v5, :cond_27

    const-wide/16 v5, 0x1

    and-long v5, v17, v5

    const/high16 v8, -0x41000000    # -0.5f

    const-wide/16 v9, 0x0

    cmp-long v12, v5, v9

    if-eqz v12, :cond_26

    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lael;

    iget-boolean v5, v5, Lael;->e:Z

    if-nez v5, :cond_26

    add-float/2addr v2, v8

    :cond_26
    add-int/lit8 v5, v11, -0x1

    const/4 v6, 0x1

    shl-int v9, v6, v5

    int-to-long v9, v9

    and-long v9, v17, v9

    const-wide/16 v12, 0x0

    cmp-long v6, v9, v12

    if-eqz v6, :cond_27

    .line 60
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lael;

    iget-boolean v5, v5, Lael;->e:Z

    if-nez v5, :cond_27

    add-float/2addr v2, v8

    :cond_27
    const/4 v5, 0x0

    cmpl-float v5, v2, v5

    if-lez v5, :cond_28

    mul-int v3, v3, v7

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-int v5, v3

    goto :goto_17

    :cond_28
    const/4 v5, 0x0

    :goto_17
    const/4 v2, 0x0

    :goto_18
    if-ge v2, v11, :cond_2f

    const/4 v3, 0x1

    shl-int v6, v3, v2

    int-to-long v8, v6

    and-long v8, v17, v8

    const-wide/16 v12, 0x0

    cmp-long v6, v8, v12

    if-eqz v6, :cond_2d

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lael;

    instance-of v6, v6, Landroid/support/v7/view/menu/ActionMenuItemView;

    if-eqz v6, :cond_2a

    .line 63
    iput v5, v8, Lael;->c:I

    iput-boolean v3, v8, Lael;->f:Z

    if-nez v2, :cond_29

    iget-boolean v3, v8, Lael;->e:Z

    if-nez v3, :cond_29

    neg-int v3, v5

    const/4 v6, 0x2

    .line 64
    div-int/2addr v3, v6

    iput v3, v8, Lael;->leftMargin:I

    goto :goto_19

    :cond_29
    const/4 v6, 0x2

    :goto_19
    const/4 v3, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v6, 0x2

    .line 65
    iget-boolean v3, v8, Lael;->a:Z

    if-eqz v3, :cond_2b

    iput v5, v8, Lael;->c:I

    const/4 v3, 0x1

    iput-boolean v3, v8, Lael;->f:Z

    neg-int v4, v5

    div-int/2addr v4, v6

    iput v4, v8, Lael;->rightMargin:I

    :goto_1a
    const/4 v4, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    .line 68
    div-int/lit8 v9, v5, 0x2

    iput v9, v8, Lael;->leftMargin:I

    :cond_2c
    add-int/lit8 v9, v11, -0x1

    if-eq v2, v9, :cond_2e

    .line 69
    div-int/lit8 v9, v5, 0x2

    iput v9, v8, Lael;->rightMargin:I

    goto :goto_1b

    :cond_2d
    const/4 v6, 0x2

    :cond_2e
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2f
    :goto_1c
    if-eqz v4, :cond_31

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v11, :cond_31

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lael;

    .line 54
    iget-boolean v5, v4, Lael;->f:Z

    if-eqz v5, :cond_30

    .line 55
    iget v5, v4, Lael;->b:I

    mul-int v5, v5, v7

    iget v4, v4, Lael;->c:I

    add-int/2addr v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    move/from16 v6, v26

    invoke-virtual {v3, v5, v6}, Landroid/view/View;->measure(II)V

    goto :goto_1e

    :cond_30
    move/from16 v6, v26

    const/high16 v4, 0x40000000    # 2.0f

    :goto_1e
    add-int/lit8 v2, v2, 0x1

    move/from16 v26, v6

    goto :goto_1d

    :cond_31
    const/high16 v4, 0x40000000    # 2.0f

    if-ne v1, v4, :cond_32

    move/from16 v1, v20

    goto :goto_1f

    :cond_32
    move/from16 v1, v19

    :goto_1f
    move/from16 v2, v23

    .line 56
    invoke-virtual {v0, v2, v1}, Lahm;->setMeasuredDimension(II)V

    return-void

    :cond_33
    move/from16 v11, p2

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v1, :cond_34

    .line 5
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lael;

    const/4 v3, 0x0

    iput v3, v2, Lael;->rightMargin:I

    iput v3, v2, Lael;->leftMargin:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    .line 6
    :cond_34
    invoke-super/range {p0 .. p2}, Lahm;->onMeasure(II)V

    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/ActionMenuView;->g:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Landroid/support/v7/widget/ActionMenuView;->g:I

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->f:Landroid/content/Context;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->f:Landroid/content/Context;

    :cond_1
    :goto_0
    return-void
.end method
