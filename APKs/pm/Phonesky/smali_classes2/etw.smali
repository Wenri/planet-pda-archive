.class public final Letw;
.super Letp;
.source "SourceFile"


# instance fields
.field private ae:Lqau;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Letp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final aa()Lqau;
    .locals 1

    iget-object v0, p0, Letw;->ae:Lqau;

    return-object v0
.end method

.method protected final ad()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method protected final ae()I
    .locals 1

    const/16 v0, 0x37d

    return v0
.end method

.method protected final af()I
    .locals 1

    invoke-static {}, Lqac;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final ag()I
    .locals 1

    const v0, 0x7f0e04d6

    return v0
.end method

.method protected final ah()I
    .locals 1

    const v0, 0x7f1307c3

    return v0
.end method

.method protected final ai()I
    .locals 1

    const v0, 0x7f0e04ce

    return v0
.end method

.method protected final aj()Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0}, Lqac;->a(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Letp;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "setup_wizard_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lqau;

    iput-object p1, p0, Letw;->ae:Lqau;

    return-void
.end method

.method protected final b(Landroid/view/View;)V
    .locals 2

    .line 3
    instance-of v0, p1, Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Landroid/widget/Button;

    const v0, 0x7f130188

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unexpected continue button type: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
