.class public Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgqi;
.implements Liye;
.implements Liys;
.implements Liyt;
.implements Lizi;
.implements Lizj;
.implements Ljcu;


# instance fields
.field private a:Landroid/support/v7/widget/RecyclerView;

.field private b:Lgqj;

.field private c:Ljcv;

.field private d:Lcim;

.field private e:Laics;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070c1c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->f:I

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->d:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->getPeekableChildCount()I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method public final a(II)V
    .locals 3

    .line 3
    if-gtz p1, :cond_0

    iget p1, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->f:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->b:Lgqj;

    .line 5
    iput p1, p2, Lgqj;->d:I

    const/4 p2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->getPeekableChildCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, p1, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgqk;Lcim;)V
    .locals 1

    .line 8
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->d:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->b:Lgqj;

    if-nez p2, :cond_0

    new-instance p2, Lgqj;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lgqj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->b:Lgqj;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->b:Lgqj;

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->b:Lgqj;

    iget-object v0, p1, Lgqk;->a:[Lafzb;

    .line 10
    iput-object v0, p2, Lgqj;->c:[Lafzb;

    invoke-virtual {p2}, Laix;->cx_()V

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    iget p1, p1, Lgqk;->b:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/support/v7/widget/RecyclerView;->scrollTo(II)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->e:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x17d4

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->e:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->e:Laics;

    return-object v0
.end method

.method public final ay_()V
    .locals 0

    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public final b(II)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    .line 4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    .line 5
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPeekableChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getScrollPosition()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b03d2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v0, v1, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 5
    new-instance v0, Ljcv;

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ljcv;-><init>(FZIII)V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->c:Ljcv;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->c:Ljcv;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    invoke-static {v1}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    invoke-virtual {v0, p0, v1, v2}, Ljcv;->a(Ljcu;II)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleView;->measureChildren(II)V

    return-void
.end method
