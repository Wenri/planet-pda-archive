.class public Lxv;
.super Lkn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lxu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget v1, p0, Lkn;->b:I

    .line 3
    invoke-direct {p1, v0, v1}, Lxu;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final a(Landroid/app/Dialog;I)V
    .locals 2

    .line 4
    instance-of v0, p1, Lxu;

    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    check-cast v0, Lxu;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x18

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Lxu;->b()Z

    return-void

    .line 8
    :cond_2
    invoke-super {p0, p1, p2}, Lkn;->a(Landroid/app/Dialog;I)V

    return-void
.end method
