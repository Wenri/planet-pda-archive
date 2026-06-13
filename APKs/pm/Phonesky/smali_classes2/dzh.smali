.class public final Ldzh;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;)V
    .locals 0

    iput-object p1, p0, Ldzh;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ldzh;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;

    iget-object p1, p1, Ldzf;->c:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Ldzh;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;

    iget-object p1, p1, Ldzf;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
