.class public Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesBucketRowLayout;
.super Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;
.source "SourceFile"

# interfaces
.implements Lrle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesBucketRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, Ljbd;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lrld;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lrld;->a:Z

    .line 2
    iput-boolean p1, p0, Lqpt;->b:Z

    return-void
.end method
