.class public Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbqw;
.implements Lghj;


# instance fields
.field private a:Lsuh;

.field private b:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

.field private c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private d:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/Rect;

.field private g:Lnui;

.field private h:Lghk;

.field private i:Lcim;

.field private j:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->e:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->e:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->a:Lsuh;

    invoke-interface {v0}, Lsuh;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->g:Lnui;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnui;->a()V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->g:Lnui;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a()V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->h:Lghk;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->i:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lghl;Lnui;Lghk;Lcim;)V
    .locals 6

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->h:Lghk;

    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->i:Lcim;

    .line 3
    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->a:Lsuh;

    iget-object v0, p1, Lghl;->b:Lsuj;

    invoke-interface {p4, v0, p3, p0}, Lsuh;->a(Lsuj;Lsui;Lcim;)V

    .line 4
    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->g:Lnui;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lnui;->a()V

    :cond_0
    const/4 p4, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p2, :cond_4

    .line 6
    iget-object v4, p1, Lghl;->c:Liyq;

    if-eqz v4, :cond_4

    .line 7
    iget-object v4, p1, Lghl;->a:Lafgu;

    iget-object v5, p1, Lghl;->b:Lsuj;

    iget v5, v5, Lsuj;->m:I

    if-eqz v5, :cond_3

    if-ne v5, v3, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->b:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->g:Lnui;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f1300d4

    invoke-virtual {p2, v4, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;ILandroid/view/View$OnClickListener;)V

    .line 18
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eq v5, p4, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->h:Lghk;

    invoke-interface {p2, p0}, Lghk;->b(Lcim;)V

    goto :goto_2

    .line 9
    :cond_3
    :goto_1
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->g:Lnui;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->g:Lnui;

    invoke-interface {p2, p0, p0}, Lnui;->a(Lbqw;Lcim;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->b:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 10
    :goto_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->d:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->d:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iget-object v0, p1, Lghl;->c:Liyq;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;)V

    goto :goto_3

    .line 20
    :cond_4
    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->g:Lnui;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->b:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p2, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->d:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    :goto_3
    iget-object p1, p1, Lghl;->b:Lsuj;

    iget p2, p1, Lsuj;->m:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    iget-object p1, p1, Lsuj;->n:Lsvo;

    iget-object p1, p1, Lsvo;->c:Lhof;

    iget p1, p1, Lhof;->b:I

    const/16 p2, 0x64

    if-ge p1, p2, :cond_7

    goto :goto_4

    :cond_5
    if-ne p2, p4, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x0

    :cond_7
    :goto_5
    check-cast p3, Lghi;

    .line 12
    iget-boolean p1, p3, Lghi;->j:Z

    if-eqz p1, :cond_8

    iput-boolean v1, p3, Lghi;->k:Z

    if-eqz v1, :cond_8

    iget-object p1, p3, Lghi;->l:Lfub;

    if-eqz p1, :cond_8

    .line 13
    invoke-interface {p1}, Lfub;->a()V

    :cond_8
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->j:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x151c

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->j:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->j:Laics;

    return-object v0
.end method

.method public final as_()Lbqu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->b:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    return-object v0
.end method

.method public final bb_()Lbta;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bc_()V
    .locals 0

    return-void
.end method

.method public final d()Lbtf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->h:Lghk;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lghk;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b04df

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsuh;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->a:Lsuh;

    const v0, 0x7f0b0421

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->b:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    const v0, 0x7f0b04ca

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0a54

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->d:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->d:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->b:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->b:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->e:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle2/view/InlineDetailsTitleModuleView2;->f:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method
