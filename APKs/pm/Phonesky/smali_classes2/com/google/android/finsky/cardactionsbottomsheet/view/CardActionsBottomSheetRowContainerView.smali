.class public Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;

    invoke-virtual {v1}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->G_()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0896

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;->a:Landroid/widget/LinearLayout;

    return-void
.end method
