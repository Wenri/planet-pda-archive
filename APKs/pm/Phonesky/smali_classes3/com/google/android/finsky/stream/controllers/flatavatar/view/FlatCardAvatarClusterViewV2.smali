.class public Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lizc;
.implements Ljhl;
.implements Ljhn;
.implements Lqvs;
.implements Lstc;


# instance fields
.field public a:Ljhp;

.field private b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private c:Lsta;

.field private d:Landroid/view/View;

.field private e:Lqvv;

.field private f:Lqvu;

.field private g:Lcim;

.field private h:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lacke;->a:Lackb;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v2

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    if-eqz p3, :cond_1

    .line 3
    iget p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq p3, v3, :cond_1

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3, p1, v1}, Landroid/view/ViewGroup;->measure(II)V

    .line 4
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p3, v1, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getPaddingTop()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getPaddingBottom()I

    move-result p2

    add-int/2addr v0, p2

    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v0, p2

    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, v0

    .line 5
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-virtual {p0, p3, p2}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->setMeasuredDimension(II)V

    .line 6
    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p2, v3, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getMeasuredHeight()I

    move-result p3

    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 7
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->measure(II)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->f:Lqvu;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->g:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->c:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->g:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 3

    .line 11
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070324

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070325

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    float-to-int p1, p1

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->a:Ljhp;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2, p3}, Ljhp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->g:Lcim;

    invoke-static {v0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqvv;Lqvu;Lcim;Lajtj;Ljhr;Ljhq;Landroid/os/Bundle;)V
    .locals 10

    .line 16
    move-object v9, p0

    move-object v0, p1

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->e:Lqvv;

    move-object v1, p2

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->f:Lqvu;

    .line 17
    iget-object v1, v0, Lqvv;->c:[B

    .line 18
    iget-object v2, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->h:Laics;

    if-nez v2, :cond_0

    const/16 v2, 0x1a3

    invoke-static {v2}, Lchb;->a(I)Laics;

    move-result-object v2

    iput-object v2, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->h:Laics;

    .line 19
    :cond_0
    iget-object v2, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->h:Laics;

    invoke-static {v2, v1}, Lchb;->a(Laics;[B)Laics;

    move-object v1, p3

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->g:Lcim;

    .line 20
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->e:Lqvv;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Called while data is null. This should never happen"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_1
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->c:Lsta;

    iget-object v2, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->e:Lqvv;

    iget-object v2, v2, Lqvv;->b:Lstd;

    invoke-interface {v1, v2, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 22
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lqvv;->a:Ljho;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p4

    move-object/from16 v3, p7

    move-object v4, p0

    move-object v5, p5

    move-object/from16 v6, p6

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->h:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->f:Lqvu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lqvu;->a(Lqvs;)V

    :cond_0
    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->f:Lqvu;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lqvu;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->f:Lqvu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lqvu;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lqvt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvt;

    invoke-interface {v0, p0}, Lqvt;->a(Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01e6

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->c:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->c:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    .line 6
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    const/4 p5, 0x0

    invoke-virtual {p3, p5, p2, p1, p4}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p4, :cond_0

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p3

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    add-int/2addr p4, v0

    .line 4
    invoke-virtual {p3, p5, p2, p1, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 2
    iget-boolean v0, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->a(IIZ)V

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 5
    iget-boolean v1, v1, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/flatavatar/view/FlatCardAvatarClusterViewV2;->a(IIZ)V

    :cond_0
    return-void
.end method
