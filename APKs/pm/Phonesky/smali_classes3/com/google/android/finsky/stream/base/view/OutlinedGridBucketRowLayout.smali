.class public Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;
.super Lqpt;
.source "SourceFile"

# interfaces
.implements Liyz;


# instance fields
.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqpt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getDividerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;->c:I

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;->d:I

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;->d:I

    return-void
.end method

.method public setDividerSize(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;->c:I

    return-void
.end method
