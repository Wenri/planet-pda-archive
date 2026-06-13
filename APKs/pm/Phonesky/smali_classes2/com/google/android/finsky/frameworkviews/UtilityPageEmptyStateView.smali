.class public Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;
.super Landroid/widget/ScrollView;
.source "SourceFile"

# interfaces
.implements Ljaq;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private e:Landroid/widget/Space;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Ljar;Landroid/view/View$OnClickListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->a:Landroid/widget/TextView;

    iget-object v1, p1, Ljar;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->a:Landroid/widget/TextView;

    iget-object v1, p1, Ljar;->a:Ljava/lang/String;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->b:Landroid/widget/TextView;

    iget-object v1, p1, Ljar;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Ljar;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p1, Ljar;->c:I

    new-instance v4, Lbed;

    invoke-direct {v4}, Lbed;-><init>()V

    invoke-static {v1, v2, v4}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    if-eqz p2, :cond_2

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p1, Ljar;->d:Lafgu;

    iget-object v2, p1, Ljar;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 4
    :cond_2
    iget p2, p1, Ljar;->f:I

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->e:Landroid/widget/Space;

    invoke-virtual {p2}, Landroid/widget/Space;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p1, p1, Ljar;->f:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->e:Landroid/widget/Space;

    invoke-virtual {p1, p2}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ScrollView;->onFinishInflate()V

    const v0, 0x7f0b0347

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0345

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0346

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b0344

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b046e

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->e:Landroid/widget/Space;

    return-void
.end method
