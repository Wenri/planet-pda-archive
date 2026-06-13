.class public Lcom/google/android/wallet/ui/common/FormHeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladkn;


# instance fields
.field private a:I

.field private b:Ladyq;

.field private c:Ladlk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public final a(Ladyq;Landroid/view/LayoutInflater;Ladjt;Ladab;Ljava/util/List;)V
    .locals 9

    .line 2
    iget-object v0, p1, Ladyq;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0b0475

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Ladyq;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [I

    const v3, 0x7f0402a4

    aput v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const v2, 0x7f0e05c8

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->isEnabled()Z

    move-result v0

    .line 6
    iget-object v3, p1, Ladyq;->e:[Laeby;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 7
    invoke-virtual {p2, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/wallet/ui/common/InfoMessageView;

    .line 8
    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Ladlk;

    if-nez v8, :cond_1

    invoke-static {}, Ladlk;->c()Ladlk;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Ladlk;

    .line 9
    :cond_1
    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Ladlk;

    .line 10
    invoke-virtual {v8}, Ladlk;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setId(I)V

    invoke-virtual {v7, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iput-object p3, v7, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 12
    iput-object p4, v7, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    .line 13
    invoke-interface {p5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :cond_2
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->b:Ladyq;

    iget p1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->a:I

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 0

    return-void
.end method

.method public final cH_()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final cL_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Ladlk;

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

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Ladlk;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ladlk;->a(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->a:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->b:Ladyq;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ladyq;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->b:Ladyq;

    iget-object v0, v0, Ladyq;->e:[Laeby;

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
