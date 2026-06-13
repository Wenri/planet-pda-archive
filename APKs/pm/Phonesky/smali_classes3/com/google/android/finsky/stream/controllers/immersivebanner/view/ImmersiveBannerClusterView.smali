.class public Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Ljhl;
.implements Ljhn;
.implements Lqyy;


# instance fields
.field public a:Ljbl;

.field private b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private c:Lcim;

.field private d:Lqza;

.field private final e:Laics;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x100e

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->e:Laics;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->f:I

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->g:I

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->d:Lqza;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->c:Lcim;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070443

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07043e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqyx;Lajtj;Landroid/os/Bundle;Ljhr;Lqza;Lcim;)V
    .locals 10

    .line 4
    move-object v9, p0

    move-object/from16 v0, p6

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->c:Lcim;

    move-object v6, p5

    iput-object v6, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->d:Lqza;

    .line 5
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070443

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->g:I

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->a:Ljbl;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v0

    iget v1, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->g:I

    sub-int/2addr v0, v1

    iput v0, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->f:I

    .line 7
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    .line 8
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    move-object v1, p1

    iget-object v1, v1, Lqyx;->a:Ljho;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p4

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->e:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->d:Lqza;

    invoke-interface {v0, p0}, Lqza;->a(Lqyy;)V

    return-void
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->g:I

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->f:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Ljbl;->l(Landroid/content/res/Resources;)I

    move-result v2

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v1

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    .line 3
    invoke-static {v2, p1, v0}, Ltmf;->b(IIF)I

    move-result p1

    .line 4
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->g:I

    int-to-float p1, p1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    add-int/2addr v0, v0

    add-int/2addr p1, v0

    return p1
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lqyz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyz;

    invoke-interface {v0, p0}, Lqyz;->a(Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b01e6

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method
