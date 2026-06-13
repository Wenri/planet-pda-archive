.class public Lcom/google/android/play/widget/PageIndicator;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/play/widget/PageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->a:I

    const p1, 0x7f06034b

    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->b:I

    const p1, 0x7f06034c

    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->c:I

    .line 4
    invoke-virtual {p0}, Lcom/google/android/play/widget/PageIndicator;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->a:I

    const p1, 0x7f06034b

    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->b:I

    const p1, 0x7f06034c

    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->c:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/play/widget/PageIndicator;->a()V

    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/widget/PageIndicator;->getSelectedPage()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-virtual {p0}, Lcom/google/android/play/widget/PageIndicator;->getPageCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f130619

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method protected a(Landroid/widget/ImageView;ZZI)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/android/play/widget/PageIndicator;->b:I

    goto :goto_0

    .line 3
    :cond_0
    iget p2, p0, Lcom/google/android/play/widget/PageIndicator;->c:I

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method protected getDotHorizontalMargin()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708d5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method protected getDotVerticalMargin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getSelectedPage()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/widget/PageIndicator;->a:I

    return v0
.end method

.method public setPageCount(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "numPages must be >=0"

    invoke-static {v2, v3}, Lacuo;->b(ZLjava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_1

    sub-int/2addr v2, p1

    .line 2
    invoke-virtual {p0, p1, v2}, Landroid/widget/LinearLayout;->removeViews(II)V

    goto :goto_3

    :cond_1
    if-le p1, v2, :cond_3

    :goto_1
    if-ge v2, p1, :cond_3

    .line 4
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v4, 0x7f08037f

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/play/widget/PageIndicator;->getDotHorizontalMargin()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/play/widget/PageIndicator;->getDotVerticalMargin()I

    move-result v6

    const/16 v7, 0x10

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5, v6, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget v4, p0, Lcom/google/android/play/widget/PageIndicator;->a:I

    if-ne v2, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/google/android/play/widget/PageIndicator;->a(Landroid/widget/ImageView;ZZI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3
    :cond_3
    :goto_3
    invoke-direct {p0}, Lcom/google/android/play/widget/PageIndicator;->b()V

    return-void
.end method

.method public setSelectedColorResId(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->b:I

    invoke-virtual {p0}, Lcom/google/android/play/widget/PageIndicator;->invalidate()V

    return-void
.end method

.method public setSelectedPage(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/play/widget/PageIndicator;->a:I

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-ne v2, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0, v3, v5, v4, v2}, Lcom/google/android/play/widget/PageIndicator;->a(Landroid/widget/ImageView;ZZI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->a:I

    invoke-direct {p0}, Lcom/google/android/play/widget/PageIndicator;->b()V

    :cond_2
    return-void
.end method

.method public setUnselectedColorResId(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/play/widget/PageIndicator;->c:I

    invoke-virtual {p0}, Lcom/google/android/play/widget/PageIndicator;->invalidate()V

    return-void
.end method
