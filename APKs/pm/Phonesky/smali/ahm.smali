.class public Lahm;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final INDEX_BOTTOM:I = 0x2

.field public static final INDEX_CENTER_VERTICAL:I = 0x0

.field public static final INDEX_FILL:I = 0x3

.field public static final INDEX_TOP:I = 0x1

.field public static final SHOW_DIVIDER_BEGINNING:I = 0x1

.field public static final SHOW_DIVIDER_END:I = 0x4

.field public static final SHOW_DIVIDER_MIDDLE:I = 0x2

.field public static final SHOW_DIVIDER_NONE:I = 0x0

.field public static final VERTICAL:I = 0x1

.field public static final VERTICAL_GRAVITY_COUNT:I = 0x4


# instance fields
.field public mBaselineAligned:Z

.field public mBaselineAlignedChildIndex:I

.field public mBaselineChildTop:I

.field public mDivider:Landroid/graphics/drawable/Drawable;

.field public mDividerHeight:I

.field public mDividerPadding:I

.field public mDividerWidth:I

.field public mGravity:I

.field public mMaxAscent:[I

.field public mMaxDescent:[I

.field public mOrientation:I

.field public mShowDividers:I

.field public mTotalLength:I

.field public mUseLargestChild:Z

.field public mWeightSum:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lahm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lahm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lahm;->mBaselineAligned:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lahm;->mBaselineAlignedChildIndex:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lahm;->mBaselineChildTop:I

    const v3, 0x800033

    .line 7
    iput v3, p0, Lahm;->mGravity:I

    .line 8
    sget-object v3, Lyk;->bd:[I

    invoke-static {p1, p2, v3, p3, v2}, Lals;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lals;

    move-result-object p1

    .line 9
    sget p2, Lyk;->bk:I

    invoke-virtual {p1, p2, v1}, Lals;->a(II)I

    move-result p2

    if-ltz p2, :cond_0

    .line 10
    invoke-virtual {p0, p2}, Lahm;->setOrientation(I)V

    .line 11
    :cond_0
    sget p2, Lyk;->bj:I

    invoke-virtual {p1, p2, v1}, Lals;->a(II)I

    move-result p2

    if-ltz p2, :cond_1

    .line 12
    invoke-virtual {p0, p2}, Lahm;->setGravity(I)V

    .line 13
    :cond_1
    sget p2, Lyk;->bh:I

    invoke-virtual {p1, p2, v0}, Lals;->a(IZ)Z

    move-result p2

    if-nez p2, :cond_2

    .line 14
    invoke-virtual {p0, p2}, Lahm;->setBaselineAligned(Z)V

    .line 15
    :cond_2
    iget-object p2, p1, Lals;->b:Landroid/content/res/TypedArray;

    const/4 p3, 0x4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 16
    iput p2, p0, Lahm;->mWeightSum:F

    .line 17
    sget p2, Lyk;->bi:I

    invoke-virtual {p1, p2, v1}, Lals;->a(II)I

    move-result p2

    iput p2, p0, Lahm;->mBaselineAlignedChildIndex:I

    .line 18
    sget p2, Lyk;->bn:I

    invoke-virtual {p1, p2, v2}, Lals;->a(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lahm;->mUseLargestChild:Z

    .line 19
    sget p2, Lyk;->bl:I

    invoke-virtual {p1, p2}, Lals;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lahm;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lyk;->bo:I

    invoke-virtual {p1, p2, v2}, Lals;->a(II)I

    move-result p2

    iput p2, p0, Lahm;->mShowDividers:I

    sget p2, Lyk;->bm:I

    invoke-virtual {p1, p2, v2}, Lals;->d(II)I

    move-result p2

    iput p2, p0, Lahm;->mDividerPadding:I

    .line 20
    invoke-virtual {p1}, Lals;->a()V

    return-void
.end method

.method private forceUniformHeight(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lahl;

    .line 3
    iget v2, v8, Lahl;->height:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    .line 4
    iget v9, v8, Lahl;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v8, Lahl;->width:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p2

    move v6, v0

    .line 5
    invoke-virtual/range {v2 .. v7}, Lahm;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v9, v8, Lahl;->width:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private forceUniformWidth(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lahl;

    .line 3
    iget v2, v8, Lahl;->width:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    .line 4
    iget v9, v8, Lahl;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v8, Lahl;->height:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, v0

    move v6, p2

    .line 5
    invoke-virtual/range {v2 .. v7}, Lahm;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v9, v8, Lahl;->height:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setChildFrame(Landroid/view/View;IIII)V
    .locals 0

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lahl;

    return p1
.end method

.method drawDividersHorizontal(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lahm;->getVirtualChildCount()I

    move-result v0

    invoke-static {p0}, Lamr;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2
    invoke-virtual {p0, v2}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    invoke-virtual {p0, v2}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lahl;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, v4, Lahl;->rightMargin:I

    add-int/2addr v3, v4

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, v4, Lahl;->leftMargin:I

    sub-int/2addr v3, v4

    iget v4, p0, Lahm;->mDividerWidth:I

    sub-int/2addr v3, v4

    .line 5
    :goto_1
    invoke-virtual {p0, p1, v3}, Lahm;->drawVerticalDivider(Landroid/graphics/Canvas;I)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0, v0}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lahl;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v2, Lahl;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Lahm;->mDividerWidth:I

    goto :goto_3

    .line 11
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v2, Lahl;->rightMargin:I

    add-int/2addr v0, v1

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lahm;->mDividerWidth:I

    :goto_3
    sub-int/2addr v0, v1

    goto :goto_4

    .line 13
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    .line 10
    :goto_4
    invoke-virtual {p0, p1, v0}, Lahm;->drawVerticalDivider(Landroid/graphics/Canvas;I)V

    :cond_7
    return-void
.end method

.method drawDividersVertical(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lahm;->getVirtualChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    invoke-virtual {p0, v1}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lahl;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, v3, Lahl;->topMargin:I

    sub-int/2addr v2, v3

    iget v3, p0, Lahm;->mDividerHeight:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, p1, v2}, Lahm;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, v0}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lahm;->mDividerHeight:I

    sub-int/2addr v0, v1

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lahl;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Lahl;->bottomMargin:I

    add-int/2addr v0, v1

    .line 6
    :goto_2
    invoke-virtual {p0, p1, v0}, Lahm;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    :cond_4
    return-void
.end method

.method drawHorizontalDivider(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lahm;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lahm;->mDividerPadding:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lahm;->mDividerPadding:I

    sub-int/2addr v2, v3

    iget v3, p0, Lahm;->mDividerHeight:I

    add-int/2addr v3, p2

    .line 2
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object p2, p0, Lahm;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method drawVerticalDivider(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lahm;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lahm;->mDividerPadding:I

    add-int/2addr v1, v2

    iget v2, p0, Lahm;->mDividerWidth:I

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lahm;->mDividerPadding:I

    sub-int/2addr v3, v4

    .line 2
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object p2, p0, Lahm;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public generateDefaultLayoutParams()Lahl;
    .locals 2

    .line 1
    iget v0, p0, Lahm;->mOrientation:I

    if-nez v0, :cond_0

    new-instance v0, Lahl;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Lahl;-><init>(I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    new-instance v0, Lahl;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lahl;-><init>(I)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lahm;->generateDefaultLayoutParams()Lahl;

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lahl;
    .locals 2

    .line 1
    new-instance v0, Lahl;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lahl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lahl;
    .locals 1

    .line 2
    new-instance v0, Lahl;

    invoke-direct {v0, p1}, Lahl;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lahm;->generateLayoutParams(Landroid/util/AttributeSet;)Lahl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lahm;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lahl;

    move-result-object p1

    return-object p1
.end method

.method public getBaseline()I
    .locals 5

    .line 1
    iget v0, p0, Lahm;->mBaselineAlignedChildIndex:I

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lahm;->mBaselineAlignedChildIndex:I

    if-le v0, v1, :cond_7

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 4
    iget v0, p0, Lahm;->mBaselineAlignedChildIndex:I

    if-nez v0, :cond_1

    return v2

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    iget v2, p0, Lahm;->mBaselineChildTop:I

    .line 7
    iget v3, p0, Lahm;->mOrientation:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    iget v3, p0, Lahm;->mGravity:I

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x30

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v4, 0x10

    if-eq v3, v4, :cond_5

    const/16 v4, 0x50

    if-eq v3, v4, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lahm;->mTotalLength:I

    sub-int/2addr v2, v3

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lahm;->mTotalLength:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 8
    :cond_6
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lahl;

    iget v0, v0, Lahl;->topMargin:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    iget v0, p0, Lahm;->mBaselineAlignedChildIndex:I

    return v0
.end method

.method getChildrenSkipCount(Landroid/view/View;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lahm;->mDivider:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    iget v0, p0, Lahm;->mDividerPadding:I

    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    iget v0, p0, Lahm;->mDividerWidth:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    iget v0, p0, Lahm;->mGravity:I

    return v0
.end method

.method getLocationOffset(Landroid/view/View;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method getNextLocationOffset(Landroid/view/View;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lahm;->mOrientation:I

    return v0
.end method

.method public getShowDividers()I
    .locals 1

    iget v0, p0, Lahm;->mShowDividers:I

    return v0
.end method

.method getVirtualChildAt(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method getVirtualChildCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getWeightSum()F
    .locals 1

    iget v0, p0, Lahm;->mWeightSum:F

    return v0
.end method

.method public hasDividerBeforeChildAt(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ne p1, v2, :cond_1

    iget p1, p0, Lahm;->mShowDividers:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget v2, p0, Lahm;->mShowDividers:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0

    .line 3
    :cond_4
    iget p1, p0, Lahm;->mShowDividers:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public isBaselineAligned()Z
    .locals 1

    iget-boolean v0, p0, Lahm;->mBaselineAligned:Z

    return v0
.end method

.method public isMeasureWithLargestChildEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lahm;->mUseLargestChild:Z

    return v0
.end method

.method layoutHorizontal(IIII)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    invoke-static/range {p0 .. p0}, Lamr;->a(Landroid/view/View;)Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    sub-int v1, p4, p2

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int v8, v1, v2

    sub-int/2addr v1, v7

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int v9, v1, v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lahm;->getVirtualChildCount()I

    move-result v10

    .line 5
    iget v1, v6, Lahm;->mGravity:I

    and-int/lit8 v11, v1, 0x70

    .line 6
    iget-boolean v12, v6, Lahm;->mBaselineAligned:Z

    .line 7
    iget-object v13, v6, Lahm;->mMaxAscent:[I

    iget-object v14, v6, Lahm;->mMaxDescent:[I

    const v2, 0x800007

    and-int/2addr v1, v2

    .line 8
    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Lrx;->a(II)I

    move-result v1

    const/4 v15, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    add-int v1, v1, p3

    sub-int v1, v1, p1

    iget v2, v6, Lahm;->mTotalLength:I

    sub-int/2addr v1, v2

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int v2, p3, p1

    iget v3, v6, Lahm;->mTotalLength:I

    sub-int/2addr v2, v3

    div-int/2addr v2, v15

    add-int/2addr v1, v2

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v10, -0x1

    move/from16 v16, v0

    const/16 v17, -0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v10, :cond_e

    mul-int v0, v17, v3

    add-int v2, v16, v0

    .line 10
    invoke-virtual {v6, v2}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {v6, v2}, Lahm;->measureNullChild(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_3
    move/from16 v22, v7

    move/from16 v19, v10

    move/from16 v20, v11

    const/16 v21, 0x1

    const/16 v23, -0x1

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v15, 0x8

    if-eq v5, v15, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lahl;

    if-eqz v12, :cond_4

    move/from16 v18, v3

    .line 13
    iget v3, v4, Lahl;->height:I

    move/from16 v19, v10

    const/4 v10, -0x1

    if-eq v3, v10, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v3

    goto :goto_4

    :cond_4
    move/from16 v18, v3

    move/from16 v19, v10

    :cond_5
    const/4 v3, -0x1

    .line 14
    :goto_4
    iget v10, v4, Lahl;->h:I

    if-ltz v10, :cond_6

    goto :goto_5

    :cond_6
    move v10, v11

    :goto_5
    and-int/lit8 v10, v10, 0x70

    move/from16 v20, v11

    const/16 v11, 0x10

    if-eq v10, v11, :cond_b

    const/16 v11, 0x30

    if-eq v10, v11, :cond_9

    const/16 v11, 0x50

    if-eq v10, v11, :cond_7

    move v3, v7

    const/4 v11, -0x1

    :goto_6
    const/16 v21, 0x1

    goto :goto_8

    :cond_7
    sub-int v10, v8, v5

    .line 24
    iget v11, v4, Lahl;->bottomMargin:I

    sub-int/2addr v10, v11

    const/4 v11, -0x1

    if-eq v3, v11, :cond_8

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    const/16 v22, 0x2

    aget v23, v14, v22

    sub-int v21, v21, v3

    sub-int v23, v23, v21

    sub-int v10, v10, v23

    :cond_8
    move v3, v10

    goto :goto_6

    :cond_9
    const/4 v11, -0x1

    .line 20
    iget v10, v4, Lahl;->topMargin:I

    add-int/2addr v10, v7

    if-eq v3, v11, :cond_a

    const/16 v21, 0x1

    .line 21
    aget v22, v13, v21

    sub-int v22, v22, v3

    add-int v10, v10, v22

    goto :goto_7

    :cond_a
    const/16 v21, 0x1

    :goto_7
    move v3, v10

    goto :goto_8

    :cond_b
    const/4 v11, -0x1

    const/16 v21, 0x1

    sub-int v3, v9, v5

    const/4 v10, 0x2

    .line 28
    div-int/2addr v3, v10

    add-int/2addr v3, v7

    iget v10, v4, Lahl;->topMargin:I

    add-int/2addr v3, v10

    iget v10, v4, Lahl;->bottomMargin:I

    sub-int/2addr v3, v10

    .line 15
    :goto_8
    invoke-virtual {v6, v2}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v10

    if-eqz v10, :cond_c

    iget v10, v6, Lahm;->mDividerWidth:I

    add-int/2addr v1, v10

    .line 16
    :cond_c
    iget v10, v4, Lahl;->leftMargin:I

    add-int/2addr v10, v1

    invoke-virtual {v6, v0}, Lahm;->getLocationOffset(Landroid/view/View;)I

    move-result v1

    add-int v22, v10, v1

    move-object v1, v0

    move-object/from16 v0, p0

    move-object/from16 p1, v1

    move v11, v2

    move/from16 v2, v22

    move/from16 v22, v7

    const/16 v23, -0x1

    move-object v7, v4

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lahm;->setChildFrame(Landroid/view/View;IIII)V

    .line 17
    iget v0, v7, Lahl;->rightMargin:I

    add-int/2addr v15, v0

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v1

    add-int/2addr v15, v1

    add-int/2addr v10, v15

    .line 18
    invoke-virtual {v6, v0, v11}, Lahm;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v0

    add-int v3, v18, v0

    move v1, v10

    goto :goto_9

    :cond_d
    move/from16 v18, v3

    goto/16 :goto_3

    :goto_9
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v19

    move/from16 v11, v20

    move/from16 v7, v22

    const/4 v5, 0x1

    const/4 v15, 0x2

    goto/16 :goto_2

    :cond_e
    return-void
.end method

.method layoutVertical(IIII)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v7

    sub-int v0, p3, p1

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int v8, v0, v1

    sub-int/2addr v0, v7

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int v9, v0, v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lahm;->getVirtualChildCount()I

    move-result v10

    .line 5
    iget v0, v6, Lahm;->mGravity:I

    const v1, 0x800007

    and-int v11, v0, v1

    and-int/lit8 v0, v0, 0x70

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x50

    if-eq v0, v1, :cond_0

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    add-int v0, v0, p4

    sub-int v0, v0, p2

    iget v1, v6, Lahm;->mTotalLength:I

    sub-int/2addr v0, v1

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    sub-int v1, p4, p2

    iget v2, v6, Lahm;->mTotalLength:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_8

    .line 7
    invoke-virtual {v6, v12}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v13

    const/4 v14, 0x1

    if-nez v13, :cond_3

    .line 8
    invoke-virtual {v6, v12}, Lahm;->measureNullChild(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    .line 9
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lahl;

    .line 10
    iget v1, v5, Lahl;->h:I

    if-ltz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v11

    .line 11
    :goto_3
    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Lrx;->a(II)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v14, :cond_6

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5

    .line 12
    iget v1, v5, Lahl;->leftMargin:I

    add-int/2addr v1, v7

    :goto_4
    move v2, v1

    goto :goto_6

    :cond_5
    sub-int v1, v8, v4

    .line 19
    iget v2, v5, Lahl;->rightMargin:I

    goto :goto_5

    :cond_6
    sub-int v1, v9, v4

    .line 20
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v7

    iget v2, v5, Lahl;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v5, Lahl;->rightMargin:I

    :goto_5
    sub-int/2addr v1, v2

    goto :goto_4

    .line 13
    :goto_6
    invoke-virtual {v6, v12}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v6, Lahm;->mDividerHeight:I

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget v1, v5, Lahl;->topMargin:I

    add-int v16, v0, v1

    invoke-virtual {v6, v13}, Lahm;->getLocationOffset(Landroid/view/View;)I

    move-result v0

    add-int v3, v16, v0

    move-object/from16 v0, p0

    move-object v1, v13

    move-object v14, v5

    move v5, v15

    invoke-direct/range {v0 .. v5}, Lahm;->setChildFrame(Landroid/view/View;IIII)V

    .line 15
    iget v0, v14, Lahl;->bottomMargin:I

    add-int/2addr v15, v0

    invoke-virtual {v6, v13}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v0

    add-int/2addr v15, v0

    add-int v16, v16, v15

    .line 16
    invoke-virtual {v6, v13, v12}, Lahm;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v0

    add-int/2addr v12, v0

    move/from16 v0, v16

    goto :goto_2

    :goto_7
    add-int/2addr v12, v1

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method measureChildBeforeLayout(Landroid/view/View;IIIII)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lahm;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method measureHorizontal(II)V
    .locals 36

    .line 1
    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const/4 v10, 0x0

    iput v10, v7, Lahm;->mTotalLength:I

    .line 2
    invoke-virtual/range {p0 .. p0}, Lahm;->getVirtualChildCount()I

    move-result v11

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    .line 4
    iget-object v0, v7, Lahm;->mMaxAscent:[I

    const/4 v14, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v7, Lahm;->mMaxDescent:[I

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v14, [I

    iput-object v0, v7, Lahm;->mMaxAscent:[I

    new-array v0, v14, [I

    iput-object v0, v7, Lahm;->mMaxDescent:[I

    .line 5
    :cond_1
    iget-object v15, v7, Lahm;->mMaxAscent:[I

    iget-object v6, v7, Lahm;->mMaxDescent:[I

    const/16 v16, 0x3

    const/4 v5, -0x1

    .line 6
    aput v5, v15, v16

    const/16 v17, 0x2

    aput v5, v15, v17

    const/16 v18, 0x1

    aput v5, v15, v18

    aput v5, v15, v10

    aput v5, v6, v16

    aput v5, v6, v17

    aput v5, v6, v18

    aput v5, v6, v10

    .line 7
    iget-boolean v4, v7, Lahm;->mBaselineAligned:Z

    iget-boolean v3, v7, Lahm;->mUseLargestChild:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v12, v2, :cond_2

    const/16 v19, 0x0

    goto :goto_0

    :cond_2
    const/16 v19, 0x1

    :goto_0
    const/16 v20, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_1
    move-object/from16 v28, v6

    const/16 v5, 0x8

    if-ge v1, v11, :cond_15

    .line 8
    invoke-virtual {v7, v1}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    .line 9
    iget v5, v7, Lahm;->mTotalLength:I

    invoke-virtual {v7, v1}, Lahm;->measureNullChild(I)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v7, Lahm;->mTotalLength:I

    :goto_2
    move v6, v0

    move/from16 v30, v3

    move/from16 v35, v4

    const/high16 v0, 0x40000000    # 2.0f

    goto/16 :goto_d

    .line 12
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-ne v10, v5, :cond_4

    invoke-virtual {v7, v6, v1}, Lahm;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v5

    add-int/2addr v1, v5

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {v7, v1}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v7, Lahm;->mTotalLength:I

    iget v10, v7, Lahm;->mDividerWidth:I

    add-int/2addr v5, v10

    iput v5, v7, Lahm;->mTotalLength:I

    .line 16
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lahl;

    .line 17
    iget v5, v10, Lahl;->g:F

    add-float v24, v24, v5

    if-ne v12, v2, :cond_8

    .line 18
    iget v5, v10, Lahl;->width:I

    if-nez v5, :cond_8

    iget v5, v10, Lahl;->g:F

    cmpl-float v5, v5, v20

    if-lez v5, :cond_8

    .line 19
    iget v5, v7, Lahm;->mTotalLength:I

    iget v2, v10, Lahl;->leftMargin:I

    move/from16 v31, v0

    iget v0, v10, Lahl;->rightMargin:I

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    iput v5, v7, Lahm;->mTotalLength:I

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v6, v2, v2}, Landroid/view/View;->measure(II)V

    move/from16 v30, v3

    move/from16 v35, v4

    move-object v3, v6

    move/from16 v34, v31

    move/from16 v31, v1

    :cond_6
    move/from16 v1, v27

    goto/16 :goto_6

    :cond_7
    move/from16 v30, v3

    move/from16 v35, v4

    move-object v3, v6

    move/from16 v34, v31

    const/high16 v0, 0x40000000    # 2.0f

    const/16 v26, 0x1

    move/from16 v31, v1

    goto/16 :goto_8

    :cond_8
    move/from16 v31, v0

    .line 41
    iget v0, v10, Lahl;->width:I

    if-nez v0, :cond_9

    iget v0, v10, Lahl;->g:F

    cmpl-float v0, v0, v20

    if-lez v0, :cond_9

    const/4 v0, -0x2

    .line 42
    iput v0, v10, Lahl;->width:I

    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    const/high16 v5, -0x80000000

    :goto_3
    cmpl-float v0, v24, v20

    if-nez v0, :cond_a

    .line 43
    iget v0, v7, Lahm;->mTotalLength:I

    move/from16 v32, v0

    goto :goto_4

    :cond_a
    const/16 v32, 0x0

    :goto_4
    const/16 v33, 0x0

    move/from16 v2, v31

    move-object/from16 v0, p0

    move/from16 v31, v1

    move-object v1, v6

    move/from16 v34, v2

    move/from16 v2, v31

    move/from16 v30, v3

    move/from16 v3, p1

    move/from16 v35, v4

    move/from16 v4, v32

    move v9, v5

    const/4 v8, -0x1

    move/from16 v5, p2

    move-object/from16 v29, v6

    const/high16 v8, -0x80000000

    move/from16 v6, v33

    invoke-virtual/range {v0 .. v6}, Lahm;->measureChildBeforeLayout(Landroid/view/View;IIIII)V

    if-eq v9, v8, :cond_b

    .line 44
    iput v9, v10, Lahl;->width:I

    .line 45
    :cond_b
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v19, :cond_c

    .line 46
    iget v1, v7, Lahm;->mTotalLength:I

    iget v2, v10, Lahl;->leftMargin:I

    add-int/2addr v2, v0

    iget v3, v10, Lahl;->rightMargin:I

    add-int/2addr v2, v3

    move-object/from16 v3, v29

    invoke-virtual {v7, v3}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v1, v2

    iput v1, v7, Lahm;->mTotalLength:I

    goto :goto_5

    :cond_c
    move-object/from16 v3, v29

    .line 51
    iget v1, v7, Lahm;->mTotalLength:I

    add-int v2, v1, v0

    iget v4, v10, Lahl;->leftMargin:I

    add-int/2addr v2, v4

    iget v4, v10, Lahl;->rightMargin:I

    add-int/2addr v2, v4

    invoke-virtual {v7, v3}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lahm;->mTotalLength:I

    :goto_5
    if-eqz v30, :cond_6

    move/from16 v1, v27

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v27

    goto :goto_7

    :goto_6
    move/from16 v27, v1

    :goto_7
    const/high16 v0, 0x40000000    # 2.0f

    :goto_8
    if-ne v13, v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    .line 39
    :cond_e
    iget v1, v10, Lahl;->height:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_d

    const/4 v1, 0x1

    const/16 v25, 0x1

    .line 21
    :goto_9
    iget v2, v10, Lahl;->topMargin:I

    iget v4, v10, Lahl;->bottomMargin:I

    add-int/2addr v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    invoke-static {v14, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    if-eqz v35, :cond_10

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_10

    .line 23
    iget v8, v10, Lahl;->h:I

    if-gez v8, :cond_f

    iget v8, v7, Lahm;->mGravity:I

    :cond_f
    and-int/lit8 v8, v8, 0x70

    const/4 v9, 0x4

    shr-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1

    .line 24
    aget v9, v15, v8

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput v9, v15, v8

    aget v9, v28, v8

    sub-int v6, v4, v6

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    aput v6, v28, v8

    :cond_10
    move/from16 v6, v34

    .line 25
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v23, :cond_11

    .line 26
    iget v8, v10, Lahl;->height:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_11

    const/4 v8, 0x1

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    :goto_a
    iget v9, v10, Lahl;->g:F

    cmpl-float v9, v9, v20

    if-gtz v9, :cond_13

    if-nez v1, :cond_12

    move v2, v4

    :cond_12
    move/from16 v10, v21

    .line 27
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v21

    goto :goto_c

    :cond_13
    move/from16 v10, v21

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    move v4, v2

    :goto_b
    move/from16 v2, v22

    .line 33
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v22

    move/from16 v21, v10

    :goto_c
    move/from16 v10, v31

    .line 28
    invoke-virtual {v7, v3, v10}, Lahm;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v1

    add-int/2addr v1, v10

    move v14, v5

    move/from16 v23, v8

    :goto_d
    add-int/lit8 v1, v1, 0x1

    move/from16 v8, p1

    move/from16 v9, p2

    move v0, v6

    move-object/from16 v6, v28

    move/from16 v3, v30

    move/from16 v4, v35

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v5, -0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_15
    move v6, v0

    move/from16 v30, v3

    move/from16 v35, v4

    move/from16 v10, v21

    move/from16 v2, v22

    move/from16 v1, v27

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v8, -0x80000000

    .line 55
    iget v3, v7, Lahm;->mTotalLength:I

    if-lez v3, :cond_16

    invoke-virtual {v7, v11}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v3

    if-eqz v3, :cond_16

    iget v3, v7, Lahm;->mTotalLength:I

    iget v4, v7, Lahm;->mDividerWidth:I

    add-int/2addr v3, v4

    iput v3, v7, Lahm;->mTotalLength:I

    .line 56
    :cond_16
    aget v3, v15, v18

    const/4 v4, -0x1

    if-ne v3, v4, :cond_18

    const/4 v9, 0x0

    aget v0, v15, v9

    if-ne v0, v4, :cond_18

    aget v0, v15, v17

    if-ne v0, v4, :cond_18

    aget v0, v15, v16

    if-eq v0, v4, :cond_17

    goto :goto_e

    :cond_17
    move v0, v6

    goto :goto_f

    .line 57
    :cond_18
    :goto_e
    aget v0, v15, v16

    const/4 v9, 0x0

    aget v4, v15, v9

    aget v5, v15, v17

    .line 58
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 59
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 60
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 61
    aget v3, v28, v16

    aget v4, v28, v9

    aget v5, v28, v18

    aget v9, v28, v17

    .line 62
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v0, v3

    .line 65
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_f
    if-nez v30, :cond_19

    goto :goto_12

    :cond_19
    if-eq v12, v8, :cond_1a

    if-nez v12, :cond_1e

    :cond_1a
    const/4 v3, 0x0

    .line 141
    iput v3, v7, Lahm;->mTotalLength:I

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v11, :cond_1e

    .line 142
    invoke-virtual {v7, v3}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1b

    .line 143
    iget v4, v7, Lahm;->mTotalLength:I

    invoke-virtual {v7, v3}, Lahm;->measureNullChild(I)I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v7, Lahm;->mTotalLength:I

    goto :goto_11

    .line 144
    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1c

    invoke-virtual {v7, v4, v3}, Lahm;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_11

    .line 145
    :cond_1c
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lahl;

    if-eqz v19, :cond_1d

    .line 146
    iget v6, v7, Lahm;->mTotalLength:I

    iget v8, v5, Lahl;->leftMargin:I

    add-int v27, v1, v8

    iget v5, v5, Lahl;->rightMargin:I

    add-int v27, v27, v5

    invoke-virtual {v7, v4}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int v27, v27, v4

    add-int v6, v6, v27

    iput v6, v7, Lahm;->mTotalLength:I

    goto :goto_11

    .line 147
    :cond_1d
    iget v6, v7, Lahm;->mTotalLength:I

    add-int v27, v6, v1

    iget v8, v5, Lahl;->leftMargin:I

    add-int v27, v27, v8

    iget v5, v5, Lahl;->rightMargin:I

    add-int v27, v27, v5

    invoke-virtual {v7, v4}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int v4, v27, v4

    .line 148
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v7, Lahm;->mTotalLength:I

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 66
    :cond_1e
    :goto_12
    iget v3, v7, Lahm;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, v7, Lahm;->mTotalLength:I

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v4, p1

    const/4 v5, 0x0

    const/4 v8, -0x1

    .line 68
    invoke-static {v3, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    const v5, 0xffffff

    and-int/2addr v5, v3

    .line 69
    iget v6, v7, Lahm;->mTotalLength:I

    sub-int/2addr v5, v6

    if-eqz v26, :cond_1f

    goto :goto_17

    :cond_1f
    if-nez v5, :cond_20

    goto :goto_13

    :cond_20
    cmpl-float v9, v24, v20

    if-gtz v9, :cond_25

    .line 130
    :goto_13
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v30, :cond_24

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v12, v5, :cond_24

    const/4 v5, 0x0

    :goto_14
    if-lt v5, v11, :cond_21

    goto :goto_16

    .line 132
    :cond_21
    invoke-virtual {v7, v5}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_22

    goto :goto_15

    .line 133
    :cond_22
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_23

    .line 134
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lahl;

    .line 135
    iget v9, v9, Lahl;->g:F

    cmpl-float v9, v9, v20

    if-lez v9, :cond_23

    const/high16 v9, 0x40000000    # 2.0f

    .line 136
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-static {v12, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    .line 137
    invoke-virtual {v8, v10, v12}, Landroid/view/View;->measure(II)V

    :cond_23
    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_24
    :goto_16
    move/from16 v9, p2

    goto/16 :goto_25

    .line 70
    :cond_25
    :goto_17
    iget v0, v7, Lahm;->mWeightSum:F

    cmpl-float v1, v0, v20

    if-lez v1, :cond_26

    goto :goto_18

    :cond_26
    move/from16 v0, v24

    .line 71
    :goto_18
    aput v8, v15, v16

    aput v8, v15, v17

    aput v8, v15, v18

    const/4 v1, 0x0

    aput v8, v15, v1

    aput v8, v28, v16

    aput v8, v28, v17

    aput v8, v28, v18

    aput v8, v28, v1

    .line 72
    iput v1, v7, Lahm;->mTotalLength:I

    move v9, v0

    move v2, v10

    const/4 v0, 0x0

    const/4 v1, -0x1

    :goto_19
    if-ge v0, v11, :cond_35

    .line 73
    invoke-virtual {v7, v0}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_27

    const/16 v6, 0x8

    goto :goto_1a

    .line 76
    :cond_27
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v6, 0x8

    if-ne v8, v6, :cond_28

    :goto_1a
    move/from16 v24, v9

    move/from16 v9, p2

    goto/16 :goto_23

    .line 78
    :cond_28
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lahl;

    .line 79
    iget v6, v8, Lahl;->g:F

    cmpl-float v22, v6, v20

    if-lez v22, :cond_2d

    int-to-float v4, v5

    mul-float v4, v4, v6

    div-float/2addr v4, v9

    float-to-int v4, v4

    sub-float/2addr v9, v6

    sub-int/2addr v5, v4

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v22

    add-int v6, v6, v22

    move/from16 v22, v5

    iget v5, v8, Lahl;->topMargin:I

    add-int/2addr v6, v5

    iget v5, v8, Lahl;->bottomMargin:I

    add-int/2addr v6, v5

    iget v5, v8, Lahl;->height:I

    move/from16 v24, v9

    move/from16 v9, p2

    .line 82
    invoke-static {v9, v6, v5}, Lahm;->getChildMeasureSpec(III)I

    move-result v5

    .line 83
    iget v6, v8, Lahl;->width:I

    if-eqz v6, :cond_29

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_1c

    :cond_29
    const/high16 v6, 0x40000000    # 2.0f

    if-ne v12, v6, :cond_2b

    if-lez v4, :cond_2a

    goto :goto_1b

    :cond_2a
    const/4 v4, 0x0

    .line 108
    :goto_1b
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v10, v4, v5}, Landroid/view/View;->measure(II)V

    goto :goto_1e

    .line 84
    :cond_2b
    :goto_1c
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v26

    add-int v4, v26, v4

    if-ltz v4, :cond_2c

    goto :goto_1d

    :cond_2c
    const/4 v4, 0x0

    .line 85
    :goto_1d
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 86
    invoke-virtual {v10, v4, v5}, Landroid/view/View;->measure(II)V

    .line 87
    :goto_1e
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    const/high16 v5, -0x1000000

    and-int/2addr v4, v5

    .line 88
    invoke-static {v14, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    move/from16 v5, v22

    move/from16 v4, v24

    goto :goto_1f

    :cond_2d
    move v4, v9

    const/high16 v6, 0x40000000    # 2.0f

    move/from16 v9, p2

    :goto_1f
    if-ne v12, v6, :cond_2e

    .line 89
    iget v6, v7, Lahm;->mTotalLength:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    move/from16 v24, v4

    iget v4, v8, Lahl;->leftMargin:I

    add-int v22, v22, v4

    iget v4, v8, Lahl;->rightMargin:I

    add-int v22, v22, v4

    invoke-virtual {v7, v10}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int v22, v22, v4

    add-int v6, v6, v22

    iput v6, v7, Lahm;->mTotalLength:I

    move/from16 v22, v5

    goto :goto_20

    :cond_2e
    move/from16 v24, v4

    .line 104
    iget v4, v7, Lahm;->mTotalLength:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v4

    move/from16 v22, v5

    iget v5, v8, Lahl;->leftMargin:I

    add-int/2addr v6, v5

    iget v5, v8, Lahl;->rightMargin:I

    add-int/2addr v6, v5

    invoke-virtual {v7, v10}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v5

    add-int/2addr v6, v5

    .line 105
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v7, Lahm;->mTotalLength:I

    :goto_20
    const/high16 v4, 0x40000000    # 2.0f

    if-eq v13, v4, :cond_2f

    .line 91
    iget v4, v8, Lahl;->height:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2f

    const/4 v4, 0x1

    goto :goto_21

    :cond_2f
    const/4 v4, 0x0

    .line 92
    :goto_21
    iget v5, v8, Lahl;->topMargin:I

    iget v6, v8, Lahl;->bottomMargin:I

    add-int/2addr v5, v6

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v4, :cond_30

    move v5, v6

    :cond_30
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v23, :cond_31

    .line 93
    iget v4, v8, Lahl;->height:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_32

    const/4 v4, 0x1

    goto :goto_22

    :cond_31
    const/4 v5, -0x1

    :cond_32
    const/4 v4, 0x0

    :goto_22
    if-eqz v35, :cond_34

    .line 94
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v10

    if-eq v10, v5, :cond_34

    .line 95
    iget v5, v8, Lahl;->h:I

    if-gez v5, :cond_33

    iget v5, v7, Lahm;->mGravity:I

    :cond_33
    and-int/lit8 v5, v5, 0x70

    const/4 v8, 0x4

    shr-int/2addr v5, v8

    shr-int/lit8 v5, v5, 0x1

    .line 96
    aget v8, v15, v5

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v15, v5

    aget v8, v28, v5

    sub-int/2addr v6, v10

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    aput v6, v28, v5

    :cond_34
    move/from16 v23, v4

    move/from16 v5, v22

    :goto_23
    add-int/lit8 v0, v0, 0x1

    move/from16 v4, p1

    move/from16 v9, v24

    const/4 v8, -0x1

    goto/16 :goto_19

    :cond_35
    move/from16 v9, p2

    .line 111
    iget v0, v7, Lahm;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    iput v0, v7, Lahm;->mTotalLength:I

    .line 112
    aget v0, v15, v18

    const/4 v4, -0x1

    if-ne v0, v4, :cond_37

    const/4 v5, 0x0

    aget v6, v15, v5

    if-ne v6, v4, :cond_37

    aget v5, v15, v17

    if-ne v5, v4, :cond_37

    aget v5, v15, v16

    if-eq v5, v4, :cond_36

    goto :goto_24

    :cond_36
    move v0, v1

    goto :goto_25

    .line 113
    :cond_37
    :goto_24
    aget v4, v15, v16

    const/4 v5, 0x0

    aget v6, v15, v5

    aget v8, v15, v17

    .line 114
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 115
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 116
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 117
    aget v4, v28, v16

    aget v5, v28, v5

    aget v6, v28, v18

    aget v8, v28, v17

    .line 118
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 119
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v0, v4

    .line 121
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_25
    if-eqz v23, :cond_38

    goto :goto_26

    :cond_38
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v13, v1, :cond_39

    :goto_26
    const/high16 v1, -0x1000000

    goto :goto_27

    :cond_39
    move v0, v2

    goto :goto_26

    :goto_27
    and-int/2addr v1, v14

    or-int/2addr v1, v3

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v2, v14, 0x10

    .line 124
    invoke-static {v0, v9, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    .line 125
    invoke-virtual {v7, v1, v0}, Lahm;->setMeasuredDimension(II)V

    if-eqz v25, :cond_3a

    move/from16 v0, p1

    .line 126
    invoke-direct {v7, v11, v0}, Lahm;->forceUniformHeight(II)V

    :cond_3a
    return-void
.end method

.method measureNullChild(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method measureVertical(II)V
    .locals 33

    .line 1
    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const/4 v10, 0x0

    iput v10, v7, Lahm;->mTotalLength:I

    .line 2
    invoke-virtual/range {p0 .. p0}, Lahm;->getVirtualChildCount()I

    move-result v11

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    .line 4
    iget v14, v7, Lahm;->mBaselineAlignedChildIndex:I

    iget-boolean v15, v7, Lahm;->mUseLargestChild:Z

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_0
    const/16 v10, 0x8

    move/from16 v22, v4

    if-ge v6, v11, :cond_11

    .line 5
    invoke-virtual {v7, v6}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    .line 6
    iget v4, v7, Lahm;->mTotalLength:I

    invoke-virtual {v7, v6}, Lahm;->measureNullChild(I)I

    move-result v10

    add-int/2addr v4, v10

    iput v4, v7, Lahm;->mTotalLength:I

    move/from16 v23, v11

    move/from16 v4, v22

    :goto_1
    move/from16 v22, v13

    goto/16 :goto_a

    :cond_0
    move/from16 v24, v1

    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v10, :cond_1

    invoke-virtual {v7, v4, v6}, Lahm;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v1

    add-int/2addr v6, v1

    move/from16 v23, v11

    move/from16 v4, v22

    move/from16 v1, v24

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v7, v6}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v7, Lahm;->mTotalLength:I

    iget v10, v7, Lahm;->mDividerHeight:I

    add-int/2addr v1, v10

    iput v1, v7, Lahm;->mTotalLength:I

    .line 13
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lahl;

    .line 14
    iget v1, v10, Lahl;->g:F

    add-float v25, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v13, v1, :cond_3

    .line 15
    iget v0, v10, Lahl;->height:I

    if-nez v0, :cond_3

    iget v0, v10, Lahl;->g:F

    cmpl-float v0, v0, v16

    if-lez v0, :cond_3

    .line 16
    iget v0, v7, Lahm;->mTotalLength:I

    iget v1, v10, Lahl;->topMargin:I

    add-int/2addr v1, v0

    move/from16 v26, v2

    iget v2, v10, Lahl;->bottomMargin:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lahm;->mTotalLength:I

    move v9, v3

    move-object v3, v4

    move/from16 v31, v5

    move/from16 v23, v11

    move/from16 v1, v24

    move/from16 v29, v26

    const/16 v20, 0x1

    move v11, v6

    move/from16 v32, v22

    move/from16 v22, v13

    move/from16 v13, v32

    goto/16 :goto_4

    :cond_3
    move/from16 v26, v2

    .line 36
    iget v0, v10, Lahl;->height:I

    if-nez v0, :cond_4

    iget v0, v10, Lahl;->g:F

    cmpl-float v0, v0, v16

    if-lez v0, :cond_4

    const/4 v0, -0x2

    .line 37
    iput v0, v10, Lahl;->height:I

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/high16 v2, -0x80000000

    :goto_2
    cmpl-float v0, v25, v16

    if-nez v0, :cond_5

    .line 38
    iget v0, v7, Lahm;->mTotalLength:I

    move/from16 v27, v0

    goto :goto_3

    :cond_5
    const/16 v27, 0x0

    :goto_3
    const/16 v28, 0x0

    move-object/from16 v0, p0

    move/from16 v8, v24

    const/high16 v23, 0x40000000    # 2.0f

    move-object v1, v4

    move/from16 v30, v2

    move/from16 v29, v26

    move v2, v6

    move v9, v3

    move/from16 v3, p1

    move-object/from16 v24, v4

    move/from16 v23, v11

    const/high16 v11, 0x40000000    # 2.0f

    move/from16 v32, v22

    move/from16 v22, v13

    move/from16 v13, v32

    move/from16 v4, v28

    move/from16 v31, v5

    move/from16 v5, p2

    move v11, v6

    move/from16 v6, v27

    invoke-virtual/range {v0 .. v6}, Lahm;->measureChildBeforeLayout(Landroid/view/View;IIIII)V

    move/from16 v0, v30

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_6

    .line 39
    iput v0, v10, Lahl;->height:I

    .line 40
    :cond_6
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, v7, Lahm;->mTotalLength:I

    add-int v2, v1, v0

    iget v3, v10, Lahl;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v10, Lahl;->bottomMargin:I

    add-int/2addr v2, v3

    move-object/from16 v3, v24

    invoke-virtual {v7, v3}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lahm;->mTotalLength:I

    if-eqz v15, :cond_7

    .line 42
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v8

    :goto_4
    if-ltz v14, :cond_8

    add-int/lit8 v6, v11, 0x1

    if-ne v14, v6, :cond_8

    .line 17
    iget v0, v7, Lahm;->mTotalLength:I

    iput v0, v7, Lahm;->mBaselineChildTop:I

    :cond_8
    if-ge v11, v14, :cond_a

    .line 18
    iget v0, v10, Lahl;->g:F

    cmpl-float v0, v0, v16

    if-gtz v0, :cond_9

    goto :goto_5

    .line 111
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v12, v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    .line 34
    :cond_c
    iget v0, v10, Lahl;->width:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    const/16 v19, 0x1

    .line 19
    :goto_6
    iget v2, v10, Lahl;->leftMargin:I

    iget v4, v10, Lahl;->rightMargin:I

    add-int/2addr v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    move/from16 v5, v31

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    move-result v6

    .line 21
    invoke-static {v13, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    if-eqz v18, :cond_d

    .line 22
    iget v8, v10, Lahl;->width:I

    const/4 v13, -0x1

    if-ne v8, v13, :cond_d

    const/4 v8, 0x1

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    :goto_7
    iget v10, v10, Lahl;->g:F

    cmpl-float v10, v10, v16

    if-gtz v10, :cond_f

    if-nez v0, :cond_e

    move v2, v4

    .line 23
    :cond_e
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_9

    :cond_f
    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    move v4, v2

    :goto_8
    move/from16 v2, v29

    .line 29
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v29, v2

    move v0, v9

    .line 24
    :goto_9
    invoke-virtual {v7, v3, v11}, Lahm;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v2

    add-int/2addr v2, v11

    move v3, v0

    move v4, v6

    move/from16 v18, v8

    move/from16 v0, v25

    move v6, v2

    move/from16 v2, v29

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v13, v22

    move/from16 v11, v23

    goto/16 :goto_0

    :cond_11
    move v8, v1

    move v9, v3

    move/from16 v23, v11

    move/from16 v32, v22

    move/from16 v22, v13

    move/from16 v13, v32

    .line 48
    iget v1, v7, Lahm;->mTotalLength:I

    if-lez v1, :cond_12

    move/from16 v1, v23

    invoke-virtual {v7, v1}, Lahm;->hasDividerBeforeChildAt(I)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v7, Lahm;->mTotalLength:I

    iget v4, v7, Lahm;->mDividerHeight:I

    add-int/2addr v3, v4

    iput v3, v7, Lahm;->mTotalLength:I

    goto :goto_b

    :cond_12
    move/from16 v1, v23

    :cond_13
    :goto_b
    if-nez v15, :cond_14

    move/from16 v3, v22

    goto :goto_10

    :cond_14
    move/from16 v3, v22

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_15

    :goto_c
    const/4 v4, 0x0

    goto :goto_d

    :cond_15
    if-nez v3, :cond_18

    goto :goto_c

    .line 104
    :goto_d
    iput v4, v7, Lahm;->mTotalLength:I

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v1, :cond_18

    .line 105
    invoke-virtual {v7, v4}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_16

    .line 106
    iget v6, v7, Lahm;->mTotalLength:I

    invoke-virtual {v7, v4}, Lahm;->measureNullChild(I)I

    move-result v11

    add-int/2addr v6, v11

    iput v6, v7, Lahm;->mTotalLength:I

    goto :goto_f

    .line 107
    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-ne v11, v10, :cond_17

    invoke-virtual {v7, v6, v4}, Lahm;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_f

    .line 108
    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lahl;

    .line 109
    iget v14, v7, Lahm;->mTotalLength:I

    add-int v21, v14, v8

    iget v10, v11, Lahl;->topMargin:I

    add-int v21, v21, v10

    iget v10, v11, Lahl;->bottomMargin:I

    add-int v21, v21, v10

    invoke-virtual {v7, v6}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v6

    add-int v6, v21, v6

    .line 110
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v7, Lahm;->mTotalLength:I

    :goto_f
    add-int/lit8 v4, v4, 0x1

    const/16 v10, 0x8

    goto :goto_e

    .line 49
    :cond_18
    :goto_10
    iget v4, v7, Lahm;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v10

    add-int/2addr v6, v10

    add-int/2addr v4, v6

    iput v4, v7, Lahm;->mTotalLength:I

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v6, p2

    const/4 v10, 0x0

    .line 51
    invoke-static {v4, v6, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    const v10, 0xffffff

    and-int/2addr v10, v4

    .line 52
    iget v11, v7, Lahm;->mTotalLength:I

    sub-int/2addr v10, v11

    if-eqz v20, :cond_19

    goto :goto_15

    :cond_19
    if-nez v10, :cond_1a

    goto :goto_11

    :cond_1a
    cmpl-float v11, v0, v16

    if-gtz v11, :cond_1f

    .line 93
    :goto_11
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v15, :cond_1e

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v3, v2, :cond_1e

    const/4 v2, 0x0

    :goto_12
    if-lt v2, v1, :cond_1b

    goto :goto_14

    .line 95
    :cond_1b
    invoke-virtual {v7, v2}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1c

    goto :goto_13

    .line 96
    :cond_1c
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_1d

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lahl;

    .line 98
    iget v9, v9, Lahl;->g:F

    cmpl-float v9, v9, v16

    if-lez v9, :cond_1d

    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 100
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 101
    invoke-virtual {v3, v9, v11}, Landroid/view/View;->measure(II)V

    :cond_1d
    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1e
    :goto_14
    move/from16 v10, p1

    goto/16 :goto_1f

    .line 53
    :cond_1f
    :goto_15
    iget v2, v7, Lahm;->mWeightSum:F

    cmpl-float v8, v2, v16

    if-lez v8, :cond_20

    move v0, v2

    :cond_20
    const/4 v2, 0x0

    .line 54
    iput v2, v7, Lahm;->mTotalLength:I

    move v8, v0

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v1, :cond_2a

    .line 55
    invoke-virtual {v7, v0}, Lahm;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 56
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_29

    .line 57
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lahl;

    .line 58
    iget v2, v14, Lahl;->g:F

    cmpl-float v20, v2, v16

    if-lez v20, :cond_25

    int-to-float v15, v10

    mul-float v15, v15, v2

    div-float/2addr v15, v8

    float-to-int v15, v15

    sub-float/2addr v8, v2

    sub-int/2addr v10, v15

    .line 60
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v20

    add-int v2, v2, v20

    move/from16 v20, v8

    iget v8, v14, Lahl;->leftMargin:I

    add-int/2addr v2, v8

    iget v8, v14, Lahl;->rightMargin:I

    add-int/2addr v2, v8

    iget v8, v14, Lahl;->width:I

    move/from16 v21, v10

    move/from16 v10, p1

    .line 61
    invoke-static {v10, v2, v8}, Lahm;->getChildMeasureSpec(III)I

    move-result v2

    .line 62
    iget v8, v14, Lahl;->height:I

    if-eqz v8, :cond_21

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_18

    :cond_21
    const/high16 v8, 0x40000000    # 2.0f

    if-ne v3, v8, :cond_23

    if-lez v15, :cond_22

    goto :goto_17

    :cond_22
    const/4 v15, 0x0

    .line 80
    :goto_17
    invoke-static {v15, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    .line 81
    invoke-virtual {v11, v2, v15}, Landroid/view/View;->measure(II)V

    goto :goto_1a

    .line 63
    :cond_23
    :goto_18
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    add-int v15, v23, v15

    if-ltz v15, :cond_24

    goto :goto_19

    :cond_24
    const/4 v15, 0x0

    .line 64
    :goto_19
    invoke-static {v15, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    .line 65
    invoke-virtual {v11, v2, v15}, Landroid/view/View;->measure(II)V

    .line 66
    :goto_1a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    and-int/lit16 v2, v2, -0x100

    .line 67
    invoke-static {v13, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    move/from16 v2, v21

    goto :goto_1b

    :cond_25
    move v2, v10

    move/from16 v10, p1

    move/from16 v20, v8

    .line 68
    :goto_1b
    iget v8, v14, Lahl;->leftMargin:I

    iget v15, v14, Lahl;->rightMargin:I

    add-int/2addr v8, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v8

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v21, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v12, v2, :cond_26

    .line 69
    iget v2, v14, Lahl;->width:I

    move/from16 v23, v3

    const/4 v3, -0x1

    if-ne v2, v3, :cond_27

    move v15, v8

    goto :goto_1c

    :cond_26
    move/from16 v23, v3

    const/4 v3, -0x1

    .line 70
    :cond_27
    :goto_1c
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v18, :cond_28

    .line 71
    iget v8, v14, Lahl;->width:I

    if-ne v8, v3, :cond_28

    const/4 v8, 0x1

    goto :goto_1d

    :cond_28
    const/4 v8, 0x0

    .line 72
    :goto_1d
    iget v9, v7, Lahm;->mTotalLength:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v9

    iget v3, v14, Lahl;->topMargin:I

    add-int/2addr v15, v3

    iget v3, v14, Lahl;->bottomMargin:I

    add-int/2addr v15, v3

    invoke-virtual {v7, v11}, Lahm;->getNextLocationOffset(Landroid/view/View;)I

    move-result v3

    add-int/2addr v15, v3

    .line 73
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v7, Lahm;->mTotalLength:I

    move v9, v2

    move/from16 v18, v8

    move/from16 v8, v20

    move/from16 v2, v21

    goto :goto_1e

    :cond_29
    move/from16 v23, v3

    move v2, v10

    move/from16 v10, p1

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    move v10, v2

    move/from16 v3, v23

    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2a
    move/from16 v10, p1

    .line 85
    iget v0, v7, Lahm;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    iput v0, v7, Lahm;->mTotalLength:I

    move v0, v9

    :goto_1f
    if-eqz v18, :cond_2b

    goto :goto_20

    :cond_2b
    const/high16 v2, 0x40000000    # 2.0f

    if-ne v12, v2, :cond_2c

    :goto_20
    move v0, v5

    .line 86
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 88
    invoke-static {v0, v10, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v7, v0, v4}, Lahm;->setMeasuredDimension(II)V

    if-eqz v19, :cond_2d

    .line 89
    invoke-direct {v7, v1, v6}, Lahm;->forceUniformWidth(II)V

    :cond_2d
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahm;->mDivider:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lahm;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lahm;->drawDividersVertical(Landroid/graphics/Canvas;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lahm;->drawDividersHorizontal(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lahm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lahm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget p1, p0, Lahm;->mOrientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Lahm;->layoutVertical(IIII)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Lahm;->layoutHorizontal(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lahm;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lahm;->measureVertical(II)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lahm;->measureHorizontal(II)V

    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    iput-boolean p1, p0, Lahm;->mBaselineAligned:Z

    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iput p1, p0, Lahm;->mBaselineAlignedChildIndex:I

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "base aligned child index out of range (0, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahm;->mDivider:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_2

    .line 2
    iput-object p1, p0, Lahm;->mDivider:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lahm;->mDividerWidth:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Lahm;->mDividerHeight:I

    goto :goto_0

    .line 6
    :cond_0
    iput v0, p0, Lahm;->mDividerWidth:I

    iput v0, p0, Lahm;->mDividerHeight:I

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Lahm;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    iput p1, p0, Lahm;->mDividerPadding:I

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lahm;->mGravity:I

    if-eq v0, p1, :cond_2

    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_0
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_1

    or-int/lit8 p1, p1, 0x30

    .line 2
    :cond_1
    iput p1, p0, Lahm;->mGravity:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    const v0, 0x800007

    and-int/2addr p1, v0

    iget v1, p0, Lahm;->mGravity:I

    and-int/2addr v0, v1

    if-eq v0, p1, :cond_0

    const v0, -0x800008

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lahm;->mGravity:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lahm;->mUseLargestChild:Z

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget v0, p0, Lahm;->mOrientation:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lahm;->mOrientation:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Lahm;->mShowDividers:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2
    :cond_0
    iput p1, p0, Lahm;->mShowDividers:I

    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 2

    and-int/lit8 p1, p1, 0x70

    iget v0, p0, Lahm;->mGravity:I

    and-int/lit8 v1, v0, 0x70

    if-eq v1, p1, :cond_0

    and-int/lit8 v0, v0, -0x71

    or-int/2addr p1, v0

    iput p1, p0, Lahm;->mGravity:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lahm;->mWeightSum:F

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
