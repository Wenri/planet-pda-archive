.class public abstract Ld/f/f/i/h/a/a;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "AnnouncementItemFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/instabug/library/core/ui/BaseContract$Presenter;",
        ">",
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "TP;>;"
    }
.end annotation


# instance fields
.field public b:Ld/f/f/i/f/c;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Ld/f/f/i/f/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    instance-of p1, p1, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->d(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    instance-of v0, v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-virtual {v0}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->d()Ld/f/f/i/f/a;

    move-result-object v0

    iput-object v0, p0, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/f/f/i/h/a/a;->c:Landroid/widget/RelativeLayout;

    .line 2
    sput-object v0, Ld/f/e/y/b;->f:Ld/f/f/p/f/c;

    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->e(Z)V

    const/4 v0, -0x1

    .line 3
    sput v0, Ld/f/e/y/b;->c:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    sput v0, Ld/f/e/y/b;->b:F

    return-void
.end method
