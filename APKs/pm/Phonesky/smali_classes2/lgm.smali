.class public final Llgm;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;)V
    .locals 0

    iput-object p1, p0, Llgm;->a:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Error loading details for package %s"

    aput-object v3, v1, v2

    iget-object v3, p0, Llgm;->a:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    iget-object v3, v3, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->i:Llhl;

    iget-object v3, v3, Llhl;->a:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Llgm;->a:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    invoke-static {v0}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->a(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;)Lmot;

    iget-object v0, p0, Llgm;->a:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    .line 5
    iget-object v1, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->l:Llgr;

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Llgr;->aj:Lltz;

    sget-object v1, Lafgu;->d:Lafgu;

    invoke-virtual {v0, p1, v1}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 9
    check-cast p1, Lagsm;

    .line 10
    iget-object v0, p0, Llgm;->a:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    .line 11
    iput-object p1, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->k:Lagsm;

    .line 12
    new-instance v1, Lhdc;

    iget-object v2, p1, Lagsm;->b:Loit;

    invoke-direct {v1, v2}, Lhdc;-><init>(Loit;)V

    .line 13
    iput-object v1, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->j:Lhdc;

    .line 14
    iget-object v0, p0, Llgm;->a:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    .line 15
    iget-object v1, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->j:Lhdc;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->a(Lagsm;Lhdc;)V

    .line 16
    iget-object p1, p0, Llgm;->a:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    invoke-static {p1}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->a(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;)Lmot;

    return-void
.end method
