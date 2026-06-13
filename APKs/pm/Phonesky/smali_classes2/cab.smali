.class public final Lcab;
.super Leok;
.source "SourceFile"

# interfaces
.implements Leiq;


# instance fields
.field private Y:I

.field private Z:I

.field public a:Llkd;

.field private aa:Lagqy;

.field public b:Lcad;

.field public c:Loit;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leok;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcab;->Y:I

    return-void
.end method


# virtual methods
.method protected final U()Lafgu;
    .locals 1

    iget-object v0, p0, Lcab;->c:Loit;

    invoke-static {v0}, Ltmg;->a(Loit;)Lafgu;

    move-result-object v0

    return-object v0
.end method

.method public final V()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Leok;->ah()V

    iget-object v0, p0, Lcab;->b:Lcad;

    .line 2
    iget-object v1, v0, Lcad;->ag:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    iget-object v1, v0, Lcad;->d:Llut;

    invoke-interface {v1, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    iget-object v2, v0, Lcad;->Y:Llvk;

    iget-object v4, v0, Lcad;->ac:Lhdc;

    invoke-virtual {v2, v4, v1}, Llvk;->a(Lhdc;Llux;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v5, Lcac;

    invoke-direct {v5, v0}, Lcac;-><init>(Lcad;)V

    .line 4
    iget-object v2, v0, Lcad;->ab:Lenv;

    iget-object v4, v0, Lcad;->ac:Lhdc;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v0, Lcad;->a:Lcfu;

    .line 5
    invoke-virtual {v0, v3}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v8

    .line 6
    invoke-virtual/range {v2 .. v8}, Lenv;->a(Landroid/accounts/Account;Lhdc;Ldyp;ZZLchz;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, v0, Lcad;->ac:Lhdc;

    invoke-virtual {v0, v3, v1}, Lcad;->a(Landroid/accounts/Account;Lhdc;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leok;->a(Landroid/content/Context;)V

    instance-of p1, p1, Lcim;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity must implement PlayStoreUiElementNode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Leir;)V
    .locals 6

    .line 2
    .line 3
    iget v0, p1, Leir;->aj:I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    iget v2, p1, Leir;->ah:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 6
    iget v1, p0, Lcab;->Y:I

    if-ne v0, v1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "Already handled state %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    iput v0, p0, Lcab;->Y:I

    .line 8
    iget-object v0, p0, Lcab;->b:Lcad;

    .line 9
    iget v1, v0, Leir;->ah:I

    if-eqz v1, :cond_7

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5

    const/4 v2, 0x6

    const-string v3, "appDoc"

    if-eq v1, v2, :cond_4

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    .line 10
    iget-object v1, v0, Lcad;->ad:Ljava/lang/String;

    .line 11
    iget-object v0, v0, Lcad;->ac:Lhdc;

    .line 12
    new-instance v2, Lcah;

    invoke-direct {v2}, Lcah;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "errorMsg"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    :cond_1
    invoke-virtual {v2, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 15
    invoke-virtual {p0, v2}, Leok;->a(Leop;)V

    goto/16 :goto_0

    .line 18
    :cond_2
    iget-object v0, v0, Lcad;->ac:Lhdc;

    .line 19
    iget-object v1, p0, Lcab;->c:Loit;

    .line 20
    iget v1, v1, Loit;->d:I

    .line 21
    new-instance v2, Lcaj;

    invoke-direct {v2}, Lcaj;-><init>()V

    .line 22
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "InlineConsumptionAppInstallerReadyToReadStep.appDoc"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "InlineConsumptionAppInstallerReadyToReadStep.mediaDocType"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 23
    invoke-virtual {p0, v2}, Leok;->a(Leop;)V

    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, v0, Lcad;->ac:Lhdc;

    .line 25
    new-instance v1, Lcae;

    invoke-direct {v1}, Lcae;-><init>()V

    .line 26
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0, v1}, Leok;->a(Leop;)V

    goto :goto_0

    .line 29
    :cond_4
    iget-object v0, v0, Lcad;->ac:Lhdc;

    .line 30
    new-instance v1, Lcag;

    invoke-direct {v1}, Lcag;-><init>()V

    .line 31
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0, v1}, Leok;->a(Leop;)V

    goto :goto_0

    .line 34
    :cond_5
    iget-object v0, p0, Lcab;->c:Loit;

    iget-object v1, p0, Lcab;->aa:Lagqy;

    .line 35
    new-instance v2, Lcai;

    invoke-direct {v2}, Lcai;-><init>()V

    .line 36
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v4, "mediaDoc"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v1, :cond_6

    .line 37
    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "installStep"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    :cond_6
    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 39
    invoke-virtual {p0, v2}, Leok;->a(Leop;)V

    goto :goto_0

    .line 40
    :cond_7
    invoke-virtual {p0}, Leok;->ah()V

    .line 16
    :goto_0
    iget p1, p1, Leir;->ah:I

    .line 17
    iput p1, p0, Lcab;->Z:I

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 41
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcaa;

    invoke-interface {v0, p1}, Lcaa;->a(Z)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leok;->b(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "InlineConsumptionAppInstallerFragment.sidecar"

    .line 5
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lcad;

    iput-object v0, p0, Lcab;->b:Lcad;

    const-string v0, "InlineConsumptionAppInstallerFragment.handledStateInstance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcab;->Y:I

    const-string v0, "InlineConsumptionAppInstallerFragment.previousState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcab;->Z:I

    .line 2
    :goto_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "mediaDoc"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Loit;

    iput-object v0, p0, Lcab;->c:Loit;

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagqy;

    iput-object p1, p0, Lcab;->aa:Lagqy;

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcab;)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leok;->e(Landroid/os/Bundle;)V

    iget v0, p0, Lcab;->Y:I

    const-string v1, "InlineConsumptionAppInstallerFragment.handledStateInstance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcab;->Z:I

    const-string v1, "InlineConsumptionAppInstallerFragment.previousState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final o_()V
    .locals 4

    .line 1
    invoke-super {p0}, Leok;->o_()V

    iget-object v0, p0, Lcab;->b:Lcad;

    if-nez v0, :cond_0

    iget-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lcab;->c:Loit;

    .line 2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "authAccount"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "InlineConsumptionAppInstallerSidecar.mediaDoc"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcad;

    invoke-direct {v0}, Lcad;-><init>()V

    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 3
    iput-object v0, p0, Lcab;->b:Lcad;

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 5
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Lcab;->b:Lcad;

    const-string v2, "InlineConsumptionAppInstallerFragment.sidecar"

    invoke-virtual {v0, v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 6
    :cond_0
    iget-object v0, p0, Lcab;->b:Lcad;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    return-void
.end method

.method public final p_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcab;->b:Lcad;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    invoke-super {p0}, Leok;->p_()V

    return-void
.end method
