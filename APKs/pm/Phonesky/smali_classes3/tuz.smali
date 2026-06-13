.class final Ltuz;
.super Ltux;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltuz;->a:Ltuc;

    invoke-direct {p0, p1}, Ltux;-><init>(Ltuc;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "PreferenceConsentWithExportPreKK"

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Ltux;->a(I)V

    .line 3
    iget-object v0, p0, Ltuz;->a:Ltuc;

    .line 4
    iget-object v0, v0, Ltuc;->a:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "package_verifer_public_preferences"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string p1, "accepted-anti-malware-consent"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-super {p0}, Ltux;->f()V

    iget-object v0, p0, Ltuz;->a:Ltuc;

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "shared_prefs"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "package_verifer_public_preferences.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method
