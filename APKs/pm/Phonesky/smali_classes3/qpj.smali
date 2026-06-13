.class public final Lqpj;
.super Loxb;
.source "SourceFile"


# instance fields
.field private c:I

.field private final synthetic d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;Lajtj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-direct {p0, p2}, Loxb;-><init>(Lajtj;)V

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {p1}, Lqoy;->a()Z

    move-result p1

    iput p1, p0, Lqpj;->c:I

    return-void
.end method

.method private final b()I
    .locals 1

    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-boolean v0, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->am:Z

    const/4 v0, 0x0

    return v0
.end method

.method private final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget v1, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-boolean v0, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->am:Z

    const/4 v0, 0x0

    return v0
.end method

.method private final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 2
    invoke-virtual {v0}, Lowv;->getLeadingSpacerCount()I

    move-result v0

    .line 3
    invoke-direct {p0}, Lqpj;->c()Z

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lqpj;->g()I

    move-result v0

    iget v1, p0, Lqpj;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    .line 2
    const-string v0, "tagIsSpacer"

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    .line 5
    iget-object p2, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 6
    iget-object p2, p2, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->V:Landroid/view/LayoutInflater;

    const v1, 0x7f0e00a7

    .line 7
    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 11
    iget-object v0, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->V:Landroid/view/LayoutInflater;

    .line 12
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {p2, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    :goto_1
    return-object p2
.end method

.method public final a(I)V
    .locals 0

    .line 15
    iput p1, p0, Lqpj;->c:I

    .line 16
    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final synthetic a(Lajw;)V
    .locals 1

    .line 17
    check-cast p1, Loxc;

    .line 18
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    .line 19
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v0, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->S:Lcdk;

    invoke-virtual {v0, p1}, Lcdk;->a(Landroid/view/View;)V

    .line 20
    instance-of v0, p1, Lacsg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lacsg;

    invoke-static {v0}, Lnrf;->b(Lacsg;)V

    .line 21
    :cond_0
    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_1

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_1
    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 5

    .line 22
    check-cast p1, Loxc;

    .line 23
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 24
    iget-boolean v1, v0, Lowv;->ac:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 26
    :cond_0
    iget v1, p1, Lajw;->h:I

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v1, :cond_1

    .line 28
    iget-object p1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->a(II)I

    move-result p1

    iget-object p2, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget p2, p2, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    add-int/2addr p1, p2

    .line 29
    invoke-direct {p0}, Lqpj;->b()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 30
    iget-object p1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget p1, p1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    invoke-direct {p0}, Lqpj;->b()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_2
    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    .line 31
    iget-object v1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v1}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v1, v1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-interface {v1, p1, p2}, Lqoy;->a(Landroid/view/View;I)V

    .line 33
    iget-object p1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 34
    iget-object p1, p1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    .line 35
    invoke-interface {p1}, Lqpb;->c()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object p1, p1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->T:Lnir;

    const-string v1, "ReEngagementAds"

    const-string v4, "enable_multi_layout_cluster"

    invoke-interface {p1, v1, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    iget-object p1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 37
    invoke-virtual {p1, v0, v2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->b(II)I

    move-result p1

    .line 38
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v0, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v0, p2}, Lqoy;->a(I)I

    move-result v0

    int-to-float p1, p1

    iget-object v1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 39
    iget-object v1, v1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    .line 40
    invoke-interface {v1, v0}, Lqpb;->a(I)F

    move-result v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->b(II)I

    move-result p1

    .line 49
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    :cond_4
    :goto_0
    iget p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    iget-object p1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 42
    iget-object v0, p1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    .line 43
    iget-object p1, p1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {p1, p2}, Lqoy;->b(I)F

    move-result p1

    iget-object p2, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 44
    iget p2, p2, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ap:F

    .line 45
    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    invoke-interface {v0, p1, p2, v1}, Lqpb;->b(FFI)I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(I)I
    .locals 3

    .line 3
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 4
    invoke-virtual {v0}, Lowv;->getLeadingSpacerCount()I

    move-result v0

    if-lt p1, v0, :cond_4

    .line 5
    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    iget v1, p0, Lqpj;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v1}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    sub-int v1, v0, v1

    if-eq p1, v1, :cond_1

    invoke-direct {p0}, Lqpj;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lqpj;->g()I

    move-result v1

    sub-int/2addr v0, v1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x2

    return p1

    .line 10
    :cond_2
    invoke-direct {p0}, Lqpj;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 11
    invoke-virtual {v1}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_3

    return v2

    .line 7
    :cond_3
    :goto_0
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 8
    invoke-virtual {v0}, Lowv;->getLeadingSpacerCount()I

    move-result v0

    .line 9
    iget-object v1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v1, v1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Lqoy;->a(I)I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v0, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lqpj;->a()I

    move-result v0

    iget-object v1, p0, Lqpj;->d:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v1, v1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v1}, Lqoy;->b()I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
