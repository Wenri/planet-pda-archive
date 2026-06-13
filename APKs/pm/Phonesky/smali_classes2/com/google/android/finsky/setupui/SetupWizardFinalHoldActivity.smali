.class public Lcom/google/android/finsky/setupui/SetupWizardFinalHoldActivity;
.super Lpzc;
.source "SourceFile"


# instance fields
.field public j:Ljbo;

.field private k:Lpzk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpzc;-><init>()V

    return-void
.end method


# virtual methods
.method protected final g()V
    .locals 4

    .line 1
    const-class v0, Lqaf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqaf;

    invoke-interface {v0, p0}, Lqaf;->a(Lcom/google/android/finsky/setupui/SetupWizardFinalHoldActivity;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e04cd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lpzl;

    invoke-direct {v2, v0}, Lpzl;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v1, v1, 0x1602

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v0, 0x7f0b0925

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    .line 6
    new-instance v1, Lpzk;

    const v2, 0x7f0b0928

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {v1, v2}, Lpzk;-><init>(Landroid/widget/TextView;)V

    iput-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardFinalHoldActivity;->k:Lpzk;

    .line 7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050023

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Lpzc;->g:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sget-object v1, Lpzc;->f:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_1
    sget-object v1, Lpzc;->e:Ljava/lang/String;

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardFinalHoldActivity;->j:Ljbo;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method protected final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardFinalHoldActivity;->k:Lpzk;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lpzk;->d:Z

    iget-object v1, v0, Lpzk;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lpzk;->e:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-super {p0}, Lpzc;->onPause()V

    return-void
.end method

.method protected final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lpzc;->onResume()V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardFinalHoldActivity;->k:Lpzk;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lpzk;->d:Z

    iget-object v1, v0, Lpzk;->b:Landroid/widget/TextView;

    iget-object v2, v0, Lpzk;->e:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lpzk;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lpzk;->e:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
