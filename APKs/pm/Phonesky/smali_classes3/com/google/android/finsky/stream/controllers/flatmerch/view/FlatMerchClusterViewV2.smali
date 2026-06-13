.class public Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lizc;
.implements Ljhn;
.implements Lqwa;
.implements Lstc;


# instance fields
.field public a:F

.field public b:Lqwd;

.field public c:Ljbl;

.field public d:Ljhp;

.field private e:I

.field private f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

.field private h:Lsta;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcim;

.field private o:Laics;

.field private p:Lqoz;

.field private q:Lqwc;

.field private r:Lvdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->e:I

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    if-eqz p3, :cond_0

    .line 3
    iget p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq p3, v3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3, p1, v1}, Landroid/view/ViewGroup;->measure(II)V

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p3, v1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getPaddingTop()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getPaddingBottom()I

    move-result p2

    add-int/2addr v0, p2

    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    invoke-virtual {p0, p3, p2}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->setMeasuredDimension(II)V

    .line 6
    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p2, v3, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getMeasuredHeight()I

    move-result p3

    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 7
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->measure(II)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->q:Lqwc;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v1}, Lizr;->a()V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->r:Lvdc;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Lowv;->G_()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->n:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->h:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->n:Lcim;

    return-object v0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->d:Ljhp;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2, p3}, Ljhp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 11
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->a:F

    const-string v1, "FlatMerchClusterViewV2.interpolationAmount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->n:Lcim;

    invoke-static {v0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqwd;Lqwc;Lcim;Lajtj;Ljhr;Ljhq;)V
    .locals 9

    .line 13
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->q:Lqwc;

    .line 14
    iget-object p1, p1, Lqwd;->e:[B

    .line 15
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->o:Laics;

    if-nez p2, :cond_0

    const/16 p2, 0x197

    .line 16
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->o:Laics;

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->o:Laics;

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->n:Lcim;

    .line 18
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    const-string p2, "called while data is null. This should never happen"

    const/4 p3, 0x0

    if-nez p1, :cond_1

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget-object p1, p1, Lqwd;->f:Lstd;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->h:Lsta;

    invoke-interface {v0, p1, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    if-nez p1, :cond_3

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget-boolean v0, p1, Lqwd;->a:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Lqwd;->b:Lahqi;

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->l:I

    invoke-static {p1, v0}, Ltmr;->a(Lahqi;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->m:I

    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0600d0

    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->m:I

    .line 22
    :goto_0
    sget-object p1, Lacke;->a:Lackb;

    .line 23
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->m:I

    invoke-interface {p1, p0, v0}, Lackb;->a(Landroid/view/View;I)V

    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->e:I

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget-object v0, v0, Lqwd;->b:Lahqi;

    .line 26
    iget-object v1, v0, Lahqi;->d:Ljava/lang/String;

    .line 27
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 28
    invoke-virtual {p1, v1, v0}, Lizr;->a(Ljava/lang/String;Z)V

    .line 29
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget-boolean p1, p1, Lqwd;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 45
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    if-nez p1, :cond_6

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget-object p1, p1, Lqwd;->c:Landroid/os/Bundle;

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x0

    const-string v2, "FlatMerchClusterViewV2.interpolationAmount"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->a:F

    .line 32
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    cmpl-float p1, p1, v1

    if-nez p1, :cond_7

    const/4 p1, 0x1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    .line 33
    :goto_2
    iput-boolean p1, v2, Lizr;->d:Z

    .line 34
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget-boolean p1, p1, Lqwd;->a:Z

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->a(Z)V

    .line 35
    :cond_8
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    if-nez p1, :cond_9

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    :cond_9
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-boolean v0, p1, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->R:Z

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0018

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setLeadingItemGap(I)V

    .line 38
    new-instance p1, Lqwb;

    invoke-direct {p1, p0}, Lqwb;-><init>(Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->r:Lvdc;

    .line 39
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->r:Lvdc;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    .line 40
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->p:Lqoz;

    if-nez p1, :cond_a

    new-instance p1, Lqoz;

    .line 41
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->c:Ljbl;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget v1, v0, Lqwd;->h:I

    iget v0, v0, Lqwd;->d:F

    invoke-direct {p1, p2, p3, v1, v0}, Lqoz;-><init>(Landroid/content/res/Resources;Ljbl;IF)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->p:Lqoz;

    goto :goto_3

    .line 43
    :cond_a
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget p3, p2, Lqwd;->d:F

    iget p2, p2, Lqwd;->h:I

    invoke-virtual {p1, p3, p2}, Lqoz;->a(FI)V

    .line 42
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget-object v1, p1, Lqwd;->g:Ljho;

    iget-object v3, p1, Lqwd;->c:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->p:Lqoz;

    move-object v2, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 47
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->getLeadingGapForSnapping()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->a:F

    mul-float v0, v0, v1

    neg-float v0, v0

    const v1, 0x3e19999a    # 0.15f

    mul-float v0, v0, v1

    .line 48
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    neg-float v0, v0

    :cond_0
    float-to-double v0, v0

    .line 49
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 50
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    if-nez p1, :cond_1

    const p1, 0x3f8ccccd    # 1.1f

    goto :goto_0

    :cond_1
    const p1, 0x3f59999a    # 0.85f

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->a:F

    mul-float v2, v2, p1

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->o:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->q:Lqwc;

    invoke-interface {v0, p0}, Lqwc;->a(Lqwa;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->q:Lqwc;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lqwc;->b(Lqwa;)V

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
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->q:Lqwc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lqwc;->b(Lqwa;)V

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lqwf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwf;

    invoke-interface {v0, p0}, Lqwf;->a(Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b05e2

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const v1, 0x7f0b044d

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    const v1, 0x7f0b01e6

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const v1, 0x7f0b01e8

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lsta;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->h:Lsta;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->h:Lsta;

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->c:Ljbl;

    invoke-virtual {v1, v0}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->k:I

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060321

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->l:I

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getPaddingTop()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, p1, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    add-int/2addr v2, v4

    .line 4
    invoke-virtual {v1, v3, v0, p1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 5
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    if-nez p1, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleX(F)V

    if-eqz v1, :cond_2

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    const/4 p4, 0x0

    goto :goto_2

    :cond_2
    sub-int p2, p4, p2

    .line 22
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p4

    sub-int p4, p2, p4

    .line 8
    :goto_2
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lqwd;->a:Z

    if-eqz v2, :cond_5

    .line 9
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 10
    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p3

    if-eqz v1, :cond_3

    .line 11
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int p5, p2, p5

    move v1, p2

    goto :goto_3

    .line 18
    :cond_3
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p4

    move v1, p5

    move p5, p4

    .line 12
    :goto_3
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    invoke-virtual {v2, p5, v3, v1, p3}, Landroid/view/View;->layout(IIII)V

    .line 13
    iget p5, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->e:I

    if-eq p5, p1, :cond_6

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->e:I

    const/4 p5, 0x2

    new-array p5, p5, [I

    aput v3, p5, v3

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->m:I

    aput v1, p5, v0

    if-nez p1, :cond_4

    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_4

    .line 16
    :cond_4
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 13
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, p1, p5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_5
    sub-int p3, p5, p3

    .line 21
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p1

    sub-int v3, p3, p1

    .line 15
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p1, p4, v3, p2, p3}, Landroid/widget/ImageView;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 3
    iget-boolean v0, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->a(IIZ)V

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->a(IIZ)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    const p2, 0x3faaaaab

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lqwd;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->getMeasuredHeight()I

    move-result p1

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    int-to-float v2, p1

    mul-float v2, v2, p2

    float-to-int p2, v2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 10
    invoke-virtual {v1, p2, v2}, Landroid/widget/ImageView;->measure(II)V

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->getFixedChildWidth()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->b:Lqwd;

    iget v1, v1, Lqwd;->d:F

    .line 13
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->j:Landroid/view/View;

    int-to-float p2, p2

    mul-float p2, p2, v1

    const v1, 0x3fd9999a    # 1.7f

    mul-float p2, p2, v1

    float-to-int p2, p2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 14
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->measure(II)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->f:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Lowv;->getLeadingGapForSnapping()I

    move-result p1

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->k:I

    sub-int/2addr p1, v1

    .line 16
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/flatmerch/view/FlatMerchClusterViewV2;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    int-to-float p1, p1

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 18
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/widget/ImageView;->measure(II)V

    return-void
.end method
