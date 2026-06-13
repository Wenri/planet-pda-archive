.class public Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;
.super Loxl;
.source "SourceFile"

# interfaces
.implements Lqxx;


# instance fields
.field public R:Lqxy;

.field public V:Lcim;

.field public W:Lqyb;

.field public aa:Lqxz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Loxl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->V:Lcim;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->W:Lqyb;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object v0, v1, Lqyb;->c:Lcim;

    iput-object v0, v1, Lqyb;->d:Lqxx;

    iput-object v0, v1, Lqyb;->e:Ljava/util/List;

    :goto_0
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Loxn;

    invoke-interface {p1, p2}, Loxn;->setAdditionalWidth(I)V

    .line 2
    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "GuidedDiscoveryPillsRecyclerView.hasCalculatedPeekingAdditionalWidth"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    const-string v1, "GuidedDiscoveryPillsRecyclerView.peekAdditionalWidth"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->aa:Lqxz;

    invoke-interface {v0, p1, p2}, Lqxz;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->R:Lqxy;

    iget-object v0, v0, Lqxy;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxw;

    iget-boolean v0, v0, Lqxw;->d:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->R:Lqxy;

    iget-object v0, v0, Lqxy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxw;

    iget v2, v1, Lqxw;->e:I

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, Lqxw;->d:Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->aa:Lqxz;

    invoke-interface {v0, p1}, Lqxz;->a(I)V

    :cond_2
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Loxl;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070339

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Loxl;->U:I

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Loxl;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const-string v0, "GuidedDiscoveryPillsRecyclerView.hasCalculatedPeekingAdditionalWidth"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
