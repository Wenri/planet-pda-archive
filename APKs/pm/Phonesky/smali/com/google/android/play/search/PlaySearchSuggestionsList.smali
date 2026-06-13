.class public Lcom/google/android/play/search/PlaySearchSuggestionsList;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lactn;


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Lactl;

.field public c:Lactk;

.field public d:Landroid/view/animation/Animation;

.field public e:Z

.field private final f:I

.field private final g:F

.field private h:I

.field private i:I

.field private j:Laki;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/search/PlaySearchSuggestionsList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708fc

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->f:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->g:F

    return-void
.end method

.method private final a(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->e:Z

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->d:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget v1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->h:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    iget v2, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->h:I

    const/high16 v3, -0x80000000

    .line 7
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 8
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->measure(II)V

    .line 9
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    :cond_3
    if-eq v1, v0, :cond_4

    sub-int/2addr v0, v1

    .line 10
    new-instance p1, Lacty;

    invoke-direct {p1, p0, v1, v0}, Lacty;-><init>(Lcom/google/android/play/search/PlaySearchSuggestionsList;II)V

    .line 11
    new-instance v1, Lacub;

    invoke-direct {v1, p0}, Lacub;-><init>(Lcom/google/android/play/search/PlaySearchSuggestionsList;)V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/16 v1, 0x32

    const/16 v2, 0xc8

    int-to-float v0, v0

    .line 12
    iget v3, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->g:F

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->d:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lactl;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->c:Lactk;

    if-eqz v0, :cond_2

    .line 16
    iget v0, v0, Lactk;->b:I

    .line 17
    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    invoke-interface {v1}, Lactl;->a()Laix;

    move-result-object v1

    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, v1}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a(Z)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a(Z)V

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b()V

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a()V

    return-void
.end method

.method public final a(Lactl;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->j:Laki;

    if-nez v0, :cond_0

    new-instance v0, Lactz;

    invoke-direct {v0, p0}, Lactz;-><init>(Lcom/google/android/play/search/PlaySearchSuggestionsList;)V

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->j:Laki;

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lactl;->a()Laix;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->j:Laki;

    invoke-virtual {v0, v1}, Laix;->b(Laki;)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lactl;->a(Lactk;)V

    .line 25
    :cond_1
    iput-object p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lactl;->a()Laix;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->j:Laki;

    invoke-virtual {p1, v0}, Laix;->a(Laki;)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    invoke-interface {v0}, Lactl;->a()Laix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->c:Lactk;

    invoke-interface {p1, v0}, Lactl;->a(Lactk;)V

    :cond_2
    return-void
.end method

.method public final a(Lactv;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final b(Lactv;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getFocusViewId()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->d:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 2
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iput-boolean v1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->e:Z

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b09e4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lactx;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lactx;-><init>(Lcom/google/android/play/search/PlaySearchSuggestionsList;Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 3
    new-instance v0, Lacts;

    invoke-direct {v0}, Lacts;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a(Lactl;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lactw;

    invoke-direct {v2, v0}, Lactw;-><init>(Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->i:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->h:I

    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p2, p1, Landroid/graphics/Rect;->top:I

    if-lez p2, :cond_0

    iget p2, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->i:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->h:I

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a()V

    :cond_1
    return-void
.end method
