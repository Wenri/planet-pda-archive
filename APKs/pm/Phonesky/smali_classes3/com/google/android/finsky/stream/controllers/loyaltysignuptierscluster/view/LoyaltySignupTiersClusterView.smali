.class public Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Liys;
.implements Liyt;
.implements Ljhl;
.implements Ljhn;
.implements Lrdy;


# instance fields
.field private a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private b:Lcim;

.field private c:I

.field private d:Lrea;

.field private final e:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1ee

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->e:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1ee

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->e:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->d:Lrea;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->b:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->b:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->c:I

    return p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrdz;Lajtj;Ljhq;Lrea;Landroid/os/Bundle;Ljhr;Lcim;)V
    .locals 10

    .line 4
    move-object v9, p0

    move-object v0, p1

    move-object/from16 v1, p7

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->b:Lcim;

    move-object v1, p4

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->d:Lrea;

    iget v1, v0, Lrdz;->c:I

    iput v1, v9, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->c:I

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->e:Laics;

    iget-object v2, v0, Lrdz;->b:[B

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lrdz;->a:Ljho;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p2

    move-object v3, p5

    move-object v4, p0

    move-object/from16 v5, p6

    move-object v6, p3

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->e:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->d:Lrea;

    invoke-interface {v0, p0}, Lrea;->a(Lrdy;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070634

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b01e6

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->R:Z

    const/high16 v2, 0x3f000000    # 0.5f

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildPeekingAmount(F)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->a:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTiersClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070635

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    return-void
.end method
