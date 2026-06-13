.class public Lcom/google/android/libraries/play/entertainment/story/ClusterPanelView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;


# instance fields
.field private a:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/play/entertainment/story/ClusterPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ClusterPanelView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2}, Lahry;->a(Landroid/view/View;FF)Z

    move-result p1

    return p1
.end method

.method public final aw_()V
    .locals 0

    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ClusterPanelView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ClusterPanelView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0942

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/ClusterPanelView;->a:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method
