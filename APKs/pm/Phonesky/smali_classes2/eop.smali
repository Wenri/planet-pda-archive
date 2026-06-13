.class public abstract Leop;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcim;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcim;

    return-object v0
.end method

.method public abstract U()V
.end method

.method public W()V
    .locals 0

    return-void
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method public final Y()Leoq;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 3
    check-cast v0, Leoq;

    return-object v0
.end method

.method public abstract a(Landroid/content/res/Resources;)Ljava/lang/String;
.end method

.method public final a(ILaicv;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, Leoq;->a(ILaicv;Lcim;)V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Leop;->W()V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    instance-of p1, p1, Lcim;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity must implement PlayStoreUiElementNode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leop;->a(ILaicv;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    invoke-interface {p1, p0}, Leoq;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "StepFragment.exists"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
