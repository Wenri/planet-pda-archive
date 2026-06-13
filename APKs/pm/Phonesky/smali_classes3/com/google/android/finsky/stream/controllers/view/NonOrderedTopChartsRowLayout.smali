.class public Lcom/google/android/finsky/stream/controllers/view/NonOrderedTopChartsRowLayout;
.super Lqpt;
.source "SourceFile"

# interfaces
.implements Lrqd;


# instance fields
.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/NonOrderedTopChartsRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqpt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->setContentHorizontalPadding(I)V

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/view/NonOrderedTopChartsRowLayout;->c:I

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->setHorizontalMargin(I)V

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/view/NonOrderedTopChartsRowLayout;->d:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lqpt;->a(IZ)V

    invoke-virtual {p0, v0, v0}, Lqpt;->a(IZ)V

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/view/NonOrderedTopChartsRowLayout;->e:I

    invoke-virtual {p0, v0}, Lqpt;->setBottomPadding(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070353

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/view/NonOrderedTopChartsRowLayout;->c:I

    const v1, 0x7f070352

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/view/NonOrderedTopChartsRowLayout;->e:I

    .line 5
    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/view/NonOrderedTopChartsRowLayout;->d:I

    return-void
.end method
