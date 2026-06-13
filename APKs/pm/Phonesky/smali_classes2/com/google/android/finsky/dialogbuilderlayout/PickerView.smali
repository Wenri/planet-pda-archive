.class public Lcom/google/android/finsky/dialogbuilderlayout/PickerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ljae;


# instance fields
.field public a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

.field private b:I

.field private c:Landroid/view/View;

.field private final d:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Laoz;

    invoke-direct {p1}, Laoz;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->d:Landroid/view/animation/Interpolator;

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Laoz;

    invoke-direct {p1}, Laoz;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->d:Landroid/view/animation/Interpolator;

    .line 6
    invoke-direct {p0}, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Laoz;

    invoke-direct {p1}, Laoz;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->d:Landroid/view/animation/Interpolator;

    .line 9
    invoke-direct {p0}, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e03a6

    invoke-static {v0, v1, p0}, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0407

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->c:Landroid/view/View;

    const v0, 0x7f0b0816

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->a(Ljae;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->b:I

    add-int/2addr v1, v2

    .line 4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    new-array v4, v3, [I

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    add-int v7, v4, v2

    sub-int v2, v6, v2

    new-array v8, v3, [I

    .line 5
    invoke-virtual {p1, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v8, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v8

    new-array v3, v3, [I

    .line 6
    iget-object v10, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->c:Landroid/view/View;

    invoke-virtual {v10, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v3, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v3

    mul-int v10, v1, v0

    add-int/2addr v4, v10

    .line 7
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v10

    invoke-virtual {v10}, Laix;->d()I

    move-result v10

    sub-int/2addr v10, v0

    add-int/lit8 v10, v10, -0x1

    mul-int v1, v1, v10

    sub-int/2addr v6, v1

    const/4 v0, 0x0

    if-ge v8, v7, :cond_0

    sub-int/2addr v8, v7

    .line 8
    invoke-virtual {p2, v0, v8}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p2, v3

    goto :goto_0

    :cond_0
    if-le v9, v2, :cond_1

    sub-int/2addr v9, v2

    .line 11
    invoke-virtual {p2, v0, v9}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, v5

    goto :goto_0

    :cond_1
    sub-int p2, v8, v3

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->yBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xe6

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    check-cast v0, Lhkb;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No adapter attached to PickerView."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setItemGap(I)V
    .locals 2

    .line 1
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->b:I

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/PickerView;->a:Lcom/google/android/finsky/dialogbuilderlayout/BottomFadingPlayRecyclerView;

    new-instance v1, Lhki;

    invoke-direct {v1, p1}, Lhki;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    return-void
.end method
