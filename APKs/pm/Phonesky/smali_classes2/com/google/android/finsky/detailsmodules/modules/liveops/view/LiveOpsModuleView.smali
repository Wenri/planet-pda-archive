.class public Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lgid;
.implements Ljhl;
.implements Ljhn;
.implements Ljhq;
.implements Lstc;


# instance fields
.field public a:Lnir;

.field private b:Lsta;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lgif;

.field private k:Laics;

.field private l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private m:Lcim;

.field private n:Lchk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->a:Lnir;

    const-string v1, "enable_notify_button_for_upcoming_events"

    const-string v2, "LiveOps"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->a:Lnir;

    .line 2
    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->b:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->m:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->n:Lchk;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->h:Z

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->m:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->h:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->i:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07053f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07053e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->i:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07053d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07053c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgig;Lcim;Lajk;Landroid/os/Bundle;Ljhr;Lgif;)V
    .locals 10

    .line 5
    move-object v9, p0

    move-object v0, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->ag_()Laics;

    move-result-object v1

    iget-object v2, v0, Lgig;->f:[B

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    move-object/from16 v1, p6

    iput-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->j:Lgif;

    move-object v1, p2

    iput-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->m:Lcim;

    iget v1, v0, Lgig;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->g:Z

    iget-boolean v1, v0, Lgig;->h:Z

    iput-boolean v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->h:Z

    iget-boolean v1, v0, Lgig;->i:Z

    iput-boolean v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->i:Z

    iget-boolean v1, v0, Lgig;->c:Z

    const/16 v4, 0x765

    const/16 v5, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->d:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->c:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lgig;->b:Lstd;

    iget v5, v1, Lstd;->q:I

    if-eqz v5, :cond_1

    iget-object v5, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->b:Lsta;

    invoke-interface {v5, v1, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    new-instance v1, Lchk;

    invoke-direct {v1, v4, p0}, Lchk;-><init>(ILcim;)V

    iput-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->n:Lchk;

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->n:Lchk;

    invoke-static {p0, v1}, Lchb;->a(Lcim;Lcim;)V

    goto :goto_1

    :cond_1
    iget-object v4, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->b:Lsta;

    const/4 v5, 0x0

    invoke-interface {v4, v1, v5, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_1

    :cond_2
    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->c:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->e:Landroid/widget/TextView;

    iget-object v6, v0, Lgig;->b:Lstd;

    iget-object v6, v6, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, Lgig;->g:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f13046c

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->f:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v1, Lchk;

    invoke-direct {v1, v4, p0}, Lchk;-><init>(ILcim;)V

    iput-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->n:Lchk;

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->n:Lchk;

    invoke-static {p0, v1}, Lchb;->a(Lcim;Lcim;)V

    goto :goto_1

    :cond_3
    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v1, v0, Lgig;->e:Ljho;

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lgig;->c:Z

    iget-object v4, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v4}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    iget-boolean v4, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->g:Z

    if-eqz v4, :cond_4

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->u()V

    goto :goto_3

    :cond_4
    iget-object v2, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07052f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070141

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07019e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_2
    sub-int v3, v1, v2

    :goto_3
    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    iget-object v1, v9, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lgig;->e:Ljho;

    new-instance v3, Lgie;

    move-object v0, p3

    invoke-direct {v3, p3}, Lgie;-><init>(Lajk;)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p5

    move-object v6, p0

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    :cond_6
    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->k:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x764

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->k:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->k:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->j:Lgif;

    invoke-interface {v0, p0}, Lgif;->a(Lgid;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070141

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07019e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->j:Lgif;

    invoke-interface {p1, p0}, Lgif;->a(Lcim;)V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->j:Lgif;

    invoke-interface {v0, p0}, Lgif;->a(Lcim;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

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

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->j:Lgif;

    invoke-interface {p1, p0}, Lgif;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lgic;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgic;

    invoke-interface {v0, p0}, Lgic;->a(Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->b:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->b:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->c:Landroid/view/View;

    const v0, 0x7f0b0295

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->d:Landroid/view/View;

    const v0, 0x7f0b058b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0588

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b058a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/liveops/view/LiveOpsModuleView;->l:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    return-void
.end method
