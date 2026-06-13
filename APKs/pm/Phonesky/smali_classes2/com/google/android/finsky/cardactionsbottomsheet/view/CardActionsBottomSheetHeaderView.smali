.class public Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lacsr;

.field public e:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

.field public f:Lcom/google/android/play/image/FifeImageView;

.field public g:Landroid/widget/TextView;

.field public h:Lfca;

.field public i:Ljbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lizr;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->f:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->h:Lfca;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->h:Lfca;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfca;->U()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lfce;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfce;

    invoke-interface {v0, p0}, Lfce;->a(Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0474

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0475

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0472

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0470

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lacsr;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->d:Lacsr;

    const v0, 0x7f0b0469

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->e:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    const v0, 0x7f0b0462

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0461

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->f:Lcom/google/android/play/image/FifeImageView;

    return-void
.end method
