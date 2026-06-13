.class public Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lhkf;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

.field private final c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0e04af

    invoke-static {p1, p2, p0}, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b045b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a:Landroid/view/ViewGroup;

    const p2, 0x7f0b0211

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b08bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lhkh;

    invoke-direct {p2, p0}, Lhkh;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final a()Z
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {v2}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->getPaddingBottom()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {v3}, Landroid/widget/ScrollView;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v0, v2

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;->smoothScrollBy(II)V

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final removeAllViews()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
