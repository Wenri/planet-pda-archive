.class public Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Loyt;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# instance fields
.field public e:Lcfu;

.field public f:Loyw;

.field private final g:Laics;

.field private h:Lchz;

.field private i:Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/16 v0, 0xb99

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->g:Laics;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Child impressions are not expected."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->g:Laics;

    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->h:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xb9a

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Loyq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loyq;

    invoke-interface {v0, p0}, Loyq;->a(Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;)V

    .line 2
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0476

    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->e:Lcfu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->h:Lchz;

    iget-object p1, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->h:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    const p1, 0x7f0b0422

    .line 4
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;

    iput-object p1, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->i:Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;

    iget-object p1, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->i:Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;

    .line 5
    new-instance v0, Loyu;

    invoke-direct {v0}, Loyu;-><init>()V

    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130705

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Loyu;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->f:Loyw;

    invoke-virtual {v2}, Loyw;->a()Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f130701

    goto :goto_0

    :cond_0
    const v2, 0x7f130704

    .line 8
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Loyu;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13032b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Loyu;->c:Ljava/lang/String;

    .line 10
    iget-object v1, p1, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->c:Landroid/widget/TextView;

    iget-object v2, v0, Loyu;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->d:Landroid/widget/TextView;

    iget-object v2, v0, Loyu;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->d:Lafgu;

    iget-object v0, v0, Loyu;->c:Ljava/lang/String;

    new-instance v3, Loys;

    invoke-direct {v3, p0}, Loys;-><init>(Loyt;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p1, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 12
    iget-object v0, p1, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 13
    iget-object p1, p1, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->b:Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;

    .line 14
    iget-object p1, p1, Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lwy;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->i:Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;

    invoke-virtual {v0}, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->G_()V

    return-void
.end method

.method protected final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->onPause()V

    iget-object v0, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->i:Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->b:Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->onResume()V

    iget-object v0, p0, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;->i:Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->b:Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    return-void
.end method
