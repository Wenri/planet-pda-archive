.class public Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lcim;
.implements Liys;
.implements Liyt;
.implements Lizc;
.implements Ljab;
.implements Ljhn;
.implements Lnus;
.implements Lqps;


# instance fields
.field public a:Ljbo;

.field public b:Ljbl;

.field public c:Ljhp;

.field public d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field public e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

.field public f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/LinearLayout;

.field public i:Lcom/google/android/play/image/FifeImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:I

.field public m:Z

.field public n:Lrpu;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Laics;

.field public q:Lcim;

.field public r:Lcim;

.field public s:Lqoz;

.field public t:Lvdc;

.field private u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x1c5

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->p:Laics;

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->u:I

    .line 5
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0600d2

    .line 7
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->l:I

    return-void
.end method

.method private final a(IIZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3, p1, v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->measure(II)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result p3

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingTop()I

    move-result v1

    add-int/2addr p3, v1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingBottom()I

    move-result v1

    add-int/2addr p3, v1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    if-eqz p4, :cond_1

    .line 3
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq p4, v2, :cond_1

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p4, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    .line 4
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p4

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p4, v0, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getPaddingTop()I

    move-result p2

    add-int/2addr p3, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getPaddingBottom()I

    move-result p2

    add-int/2addr p3, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p3, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p3

    .line 5
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-virtual {p0, p3, p2}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->setMeasuredDimension(II)V

    .line 6
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getMeasuredHeight()I

    move-result p3

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 7
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->measure(II)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Lizr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->t:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->r:Lcim;

    return-object v0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->c:Ljhp;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v0, v1, p1, p2, p3}, Ljhp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->o:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final aZ_()[Lahqn;
    .locals 1

    sget-object v0, Lixt;->a:[Lahqn;

    return-object v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->p:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->n:Lrpu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lrpu;->a(Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V

    :cond_0
    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->o:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-static {v0, v1, p2}, Ljhp;->a(Landroid/view/View;Lowv;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lqri;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqri;

    invoke-interface {v0, p0}, Lqri;->a(Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01e8

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const v0, 0x7f0b01e6

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const v2, 0x7f0c0018

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setLeadingItemGap(I)V

    const v1, 0x7f0b0245

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const v1, 0x7f0b044d

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->g:Landroid/view/View;

    const v1, 0x7f0b02cb

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    const v1, 0x7f0b00e2

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->i:Lcom/google/android/play/image/FifeImageView;

    const v1, 0x7f0b02cf

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->j:Landroid/widget/TextView;

    const v1, 0x7f0b02c9

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->k:Landroid/widget/TextView;

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    .line 8
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getVisibility()I

    move-result p3

    const/16 p5, 0x8

    if-eq p3, p5, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    add-int/2addr p5, v0

    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 4
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->g:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    move p3, p2

    const/4 p2, 0x0

    const/4 p5, 0x0

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getMeasuredWidth()I

    move-result p3

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p5}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p3, p5

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p5, v0

    .line 6
    :goto_0
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->u:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->u:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput p4, v0, p4

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->l:I

    aput v2, v0, v1

    if-nez p1, :cond_2

    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 16
    :cond_2
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->g:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, p1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 9
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    .line 10
    invoke-virtual {p1, p2, p4, v0, v1}, Landroid/widget/ImageView;->layout(IIII)V

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->g:Landroid/view/View;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    .line 13
    invoke-virtual {p1, p3, p4, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p5

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p3

    .line 15
    invoke-virtual {p1, p5, p4, p2, p3}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 12
    iget-boolean v0, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    .line 13
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v3, v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Z)V

    invoke-direct {p0, p1, p2, v2, v2}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->a(IIZZ)V

    .line 14
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 15
    iget-boolean v3, v3, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    if-eq v0, v3, :cond_2

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v0, v3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Z)V

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->a(IIZZ)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->a(IIZZ)V

    .line 4
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getMeasuredHeight()I

    move-result p1

    int-to-float p2, p1

    const v0, 0x3fe38e39

    mul-float p2, p2, v0

    float-to-int p2, p2

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 6
    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->measure(II)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->g:Landroid/view/View;

    int-to-float p2, p2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float p2, p2, v2

    float-to-int p2, p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 8
    invoke-virtual {v0, p2, v2}, Landroid/view/View;->measure(II)V

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->getLeadingGapForSnapping()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 10
    invoke-virtual {p2, v0, p1}, Landroid/widget/LinearLayout;->measure(II)V

    return-void
.end method
