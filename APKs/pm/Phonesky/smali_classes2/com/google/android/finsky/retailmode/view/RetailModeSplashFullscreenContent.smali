.class public Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field public b:Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field public f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->b:Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b00a8

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;

    iput-object v0, p0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->b:Lcom/google/android/finsky/retailmode/view/RetailModeAnimationView;

    const v0, 0x7f0b0a61

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->c:Landroid/widget/TextView;

    const v0, 0x7f0b029a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0448

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0b3d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/retailmode/view/RetailModeSplashFullscreenContent;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    return-void
.end method
