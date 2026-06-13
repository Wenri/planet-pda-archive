.class public Lcom/google/android/finsky/settings/ExternalSettingsActivity;
.super Lcom/google/android/finsky/settings/SettingsActivity;
.source "SourceFile"


# instance fields
.field public a:Lbpk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/settings/SettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-class v0, Lppu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    invoke-interface {v0, p0}, Lppu;->a(Lcom/google/android/finsky/settings/ExternalSettingsActivity;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra-key-daydream-account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "extra-key-pending-intent"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "intent from daydream missing extra"

    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->finish()V

    .line 3
    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    if-nez v2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Authentication failed on launching settings"

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->finish()V

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/google/android/finsky/settings/ExternalSettingsActivity;->a:Lbpk;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Account provided by Daydream is not in play store"

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->finish()V

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/google/android/finsky/settings/ExternalSettingsActivity;->a:Lbpk;

    invoke-interface {v1, v0}, Lbpk;->c(Landroid/accounts/Account;)V

    .line 7
    invoke-super {p0, p1}, Lcom/google/android/finsky/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    invoke-virtual {p0}, Ldqu;->d()Lvz;

    move-result-object p1

    const v0, 0x7f08019a

    invoke-virtual {p1, v0}, Lvz;->a(I)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Ldqu;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ldqu;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method
