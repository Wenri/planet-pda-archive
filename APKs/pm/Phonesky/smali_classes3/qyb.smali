.class public final Lqyb;
.super Loxb;
.source "SourceFile"


# instance fields
.field public c:Lcim;

.field public d:Lqxx;

.field public e:Ljava/util/List;

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    iput-object p1, p0, Lqyb;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    new-instance p2, Loxc;

    iget-object v0, p0, Lqyb;->f:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e021d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;)V
    .locals 1

    .line 1
    check-cast p1, Loxc;

    .line 2
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 7

    .line 3
    check-cast p1, Loxc;

    .line 4
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;

    .line 5
    iget-object v0, p0, Lqyb;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqxw;

    iget-object v0, p0, Lqyb;->c:Lcim;

    iget-object v1, p0, Lqyb;->d:Lqxx;

    .line 6
    iput-object v0, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->j:Lcim;

    iput-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->k:Lqxx;

    iget v1, p2, Lqxw;->e:I

    iput v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->c:I

    iget-boolean v1, p2, Lqxw;->d:Z

    iput-boolean v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->d:Z

    iget v1, p2, Lqxw;->g:I

    iput v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->h:I

    iget-boolean v1, p2, Lqxw;->h:Z

    iput-boolean v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->g:Z

    iget v1, p2, Lqxw;->f:I

    iput v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->e:I

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    iget-object v2, p2, Lqxw;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lqxw;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    iget v2, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    iget v3, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->f:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-boolean v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06037c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070403

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070404

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f0601b6

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v5, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    int-to-float v3, v3

    const/4 v6, 0x0

    int-to-float v4, v4

    invoke-virtual {v5, v3, v6, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 11
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060368

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 12
    :goto_0
    iget-object p2, p2, Lqxw;->b:[B

    .line 13
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->i:Laics;

    if-nez v1, :cond_1

    const/16 v1, 0xb98

    .line 14
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->i:Laics;

    .line 15
    :cond_1
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->i:Laics;

    invoke-static {v1, p2}, Lchb;->a(Laics;[B)Laics;

    iput-object v0, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->j:Lcim;

    .line 16
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryItemPillView;->k:Lqxx;

    invoke-interface {p2, v0, p1}, Lqxx;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lqyb;->e:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
