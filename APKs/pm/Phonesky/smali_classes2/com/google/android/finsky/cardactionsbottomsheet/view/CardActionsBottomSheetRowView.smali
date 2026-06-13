.class public Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/google/android/play/image/FifeImageView;

.field public c:I

.field public d:Lfcb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->b:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->d:Lfcb;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->d:Lfcb;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->c:I

    invoke-interface {p1, v0}, Lfcb;->b(I)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0695

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->b:Lcom/google/android/play/image/FifeImageView;

    return-void
.end method
