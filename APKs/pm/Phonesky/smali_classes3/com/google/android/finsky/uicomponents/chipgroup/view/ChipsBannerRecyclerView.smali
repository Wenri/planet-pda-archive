.class public Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;
.super Loxl;
.source "SourceFile"

# interfaces
.implements Lsst;


# instance fields
.field public R:Laics;

.field private V:Lsss;

.field private W:Lcim;

.field private aa:Lssu;

.field private ab:I

.field private final ac:I

.field private final ad:Lssr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Loxl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lssq;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lssq;->b:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ac:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 4
    new-instance p1, Lssr;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ac:I

    invoke-direct {p1, p2, v0}, Lssr;-><init>(Landroid/content/res/Resources;I)V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ad:Lssr;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->W:Lcim;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->V:Lsss;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    iput v2, v1, Lsss;->d:I

    iput-object v0, v1, Lsss;->c:Lcim;

    iput-object v0, v1, Lsss;->e:Lssn;

    iput-object v0, v1, Lsss;->f:Ljava/util/List;

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->R:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->W:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lajc;->f(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public final a(Laix;)V
    .locals 0

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lssv;Lcim;Landroid/os/Bundle;Lssn;)V
    .locals 8

    .line 4
    iget-object v0, p1, Lssv;->e:Lssu;

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->aa:Lssu;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->aa:Lssu;

    new-instance v0, Ljcv;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->aa:Lssu;

    .line 6
    invoke-virtual {v1}, Lssu;->a()F

    move-result v3

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->aa:Lssu;

    invoke-virtual {v1}, Lssu;->b()Z

    move-result v4

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->aa:Lssu;

    invoke-virtual {v1}, Lssu;->c()I

    move-result v5

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->aa:Lssu;

    invoke-virtual {v1}, Lssu;->d()I

    move-result v6

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->aa:Lssu;

    invoke-virtual {v1}, Lssu;->e()I

    move-result v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ljcv;-><init>(FZIII)V

    iput-object v0, p0, Loxl;->T:Ljcv;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->R:Laics;

    if-nez v0, :cond_1

    iget v0, p1, Lssv;->a:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->R:Laics;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->R:Laics;

    iget-object v1, p1, Lssv;->b:[B

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 8
    :cond_1
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->W:Lcim;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lsss;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lsss;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->V:Lsss;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->V:Lsss;

    invoke-super {p0, v0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->a(Laix;)V

    .line 9
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lssv;->c:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->V:Lsss;

    iget v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ac:I

    if-eqz v1, :cond_3

    .line 11
    invoke-static {}, Lssw;->getLayoutResId()I

    move-result v1

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {}, Lssy;->getLayoutResId()I

    move-result v1

    .line 11
    :goto_0
    iput v1, p1, Lsss;->d:I

    iput-object p2, p1, Lsss;->c:Lcim;

    iput-object p4, p1, Lsss;->e:Lssn;

    iput-object v0, p1, Lsss;->f:Ljava/util/List;

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->V:Lsss;

    invoke-virtual {p1}, Laix;->cx_()V

    iput-object p3, p0, Loxl;->S:Landroid/os/Bundle;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->R:Laics;

    return-object v0
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ad:Lssr;

    .line 2
    iget v0, v0, Lssr;->a:I

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    .line 4
    invoke-virtual {p1}, Ldy;->getChipStartPadding()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Ldy;->getTextStartPadding()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ldy;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Ldy;->getIconStartPadding()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Ldy;->getChipIconSize()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ldy;->getIconEndPadding()F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v1, p1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public final b(II)V
    .locals 2

    .line 6
    iget v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ab:I

    if-le p1, v0, :cond_0

    if-le p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final c_(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Loxl;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Loxl;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ad:Lssr;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ad:Lssr;

    .line 4
    iget v1, v1, Lssr;->a:I

    sub-int/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ad:Lssr;

    .line 6
    iget v3, v3, Lssr;->a:I

    sub-int/2addr v2, v3

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ad:Lssr;

    .line 10
    iget v1, v1, Lssr;->a:I

    sub-int/2addr v0, v1

    .line 11
    iput v0, p0, Loxl;->U:I

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070141

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->ab:I

    return-void
.end method
