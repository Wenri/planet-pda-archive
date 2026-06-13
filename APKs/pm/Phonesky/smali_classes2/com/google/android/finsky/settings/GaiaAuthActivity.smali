.class public Lcom/google/android/finsky/settings/GaiaAuthActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lpox;


# instance fields
.field public e:Lcfu;

.field private f:Lpow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZLels;Landroid/os/Bundle;Lchz;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p3}, Lels;->a()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/settings/GaiaAuthActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "GaiaAuthActivity_authState"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "GaiaAuthActivity_accountName"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "GaiaAuthActivity_showWarning"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "GaiaAuthActivity_extraParams"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p5, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method


# virtual methods
.method public final k()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "GaiaAuthActivity_extraParams"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-class v0, Lppu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    invoke-interface {v0, p0}, Lppu;->a(Lcom/google/android/finsky/settings/GaiaAuthActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e020a

    .line 2
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    const v0, 0x7f1403ad

    .line 3
    invoke-virtual {p0, v0}, Lnm;->setTheme(I)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "GaiaAuthActivity_GaiaAuthFragment"

    invoke-virtual {v0, p1, v1}, Lkz;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lpow;

    iput-object p1, p0, Lcom/google/android/finsky/settings/GaiaAuthActivity;->f:Lpow;

    iget-object p1, p0, Lcom/google/android/finsky/settings/GaiaAuthActivity;->f:Lpow;

    iput-object p0, p1, Lpow;->d:Lpox;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "GaiaAuthActivity_authState"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lels;

    iget-object v2, p0, Lcom/google/android/finsky/settings/GaiaAuthActivity;->e:Lcfu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object p1

    const-string v2, "GaiaAuthActivity_accountName"

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "GaiaAuthActivity_showWarning"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 8
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "authAccount"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "GaiaAuthFragment_authState"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "GaiaAuthFragment_showWarning"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v3}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Lpow;

    invoke-direct {p1}, Lpow;-><init>()V

    invoke-virtual {p1, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 9
    iput-object p1, p0, Lcom/google/android/finsky/settings/GaiaAuthActivity;->f:Lpow;

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/settings/GaiaAuthActivity;->f:Lpow;

    .line 11
    iput-object p0, p1, Lpow;->d:Lpox;

    .line 12
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    const v0, 0x7f0b0228

    iget-object v1, p0, Lcom/google/android/finsky/settings/GaiaAuthActivity;->f:Lpow;

    invoke-virtual {p1, v0, v1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {p1}, Llv;->b()I

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/settings/GaiaAuthActivity;->f:Lpow;

    const-string v2, "GaiaAuthActivity_GaiaAuthFragment"

    invoke-virtual {v0, p1, v2, v1}, Lkz;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V

    return-void
.end method
