.class public Lcom/google/android/finsky/protect/view/ProtectSingleCardView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Liyz;
.implements Logs;


# instance fields
.field private a:Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;

.field private b:Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;

.field private c:Lcim;

.field private d:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->a:Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->G_()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->b:Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->G_()V

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Logu;Logt;Lcim;)V
    .locals 8

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->c:Lcim;

    iget-object p3, p1, Logu;->c:Laics;

    iput-object p3, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->d:Laics;

    iget-object p3, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->a:Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;

    iget-object v0, p1, Logu;->a:Logl;

    .line 3
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->f:Landroid/widget/TextView;

    iget-object v2, v0, Logl;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, v0, Logl;->b:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Logh;

    invoke-direct {v1, p3, v0}, Logh;-><init>(Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;Logl;)V

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    iget v1, v0, Logl;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v6, 0x3

    if-eq v1, v6, :cond_2

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->j:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f06025c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 17
    invoke-static {v1, v6}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 18
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    iget-object v6, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f06038c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 20
    invoke-static {v1, v6}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 21
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    iget-object v6, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 22
    :cond_3
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->j:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f06027e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 24
    invoke-static {v1, v6}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 25
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    iget-object v6, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 26
    :cond_4
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    iget-object v6, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 27
    :cond_5
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_0
    iget v1, v0, Logl;->g:I

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    .line 8
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_6
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_7
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->c:Landroid/widget/ImageView;

    iget-object v2, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->c:Landroid/widget/ImageView;

    new-instance v2, Logi;

    invoke-direct {v2, p2}, Logi;-><init>(Logk;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_8
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->d:Landroid/widget/ImageView;

    new-instance v2, Logj;

    invoke-direct {v2, p2}, Logj;-><init>(Logk;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 9
    :goto_1
    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->h:Landroid/widget/TextView;

    iget-object v2, v0, Logl;->e:Laeek;

    invoke-static {v1, v2}, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->a(Landroid/widget/TextView;Laeek;)V

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->g:Landroid/widget/TextView;

    iget-object v2, v0, Logl;->d:Laeek;

    invoke-static {v1, v2}, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->a(Landroid/widget/TextView;Laeek;)V

    iget-object p3, p3, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->i:Landroid/widget/TextView;

    iget-object v0, v0, Logl;->f:Laeek;

    invoke-static {p3, v0}, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;->a(Landroid/widget/TextView;Laeek;)V

    .line 10
    iget-object p3, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->b:Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;

    iget-object p1, p1, Logu;->b:Logg;

    .line 11
    iget-object v0, p1, Logg;->a:Laeek;

    iget-object v1, p3, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->a:Landroid/widget/TextView;

    new-instance v2, Logc;

    invoke-direct {v2, p2}, Logc;-><init>(Logf;)V

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->a(Laeek;Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Logg;->b:Laeek;

    iget-object p3, p3, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->b:Landroid/widget/TextView;

    new-instance v0, Loge;

    invoke-direct {v0, p2}, Loge;-><init>(Logf;)V

    invoke-static {p1, p3, v0}, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->a(Laeek;Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->d:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDividerSize()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07093d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07093b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b07c8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;

    iput-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->a:Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;

    const v0, 0x7f0b07c5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;

    iput-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectSingleCardView;->b:Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;

    return-void
.end method
