.class public Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgkr;
.implements Liys;


# instance fields
.field private final a:Landroid/view/LayoutInflater;

.field private b:I

.field private c:Landroidx/gridlayout/widget/GridLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lgkq;

.field private g:Lcim;

.field private h:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->a:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->f:Lgkq;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ljab;

    invoke-interface {v2}, Ljab;->G_()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgkt;Lgkq;Loqt;Ljaj;Lcim;)V
    .locals 4

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->f:Lgkq;

    iput-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->g:Lcim;

    .line 3
    iget-object p2, p1, Lgkt;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p5, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-boolean p2, p1, Lgkt;->c:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->d:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p5

    iget-object v2, p1, Lgkt;->a:Lafgu;

    invoke-static {v2}, Ltof;->c(Lafgu;)I

    move-result v2

    .line 21
    invoke-static {p5, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result p5

    .line 22
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p2, 0x3

    .line 6
    iget-object p5, p1, Lgkt;->b:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 7
    :goto_1
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-gt p5, p2, :cond_6

    .line 8
    :goto_2
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-ge p5, p2, :cond_3

    .line 9
    iget-boolean p5, p1, Lgkt;->c:Z

    if-eqz p5, :cond_2

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->a:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0480

    .line 10
    invoke-virtual {p5, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    goto :goto_3

    .line 12
    :cond_2
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->a:Landroid/view/LayoutInflater;

    const v0, 0x7f0e047e

    .line 13
    invoke-virtual {p5, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    const v0, 0x7f0803c1

    invoke-virtual {p5, v0}, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->setBackgroundResource(I)V

    .line 11
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const/4 p5, 0x0

    :goto_4
    if-ge p5, p2, :cond_5

    .line 14
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    iget-object v2, p1, Lgkt;->b:Ljava/util/List;

    invoke-interface {v2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loqq;

    .line 15
    invoke-virtual {v0, v2, p0, p3, p4}, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a(Loqq;Lcim;Loqt;Ljaj;)V

    if-lez p5, :cond_4

    .line 16
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Laow;

    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->b:I

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    add-int/lit8 p5, p5, 0x1

    goto :goto_4

    :cond_5
    return-void

    .line 18
    :cond_6
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p5, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->h:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x4ba

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->h:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->h:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->f:Lgkq;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lgkq;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b086a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/gridlayout/widget/GridLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    const v0, 0x7f0b08ff

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0654

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->e:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->c:Landroidx/gridlayout/widget/GridLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/gridlayout/widget/GridLayout;->setColumnCount(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a1b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsamples/view/ReviewSamplesModuleViewV2;->b:I

    return-void
.end method
