.class public Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lfqt;
.implements Liys;
.implements Liyt;
.implements Ljhn;
.implements Ljhq;
.implements Lqxt;
.implements Lqxz;


# instance fields
.field public a:Ljbl;

.field public b:Ljbo;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private d:Lsta;

.field private e:Landroid/view/View;

.field private f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

.field private g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private h:Lqoz;

.field private i:Lqxv;

.field private j:Landroid/os/Bundle;

.field private k:Landroid/os/Bundle;

.field private l:Lcim;

.field private m:Lchk;

.field private n:Laics;

.field private o:Lahqi;

.field private p:Ljava/lang/String;

.field private q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lacke;->a:Lackb;

    const/4 v0, 0x0

    .line 5
    invoke-interface {p3, p0, p1, p2, v0}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Lqxs;Lajtj;Ljhr;)V
    .locals 10

    .line 1
    iget v0, p1, Lqxs;->i:I

    iget v1, p1, Lqxs;->j:F

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->m:Lchk;

    if-nez v2, :cond_0

    new-instance v2, Lchk;

    const/16 v3, 0x1df

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->l:Lcim;

    invoke-direct {v2, v3, v4}, Lchk;-><init>(ILcim;)V

    iput-object v2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->m:Lchk;

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->m:Lchk;

    iget-object v3, p1, Lqxs;->e:[B

    invoke-virtual {v2, v3}, Lchk;->a([B)V

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->h:Lqoz;

    if-nez v2, :cond_1

    new-instance v1, Lqoz;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->a:Ljbl;

    iget v4, p1, Lqxs;->j:F

    invoke-direct {v1, v2, v3, v0, v4}, Lqoz;-><init>(Landroid/content/res/Resources;Ljbl;IF)V

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->h:Lqoz;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v2, v1, v0}, Lqoz;->a(FI)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, p1, Lqxs;->h:Ljho;

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->k:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->h:Lqoz;

    iget-object v9, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->m:Lchk;

    move-object v3, p2

    move-object v6, p3

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->i:Lqxv;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->l:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->m:Lchk;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->d:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->l:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->i:Lqxv;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1, p0}, Lqxv;->a(ILcim;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GuidedDiscoveryClusterView: listener is null onPillClick."

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    invoke-virtual {v0, p1}, Loxl;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    invoke-virtual {v0, p1}, Loxl;->a(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->i:Lqxv;

    invoke-interface {v0, p1, p2}, Lqxv;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqxs;Lcim;Landroid/os/Bundle;Landroid/os/Bundle;Lajtj;Ljhr;Lqxv;)V
    .locals 2

    .line 16
    iget-object v0, p1, Lqxs;->d:[B

    .line 17
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->n:Laics;

    if-nez v1, :cond_0

    const/16 v1, 0x1de

    .line 18
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->n:Laics;

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->n:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->l:Lcim;

    .line 20
    iput-object p7, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->i:Lqxv;

    .line 21
    iget-object p2, p1, Lqxs;->b:Lahqi;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->o:Lahqi;

    iget-object p2, p1, Lqxs;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->j:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->k:Landroid/os/Bundle;

    .line 22
    iget-object p2, p1, Lqxs;->b:Lahqi;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->b:Ljbo;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->o:Lahqi;

    .line 23
    iget-object p7, p4, Lahqi;->d:Ljava/lang/String;

    .line 24
    iget-boolean p4, p4, Lahqi;->e:Z

    .line 25
    invoke-virtual {p2, p3, p7, p4}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 26
    :cond_1
    iget-object p2, p1, Lqxs;->f:Lstd;

    .line 27
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->d:Lsta;

    const/4 p4, 0x0

    invoke-interface {p3, p2, p4, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 28
    iget-object p2, p1, Lqxs;->g:Lqxy;

    .line 29
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    if-eqz p3, :cond_3

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->j:Landroid/os/Bundle;

    .line 30
    iput-object p0, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->V:Lcim;

    iput-object p2, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->R:Lqxy;

    iput-object p0, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->aa:Lqxz;

    .line 31
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p2

    check-cast p2, Lqyb;

    if-nez p2, :cond_2

    .line 32
    new-instance p2, Lqyb;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p7

    invoke-direct {p2, p7}, Lqyb;-><init>(Landroid/content/Context;)V

    iput-object p2, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->W:Lqyb;

    iget-object p2, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->W:Lqyb;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    goto :goto_0

    .line 38
    :cond_2
    iput-object p2, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->W:Lqyb;

    .line 33
    :goto_0
    iget-object p2, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->W:Lqyb;

    iget-object p7, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->R:Lqxy;

    iget-object v0, p3, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;->V:Lcim;

    .line 34
    iput-object p3, p2, Lqyb;->d:Lqxx;

    iput-object v0, p2, Lqyb;->c:Lcim;

    iget-object p7, p7, Lqxy;->a:Ljava/util/List;

    iput-object p7, p2, Lqyb;->e:Ljava/util/List;

    .line 35
    invoke-virtual {p2}, Laix;->cx_()V

    iput-object p4, p3, Loxl;->S:Landroid/os/Bundle;

    .line 36
    :cond_3
    iget-object p2, p1, Lqxs;->h:Ljho;

    const/16 p3, 0x8

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->q:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-boolean p2, p1, Lqxs;->l:Z

    const/4 p4, 0x0

    if-eqz p2, :cond_5

    invoke-direct {p0, p1, p5, p6}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->a(Lqxs;Lajtj;Ljhr;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->q:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 37
    :cond_5
    invoke-direct {p0, p1, p5, p6}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->a(Lqxs;Lajtj;Ljhr;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->q:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p1, Lqxs;->k:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1, p4}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->n:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->i:Lqxv;

    invoke-interface {v0, p0}, Lqxv;->a(Lqxt;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->i:Lqxv;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lqxv;->c(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GuidedDiscoveryClusterView: listener is null onTriggerPagination."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lqxu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxu;

    invoke-interface {v0, p0}, Lqxu;->a(Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0458

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->d:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->d:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->e:Landroid/view/View;

    const v0, 0x7f0b072c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    const v0, 0x7f0b01e6

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const v0, 0x7f0b0591

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->q:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    .line 4
    invoke-static {v1, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->e:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    const/4 p5, 0x0

    invoke-virtual {p3, p5, p2, p1, p4}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->e:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 3
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p3, p5, p2, p1, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 4
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 5
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p3, p5, p2, p1, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, p5, p5, p1, p2}, Landroid/widget/ImageView;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->p:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->p:Ljava/lang/String;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->o:Lahqi;

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    if-eqz p3, :cond_7

    .line 8
    invoke-virtual {p3}, Lcom/google/android/play/image/FifeImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    if-nez p3, :cond_2

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0

    .line 26
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3}, Lcom/google/android/play/image/FifeImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    .line 9
    :goto_0
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getHeight()I

    move-result p4

    const/high16 v0, 0x40400000    # 3.0f

    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->o:Lahqi;

    if-nez p4, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget v1, p4, Lahqi;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_6

    .line 14
    iget-object p4, p4, Lahqi;->c:Lahql;

    if-nez p4, :cond_4

    .line 15
    sget-object p4, Lahql;->d:Lahql;

    .line 16
    :cond_4
    iget p4, p4, Lahql;->c:I

    if-eqz p4, :cond_6

    .line 17
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getHeight()I

    move-result p4

    int-to-float p4, p4

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->o:Lahqi;

    .line 18
    iget-object v0, v0, Lahqi;->c:Lahql;

    if-nez v0, :cond_5

    .line 19
    sget-object v0, Lahql;->d:Lahql;

    .line 20
    :cond_5
    iget v0, v0, Lahql;->c:I

    int-to-float v0, v0

    div-float v0, p4, v0

    .line 11
    :cond_6
    :goto_1
    invoke-virtual {p3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p4, p3}, Lcom/google/android/play/image/FifeImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 12
    :cond_7
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->q:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->q:Landroid/view/View;

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p3, p5, p2, p1, p4}, Landroid/view/View;->layout(IIII)V

    :cond_8
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->f:Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryPillsRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->g:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v3, p1, v0}, Landroid/widget/ImageView;->measure(II)V

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->q:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->q:Landroid/view/View;

    invoke-virtual {v3, p1, v0}, Landroid/view/View;->measure(II)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->getPaddingBottom()I

    move-result v3

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    add-int/2addr p2, v1

    add-int/2addr p2, v2

    add-int/2addr p2, v0

    add-int/2addr p2, v3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/guideddiscovery/view/GuidedDiscoveryClusterView;->setMeasuredDimension(II)V

    return-void
.end method
