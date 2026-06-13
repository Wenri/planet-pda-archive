.class public Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private final a:Ladlt;

.field private b:Ladlk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ladlt;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ladlt;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ladlt;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ladlt;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ladlt;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ladlt;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Ladlt;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ladlt;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    .line 2
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->b:Ladlk;

    if-nez v1, :cond_0

    invoke-static {}, Ladlk;->c()Ladlk;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->b:Ladlk;

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->b:Ladlk;

    .line 4
    invoke-virtual {p3, p1, p0, v1}, Ladlt;->a(Landroid/view/View;Landroid/view/ViewGroup;Ladlk;)Landroid/view/View;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    :cond_1
    invoke-super {p0, p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final indexOfChild(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    invoke-virtual {v0, p1}, Ladlt;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-static {p1}, Ladlk;->b(Landroid/os/Bundle;)Ladlk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->b:Ladlk;

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->b:Ladlk;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ladlk;->a(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final removeAllViews()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    invoke-virtual {v0}, Ladlt;->a()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    invoke-virtual {v0, p1}, Ladlt;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    invoke-virtual {v0, p1}, Ladlt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldManagerLinearLayout;->a:Ladlt;

    check-cast v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    .line 2
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v1, v0}, Ladlt;->b(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    return-void
.end method
