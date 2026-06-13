.class public Ld/f/e/k0/c;
.super Ln/k/a/q$f;
.source "InstabugFragmentLifecycleListener.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/k/a/q$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln/k/a/q$f;->a(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->onFragmentDetached(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public a(Ln/k/a/q;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->onFragmentAttached(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public a(Ln/k/a/q;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Ln/k/a/q$f;->a(Ln/k/a/q;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->onFragmentViewCreated(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public b(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln/k/a/q$f;->b(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->onFragmentPaused(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public c(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln/k/a/q$f;->c(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->onFragmentResumed(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public d(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln/k/a/q$f;->d(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->onFragmentStarted(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public e(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln/k/a/q$f;->e(Ln/k/a/q;Landroidx/fragment/app/Fragment;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->onFragmentStopped(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
