.class public final Lfgg;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/view/View$OnClickListener;
.implements Lhey;


# instance fields
.field public Y:Lagsa;

.field public Z:Landroid/widget/Button;

.field public final aa:Landroid/graphics/Rect;

.field private final ab:Laics;

.field private ac:I

.field private ad:Z

.field private ae:Landroid/view/ViewGroup;

.field private af:Landroid/widget/CheckBox;

.field public b:Lfgr;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x1474

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lfgg;->ab:Laics;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lfgg;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lfgg;->ac:I

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfgg;->aa:Landroid/graphics/Rect;

    return-void
.end method

.method private final a(I)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lfgj;

    invoke-direct {v0, p0, p1}, Lfgj;-><init>(Lfgg;I)V

    return-object v0
.end method

.method private final am()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget v1, p0, Lfgg;->ac:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lfgg;->d:I

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lfgm;

    invoke-direct {v1, p0}, Lfgm;-><init>(Lfgg;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method protected final K_()V
    .locals 2

    invoke-super {p0}, Lnfu;->K_()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfgg;->ad:Z

    iget-object v0, p0, Lfgg;->Z:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e00c0

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 2
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0b0a96

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0b0b2a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    const v0, 0x7f0b0b2b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lfgg;->Z:Landroid/widget/Button;

    iget-object v0, p0, Lfgg;->Z:Landroid/widget/Button;

    iget-object v1, p0, Lfgg;->b:Lfgr;

    .line 4
    iget-object v1, v1, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 5
    iget-object v1, v1, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->h:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lfgg;->Z:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lfgg;->Z:Landroid/widget/Button;

    iget-boolean v1, p0, Lfgg;->ad:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 7
    new-instance v0, Lfgi;

    invoke-direct {v0, p0}, Lfgi;-><init>(Lfgg;)V

    .line 8
    iget-object v1, p0, Lfgg;->Z:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    iget-object v0, p0, Lfgg;->Z:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f08014d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lfgg;->Y:Lagsa;

    if-eqz v0, :cond_7

    .line 11
    iget-boolean v1, v0, Lagsa;->j:Z

    const v3, 0x7f0e00c2

    const v4, 0x7f06037c

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v1, :cond_5

    .line 12
    iget-object v0, v0, Lagsa;->g:Ljava/lang/String;

    .line 13
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lfgg;->Y:Lagsa;

    iget-object p3, p3, Lagsa;->d:[Lagsb;

    array-length p3, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_4

    .line 14
    iget-object v1, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {p1, v3, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;

    .line 16
    invoke-direct {p0, v0}, Lfgg;->a(I)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lfgg;->Y:Lagsa;

    iget-object v2, v2, Lagsa;->d:[Lagsb;

    aget-object v2, v2, v0

    if-nez v0, :cond_0

    const v7, 0x7f13017f

    .line 17
    invoke-virtual {p0, v7}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    add-int/lit8 v7, p3, -0x1

    if-eq v0, v7, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const v7, 0x7f13017e

    .line 29
    invoke-virtual {p0, v7}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v7

    .line 18
    :goto_1
    iget-object v8, v2, Lagsb;->e:Ljava/lang/String;

    .line 19
    iget-object v2, v2, Lagsb;->d:Lahqi;

    .line 20
    iget-object v9, v1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->h:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_2

    .line 21
    iget-object v8, v1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->i:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 27
    :cond_2
    iget-object v7, v1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->i:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    if-eqz v2, :cond_3

    .line 22
    iget-object v7, v1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->b:Ljda;

    iget-object v7, v1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->k:Lcom/google/android/play/image/FifeImageView;

    invoke-static {v7, v2}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object v7, v1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->a:Ljbo;

    iget-object v8, v1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->k:Lcom/google/android/play/image/FifeImageView;

    .line 23
    iget-object v9, v2, Lahqi;->d:Ljava/lang/String;

    .line 24
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 25
    invoke-virtual {v7, v8, v9, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 26
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v2, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 30
    :cond_4
    invoke-direct {p0}, Lfgg;->am()V

    goto :goto_4

    .line 33
    :cond_5
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    .line 34
    invoke-virtual {p1, v3, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;

    .line 35
    iget-object p3, p0, Lfgg;->Y:Lagsa;

    iget-object p3, p3, Lagsa;->d:[Lagsb;

    aget-object p3, p3, v6

    .line 36
    iget-object p3, p3, Lagsb;->e:Ljava/lang/String;

    .line 37
    iget v0, p0, Lfgg;->d:I

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    .line 38
    :goto_3
    iget-object v0, p1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->c:Landroid/view/View;

    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->j:Landroid/widget/CheckBox;

    invoke-virtual {p3, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p3, p1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->j:Landroid/widget/CheckBox;

    invoke-virtual {p3, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p3, p1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->k:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, v5}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p3, p1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->i:Landroid/widget/TextView;

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    iget-object p3, p1, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->j:Landroid/widget/CheckBox;

    .line 40
    iput-object p3, p0, Lfgg;->af:Landroid/widget/CheckBox;

    invoke-direct {p0, v6}, Lfgg;->a(I)Landroid/view/View$OnClickListener;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object p3, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    :goto_4
    iget-object p1, p0, Lnfu;->bk:Lltz;

    iget-object p1, p1, Lltz;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v4}, Lns;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_7
    return-object p2
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 43
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lfgg;->aj()V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lfgg;->ab:Laics;

    return-object v0
.end method

.method public final aj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfgg;->Y:Lagsa;

    .line 2
    iget-boolean v0, v0, Lagsa;->j:Z

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lfgg;->am()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lfgg;->af:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->performClick()Z

    return-void
.end method

.method public final au_()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lfgg;->d:I

    iput v0, p0, Lfgg;->ac:I

    .line 2
    iget-object v0, p0, Lfgg;->Y:Lagsa;

    iget-object v0, v0, Lagsa;->d:[Lagsb;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 3
    iget-object v3, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lfgg;->Y:Lagsa;

    iget-object v4, v4, Lagsa;->d:[Lagsb;

    aget-object v4, v4, v2

    .line 4
    iget-object v4, v4, Lagsb;->e:Ljava/lang/String;

    const-string v5, " "

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    add-int/lit8 v7, v0, -0x1

    if-ne v2, v7, :cond_1

    .line 6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f13017e

    invoke-virtual {p0, v7}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v8, v6

    add-int/2addr v8, v9

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f13017f

    invoke-virtual {p0, v7}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v8, v6

    add-int/2addr v8, v9

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7
    :cond_1
    :goto_1
    iget v5, p0, Lfgg;->d:I

    if-ne v2, v5, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v1

    const v4, 0x7f130025

    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->b_(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Lfgg;->Y:Lagsa;

    if-nez p1, :cond_2

    iget-object p1, p0, Lfgg;->b:Lfgr;

    .line 3
    iget-object v0, p1, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 4
    iget-object v0, v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    iget v1, p0, Lfgg;->c:I

    aget-object v0, v0, v1

    iput-object v0, p0, Lfgg;->Y:Lagsa;

    .line 5
    iget-object v0, v0, Lagsa;->d:[Lagsb;

    iget-object p1, p1, Lfgr;->e:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfga;

    iget p1, p1, Lfga;->c:I

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-lt v1, v2, :cond_0

    add-int/lit8 v1, v2, -0x1

    goto :goto_1

    .line 7
    :cond_0
    aget-object v2, v0, v1

    invoke-static {v2}, Lfgb;->a(Lagsb;)I

    move-result v2

    if-eq v2, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iput v1, p0, Lfgg;->d:I

    :cond_2
    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lfgp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfgp;

    invoke-interface {v0, p0}, Lfgp;->a(Lfgg;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    iget-object v0, p0, Lfgg;->Y:Lagsa;

    .line 3
    iget-object v0, v0, Lagsa;->e:Ljava/lang/String;

    .line 4
    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lnfu;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    iput-object v0, p0, Lfgg;->af:Landroid/widget/CheckBox;

    iput-object v0, p0, Lfgg;->Z:Landroid/widget/Button;

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, p0, Lfgg;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    if-gt v1, p1, :cond_0

    const/4 v4, 0x1

    :goto_1
    if-le v1, p1, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 2
    :goto_2
    iget-object v6, v2, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->d:Landroid/view/View;

    const/4 v7, 0x4

    if-nez v4, :cond_3

    const/4 v4, 0x4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->e:Landroid/view/View;

    if-lt v1, p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->g:Landroid/widget/ImageView;

    const/16 v6, 0x8

    if-ne v1, p1, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    const/16 v7, 0x8

    :goto_5
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    if-ne v1, p1, :cond_6

    .line 3
    iget-object v4, v2, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->g:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f06027e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    .line 5
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07014e

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f12001a

    invoke-static {v9, v10}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v9

    int-to-float v10, v8

    invoke-virtual {v9}, Lbda;->a()F

    move-result v11

    div-float/2addr v10, v11

    invoke-virtual {v9, v10}, Lbda;->a(F)V

    new-instance v10, Lbfs;

    new-instance v11, Lbed;

    invoke-direct {v11}, Lbed;-><init>()V

    invoke-virtual {v11, v7}, Lbed;->b(I)Lbed;

    invoke-direct {v10, v9, v11}, Lbfs;-><init>(Lbda;Lbed;)V

    .line 6
    invoke-virtual {v10, v0, v0, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_6
    iget-object v4, v2, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->f:Landroid/view/View;

    if-ne v1, p1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lcom/google/android/finsky/contentfilterui/ContentFilterChoiceItemView;->f:Landroid/view/View;

    xor-int/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lfgg;->Z:Landroid/widget/Button;

    move-object/from16 v2, p1

    if-ne v2, v1, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v0, Lfgg;->ad:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual/range {p0 .. p0}, Lnfu;->aA()V

    .line 2
    iget-object v1, v0, Lfgg;->Y:Lagsa;

    .line 3
    iget-boolean v1, v1, Lagsa;->j:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lfgg;->af:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v2

    iput v1, v0, Lfgg;->d:I

    .line 4
    :goto_0
    new-instance v9, Lfgh;

    invoke-direct {v9, v0}, Lfgh;-><init>(Lfgg;)V

    .line 5
    new-instance v10, Lfgk;

    invoke-direct {v10, v0}, Lfgk;-><init>(Lfgg;)V

    .line 6
    iget-object v1, v0, Lfgg;->Y:Lagsa;

    iget-object v1, v1, Lagsa;->d:[Lagsb;

    iget v4, v0, Lfgg;->d:I

    aget-object v1, v1, v4

    iget-object v11, v0, Lfgg;->b:Lfgr;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v6

    iget v12, v0, Lfgg;->c:I

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    iget-object v4, v11, Lfgr;->e:Ljava/util/List;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v11, Lfgr;->e:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfga;

    new-instance v5, Lfga;

    iget-object v8, v4, Lfga;->a:[I

    iget v4, v4, Lfga;->b:I

    .line 8
    invoke-static {v1}, Lfgb;->a(Lagsb;)I

    move-result v13

    invoke-direct {v5, v8, v4, v13}, Lfga;-><init>([III)V

    invoke-interface {v7, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Lfgb;->a(Lagsb;)I

    move-result v1

    new-instance v19, Lfgq;

    const/4 v8, 0x1

    move-object/from16 v4, v19

    move-object v5, v11

    invoke-direct/range {v4 .. v10}, Lfgq;-><init>(Lfgr;Landroid/content/Context;Ljava/util/List;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 10
    iget-object v4, v11, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    iget-object v4, v4, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    aget-object v4, v4, v12

    const/4 v5, -0x1

    if-ne v1, v5, :cond_2

    .line 11
    iget-object v1, v4, Lagsa;->b:[I

    array-length v1, v1

    new-array v1, v1, [Lafhi;

    .line 12
    :goto_1
    iget-object v2, v4, Lagsa;->b:[I

    array-length v5, v2

    if-ge v3, v5, :cond_1

    aget v2, v2, v3

    invoke-static {v2}, Ltlr;->a(I)Lafhi;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, v11, Lfgr;->j:Lclg;

    invoke-interface {v2}, Lclg;->b()Lckz;

    move-result-object v13

    iget-object v14, v11, Lfgr;->d:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v19

    invoke-interface/range {v13 .. v19}, Lckz;->a(Ljava/lang/String;[Lahnf;[Lafhi;ZLbaz;Lbba;)Lbaq;

    goto :goto_2

    .line 14
    :cond_2
    new-instance v5, Lfga;

    iget-object v6, v4, Lagsa;->b:[I

    iget v4, v4, Lagsa;->c:I

    invoke-direct {v5, v6, v4, v1}, Lfga;-><init>([III)V

    iget-object v1, v11, Lfgr;->j:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v13

    iget-object v14, v11, Lfgr;->d:Ljava/lang/String;

    new-array v1, v2, [Lfga;

    aput-object v5, v1, v3

    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lfgr;->a(Ljava/lang/Iterable;)[Lahnf;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v19

    .line 17
    invoke-interface/range {v13 .. v19}, Lckz;->a(Ljava/lang/String;[Lahnf;[Lafhi;ZLbaz;Lbba;)Lbaq;

    :cond_3
    :goto_2
    return-void
.end method
