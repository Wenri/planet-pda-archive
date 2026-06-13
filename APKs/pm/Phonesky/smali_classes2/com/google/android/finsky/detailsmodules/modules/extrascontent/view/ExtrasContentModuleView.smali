.class public Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lcim;
.implements Lgfd;
.implements Ljhl;
.implements Ljhn;
.implements Ljhq;


# instance fields
.field public a:Lnir;

.field public b:Ljbl;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private e:Z

.field private f:Lgff;

.field private g:Lcim;

.field private h:Laics;

.field private i:Landroid/view/View;

.field private j:Lsta;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->g:Lcim;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->e:Z

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->j:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->g:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->e:Z

    const/high16 v1, 0x3f100000    # 0.5625f

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->n:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 2
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->m:I

    :goto_0
    add-int/2addr p1, v0

    return p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->k:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 4
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->l:I

    goto :goto_0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgfg;Lgff;Lcim;Lajk;Landroid/os/Bundle;Ljhr;)V
    .locals 9

    .line 7
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->f:Lgff;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->g:Lcim;

    iget-boolean p2, p1, Lgfg;->c:Z

    iput-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->e:Z

    .line 8
    iget-boolean p2, p1, Lgfg;->d:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->i:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->j:Lsta;

    iget-object v0, p1, Lgfg;->a:Lstd;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1, p3}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->i:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->c:Landroid/widget/TextView;

    iget-object p3, p1, Lgfg;->a:Lstd;

    iget-object p3, p3, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_0
    iget-object p2, p1, Lgfg;->b:Ljho;

    if-nez p2, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    iget-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->e:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->u()V

    goto :goto_1

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    .line 15
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 16
    iput-boolean p3, p2, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->R:Z

    .line 12
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget p3, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->n:I

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, p1, Lgfg;->b:Ljho;

    new-instance v2, Lgfe;

    invoke-direct {v2, p4}, Lgfe;-><init>(Lajk;)V

    move-object v3, p5

    move-object v4, p0

    move-object v5, p6

    move-object v6, p0

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    :goto_2
    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->h:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0xa92

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->h:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->h:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->f:Lgff;

    invoke-interface {v0, p0}, Lgff;->a(Lgfd;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->o:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lgfi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    invoke-interface {v0, p0}, Lgfi;->a(Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f0b01e8

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lsta;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->j:Lsta;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->j:Lsta;

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->i:Landroid/view/View;

    const v1, 0x7f0b01e9

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->c:Landroid/widget/TextView;

    const v1, 0x7f0b03a6

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->b:Ljbl;

    invoke-virtual {v2, v1}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->k:I

    const v2, 0x7f0702d9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->l:I

    const v2, 0x7f0702dd

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->m:I

    if-eqz v0, :cond_0

    const v2, 0x7f07065d

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    const v2, 0x7f0702db

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 5
    :goto_0
    iput v2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->n:I

    if-eqz v0, :cond_1

    const v0, 0x7f070141

    .line 6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_1
    const v0, 0x7f07019e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    add-int/2addr v0, v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentModuleView;->o:I

    return-void
.end method
