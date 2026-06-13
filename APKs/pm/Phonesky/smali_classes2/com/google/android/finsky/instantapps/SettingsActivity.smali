.class public Lcom/google/android/finsky/instantapps/SettingsActivity;
.super Lwy;
.source "SourceFile"


# instance fields
.field public e:Lnir;

.field public f:Lbpp;

.field public g:Lijv;

.field public h:Louz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Lkwx;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwx;

    invoke-interface {v0, p0}, Lkwx;->a(Lcom/google/android/finsky/instantapps/SettingsActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/SettingsActivity;->h:Louz;

    invoke-interface {p1}, Louz;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/SettingsActivity;->h:Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/SettingsActivity;->e:Lnir;

    sget-object v0, Lnml;->b:Ljava/lang/String;

    const-string v1, "InstantAppsAccountManagement"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/SettingsActivity;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0a4cf

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/SettingsActivity;->f:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    move-object v1, v3

    .line 6
    :goto_0
    const-class v3, Lcom/google/android/finsky/instantapps/SettingsActivityV2;

    invoke-virtual {v1, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v3, "STATE_SELECTED_ACCOUNT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "STATE_ENABLE_SETTINGS_V3"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "KILL_IAO"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
