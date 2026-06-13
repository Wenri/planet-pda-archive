.class public abstract Lacgz;
.super Lxv;
.source "SourceFile"


# instance fields
.field private final Y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxv;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacgz;->Y:Z

    return-void
.end method

.method private final U()Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lahtb;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-direct {p0}, Lacgz;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget v1, p0, Lkn;->b:I

    .line 3
    invoke-direct {p1, v0, v1}, Lxu;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lache;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    .line 4
    iget v1, p0, Lkn;->b:I

    .line 5
    iget-boolean v2, p0, Lacgz;->Y:Z

    invoke-direct {p1, v0, v1, v2}, Lache;-><init>(Landroid/app/Activity;IZ)V

    :goto_0
    return-object p1
.end method

.method public abstract a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 8
    invoke-virtual {p0, p1, p2}, Lacgz;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Lacgz;->U()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lacha;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lacha;-><init>(Landroid/content/Context;)V

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-object p2

    :cond_0
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacgz;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lkn;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lkn;->d:Landroid/app/Dialog;

    check-cast v0, Lache;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lache;->k:Z

    invoke-virtual {v0}, Lache;->cancel()V

    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkn;->d:Landroid/app/Dialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v1, p0, Landroid/support/v4/app/Fragment;->E:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0}, Lkn;->g()V

    return-void
.end method
