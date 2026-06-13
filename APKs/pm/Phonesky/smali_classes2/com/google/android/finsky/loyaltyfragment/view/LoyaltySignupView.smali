.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lizl;


# instance fields
.field public a:Lmdw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupView;->a:Lmdw;

    if-eqz v0, :cond_1

    .line 2
    sget-boolean v0, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lacus;->a(Landroid/content/Context;Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupView;->a:Lmdw;

    invoke-interface {v1, v0}, Lmdw;->a(I)V

    :cond_1
    return-void
.end method
