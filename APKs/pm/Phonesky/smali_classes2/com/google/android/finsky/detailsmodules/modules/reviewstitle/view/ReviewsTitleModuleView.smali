.class public Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lglo;
.implements Liyv;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/google/android/finsky/playcard/Tooltip;

.field private d:Lcom/caverock/androidsvg/SVGImageView;

.field private e:Landroid/widget/TextView;

.field private f:Lglq;

.field private g:Landroid/view/View$OnClickListener;

.field private h:Lcim;

.field private i:Laics;

.field private j:Lglp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->f:Lglq;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->g:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->h:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lglp;Lcim;Lglq;Lnsy;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->f:Lglq;

    iput-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->g:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->h:Lcim;

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->j:Lglp;

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->b:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean p2, p1, Lglp;->b:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->d:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p1, Lglp;->a:Z

    if-nez p2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->c:Lcom/google/android/finsky/playcard/Tooltip;

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->d:Lcom/caverock/androidsvg/SVGImageView;

    .line 10
    iput-object p5, p2, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    const/4 p5, 0x4

    .line 11
    invoke-virtual {p2, p5}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->c:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p5

    const v0, 0x7f130411

    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Lcom/google/android/finsky/playcard/Tooltip;->setTooltipText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->c:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {p2}, Lcom/google/android/finsky/playcard/Tooltip;->a()V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->c:Lcom/google/android/finsky/playcard/Tooltip;

    .line 12
    iput-object p4, p2, Lcom/google/android/finsky/playcard/Tooltip;->b:Lnsy;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/finsky/playcard/Tooltip;->b()V

    .line 5
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Lqq;->a(Ljava/util/Locale;)I

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_2

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->b:Landroid/widget/TextView;

    const p4, 0x800005

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->b:Landroid/widget/TextView;

    const p4, 0x800003

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->e:Landroid/widget/TextView;

    iget-boolean p1, p1, Lglp;->c:Z

    if-nez p1, :cond_3

    const/16 p3, 0x8

    :cond_3
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->i:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x4c3

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->i:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->i:Laics;

    return-object v0
.end method

.method public final bn_()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->j:Lglp;

    iget-boolean v0, v0, Lglp;->c:Z

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->d:Lcom/caverock/androidsvg/SVGImageView;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->g:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->f:Lglq;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lglq;->a(Lcim;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a7e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcard/Tooltip;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->c:Lcom/google/android/finsky/playcard/Tooltip;

    const v0, 0x7f0b04c3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->d:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b087d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0656

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->e:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->d:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewstitle/view/ReviewsTitleModuleView;->a:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
