.class public Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Llms;


# instance fields
.field private b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private c:Loxe;

.field private d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->c:Loxe;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-interface {v0, v1}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Loxe;IZ)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->c:Loxe;

    if-eq v0, p3, :cond_1

    iput-object p3, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->c:Loxe;

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 v1, 0x0

    invoke-interface {p3, v0, v1}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;Lcim;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->d:Lafgu;

    iget-object v1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130507

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p3, v0, v1, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object p3, Lafgu;->d:Lafgu;

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130360

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, p3, v0, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, p5}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->h:Landroid/widget/TextView;

    const/4 p2, 0x0

    if-lez p4, :cond_2

    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    const/4 p3, 0x4

    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/4 p5, 0x1

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p5, p2

    const p2, 0x7f1303eb

    invoke-virtual {p3, p2, p5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->f:Landroid/view/View;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v3, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->g:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 5
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0826

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const v1, 0x7f0b0591

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v1, Llmq;

    invoke-direct {v1, p0}, Llmq;-><init>(Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lvdc;)V

    const v0, 0x7f0b0657

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b04e1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_0
    const v0, 0x7f0b02e3

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0a89

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->f:Landroid/view/View;

    const v0, 0x7f0b0121

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->g:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallInterstitialView;->b()V

    return-void
.end method
