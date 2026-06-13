.class public Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/HorizontalScrollView;

.field private b:Ljava/lang/ref/WeakReference;

.field private c:F

.field private d:I

.field private e:I

.field public h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

.field public i:Landroid/support/v4/view/ViewPager;

.field public final j:Lacps;

.field public k:Ltj;

.field public l:Z

.field public m:Z

.field public n:Lacph;

.field public o:I

.field public p:Z

.field public q:Landroid/content/res/ColorStateList;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lacps;

    invoke-direct {p1, p0}, Lacps;-><init>(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;)V

    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->j:Lacps;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->l:Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40a00000    # 5.0f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->c:F

    .line 7
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060304

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->q:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method private final a(IIZ)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    if-ge p1, v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->d:I

    if-eq v0, p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p1

    sub-int p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->c:F

    const/4 v1, 0x0

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 12
    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, v1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, v1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 10
    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 11
    :goto_1
    iput v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->d:I

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;II)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(IIZ)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 14
    const p3, 0x7f0e03eb

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getMaxTabWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(Landroid/widget/TextView;)V

    iget p2, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->o:I

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p1
.end method

.method public final a(IZ)V
    .locals 3

    .line 16
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(IIZ)V

    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge p2, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne p2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/widget/TextView;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->q:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const v0, 0x7f0b0746

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0b0745

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    iput-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    return-void
.end method

.method public c(I)Landroid/view/View$OnClickListener;
    .locals 1

    new-instance v0, Lacpp;

    invoke-direct {v0, p0, p1}, Lacpp;-><init>(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;I)V

    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eq v2, v0, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->j:Lacps;

    invoke-virtual {v2, v3}, Lsm;->b(Landroid/database/DataSetObserver;)V

    iput-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->b:Ljava/lang/ref/WeakReference;

    :goto_2
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->j:Lacps;

    invoke-virtual {v0, v1}, Lsm;->a(Landroid/database/DataSetObserver;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->b:Ljava/lang/ref/WeakReference;

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->e()V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0}, Lsm;->a()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    .line 4
    invoke-static {v0, v4}, Laglr;->a(Lsm;I)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {p0, v1, v6, v5}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v6

    .line 5
    move-object v7, v6

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v0, v5}, Laglr;->b(Lsm;I)I

    move-result v8

    iget-boolean v9, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->r:Z

    if-eqz v9, :cond_1

    invoke-virtual {v0, v8}, Lsm;->c(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v0, v5}, Lsm;->c(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_2
    invoke-virtual {p0, v8}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->c(I)Landroid/view/View$OnClickListener;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v5, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lacpq;

    invoke-direct {v1, p0}, Lacpq;-><init>(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->f()V

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    .line 11
    iput-boolean v3, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->e:Z

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(IZ)V

    :cond_0
    return-void
.end method

.method protected getMaxTabWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->e:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->e:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->e:I

    return v0
.end method

.method public onFinishInflate()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->b()V

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060305

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->setSelectedIndicatorColor(I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p1

    iget p2, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->d:I

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, p2, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 3
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->m:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->f()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a()I

    move-result p1

    if-eq p1, v0, :cond_2

    .line 5
    iget-object p2, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    sub-int/2addr p1, v0

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->setTranslationX(F)V

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0xc8

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    .line 3
    iget v2, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->d:I

    if-ne v2, v0, :cond_0

    iget-boolean v2, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->e:Z

    if-nez v2, :cond_1

    :cond_0
    iput v0, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->d:I

    invoke-virtual {v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a()V

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->setSelectedIndicator(I)V

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->setSelectedIndicatorColor(I)V

    return-void
.end method

.method public setSelectedTriangleBase(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->setSelectedTriangleBaseWidth(I)V

    return-void
.end method

.method public setSelectedTriangleHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->setSelectedTriangleHeight(I)V

    return-void
.end method

.method public setSelectedUnderlineThickness(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->setSelectedUnderlineThickness(I)V

    return-void
.end method
