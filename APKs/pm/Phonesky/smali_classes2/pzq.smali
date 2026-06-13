.class public final Lpzq;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;)V
    .locals 0

    iput-object p1, p0, Lpzq;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object p1, p0, Lpzq;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->n:Lclg;

    .line 3
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->e:Ljava/lang/String;

    .line 4
    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v8

    iget-object v1, p0, Lpzq;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v2, v1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->o:Ldqp;

    iget-object v2, v1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->p:Lgzi;

    .line 6
    iget-object v1, v1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->f:Lahjp;

    .line 7
    iget-wide v3, v1, Lahjp;->b:J

    const/4 v7, 0x1

    move-object v1, p1

    move-object v5, v8

    move-object v6, v8

    .line 8
    invoke-static/range {v1 .. v7}, Ldqp;->a(Lckz;Lgzi;JLbaz;Lbba;Z)V

    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lpzq;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v2, v2, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->q:Lptx;

    const-string v3, "Unable to fetch backup document choices"

    invoke-virtual {v2, p1, v8, v3}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagvc;

    const-string v2, "getBackupDocumentChoices returned with %d documents"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    iget-object v4, p1, Lagvc;->a:[Lagva;

    array-length v4, v4

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    .line 12
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p1, Lagvc;->a:[Lagva;
    :try_end_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error in getPackagesForDevice"

    .line 14
    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v0
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, [Lagva;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lpzq;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    new-array v1, v0, [Lagva;

    iput-object v1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lpzq;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iput-object p1, v1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    .line 3
    :goto_0
    iget-object p1, p0, Lpzq;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    if-nez v0, :cond_3

    new-array v0, v1, [Z

    iput-object v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    .line 13
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    goto :goto_2

    :cond_2
    :goto_1
    new-array v1, v0, [Lagva;

    .line 4
    iput-object v1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    new-array v0, v0, [Z

    .line 5
    iput-object v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    .line 6
    iget-object v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->l:Lpsp;

    .line 7
    iget-object v1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->e:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Lpsp;->a(Ljava/lang/String;[Lagva;Z)V

    .line 10
    :cond_3
    :goto_2
    iget-object p1, p0, Lpzq;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->i()V

    return-void
.end method
