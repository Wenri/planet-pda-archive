.class public Lcom/google/android/finsky/stream/controllers/searchlistresults/view/SearchListResultsOutlinedRowLayout;
.super Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;
.source "SourceFile"

# interfaces
.implements Lrmf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/searchlistresults/view/SearchListResultsOutlinedRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lrme;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lrmd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrmd;-><init>(B)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07032c

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Lrmd;->b:I

    .line 4
    iget-boolean v3, p1, Lrme;->a:Z

    if-eqz v3, :cond_1

    iget-boolean p1, p1, Lrme;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f07038a

    .line 6
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Lrmd;->a:I

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iput v1, v0, Lrmd;->a:I

    :goto_1
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, v1, p1}, Lqpt;->a(IZ)V

    invoke-virtual {p0, v1, v1}, Lqpt;->a(IZ)V

    invoke-virtual {p0, v1}, Lqpt;->setBottomPadding(I)V

    iget p1, v0, Lrmd;->b:I

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;->setDividerSize(I)V

    iget p1, v0, Lrmd;->a:I

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->setContentHorizontalPadding(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrmh;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmh;

    invoke-interface {v0}, Lrmh;->cW()V

    .line 2
    invoke-super {p0}, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;->onFinishInflate()V

    return-void
.end method
