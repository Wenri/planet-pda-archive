.class public Lcom/google/android/play/search/PlaySearchPlate;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/play/search/PlaySearchNavigationButton;

.field public b:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

.field public c:Lcom/google/android/play/search/PlaySearchActionButtonsContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/search/PlaySearchPlate;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/search/PlaySearchPlate;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getFocusViewId()I
    .locals 1

    const v0, 0x7f0b08c4

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b063c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/search/PlaySearchNavigationButton;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchPlate;->a:Lcom/google/android/play/search/PlaySearchNavigationButton;

    const v0, 0x7f0b0a16

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchPlate;->b:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    const v0, 0x7f0b08cc

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/search/PlaySearchActionButtonsContainer;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchPlate;->c:Lcom/google/android/play/search/PlaySearchActionButtonsContainer;

    return-void
.end method

.method public setBurgerMenuOpenDescription(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlate;->a:Lcom/google/android/play/search/PlaySearchNavigationButton;

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->setBurgerMenuOpenDescription(I)V

    return-void
.end method

.method public setIdleModeDrawerIconState(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlate;->a:Lcom/google/android/play/search/PlaySearchNavigationButton;

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->setIdleModeDrawerIconState(I)V

    return-void
.end method
