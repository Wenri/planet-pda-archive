.class final Ltve;
.super Ltvb;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltve;->a:Ltuc;

    invoke-direct {p0, p1}, Ltvb;-><init>(Ltuc;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "SecureSettingsConsentPreKK"

    return-object v0
.end method

.method public final a(I)V
    .locals 5

    .line 2
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Ltve;->a:Ltuc;

    iget-object v1, v1, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "package_verifier_user_consent"

    .line 11
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms"

    const-string v4, "com.google.android.gms.security.settings.UpdateConsentReceiver"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    const-string p1, "consent"

    .line 3
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Ltve;->a:Ltuc;

    .line 4
    iget-object p1, p1, Ltuc;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p1, Landroid/app/backup/BackupManager;

    iget-object v0, p0, Ltve;->a:Ltuc;

    .line 6
    iget-object v0, v0, Ltuc;->a:Landroid/content/Context;

    .line 7
    invoke-direct {p1, v0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    return-void
.end method
