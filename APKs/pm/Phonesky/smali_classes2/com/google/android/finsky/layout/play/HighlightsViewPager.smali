.class public Lcom/google/android/finsky/layout/play/HighlightsViewPager;
.super Lcom/google/android/finsky/layout/play/FinskyViewPager;
.source "SourceFile"

# interfaces
.implements Lacsw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/layout/play/FinskyViewPager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/layout/play/FinskyViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final aw_()V
    .locals 0

    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
