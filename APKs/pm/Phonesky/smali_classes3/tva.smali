.class final Ltva;
.super Ltux;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltva;->a:Ltuc;

    invoke-direct {p0, p1}, Ltux;-><init>(Ltuc;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "PreferenceConsentWithExport"

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Ltux;->a(I)V

    .line 3
    :try_start_0
    iget-object v0, p0, Ltva;->a:Ltuc;

    .line 4
    iget-object v0, v0, Ltuc;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "package_verifier_user_consent"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Error while setting consent: %s"

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
