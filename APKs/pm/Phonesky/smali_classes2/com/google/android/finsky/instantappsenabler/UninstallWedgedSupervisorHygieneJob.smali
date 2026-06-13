.class public Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field public c:Landroid/content/SharedPreferences;

.field private final d:Landroid/content/Context;

.field private final e:Lnir;

.field private final f:Laijq;

.field private final g:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnir;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->e:Lnir;

    iput-object p3, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->f:Laijq;

    iput-object p4, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->a:Laijq;

    iput-object p5, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->g:Laijq;

    iput-object p6, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->b:Laijq;

    iget-object p1, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->d:Landroid/content/Context;

    const-string p2, "instantAppsUninstallSupervisor"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method protected final a(Lckz;Lchz;)V
    .locals 12

    .line 1
    const-string p1, "com.google.android.instantapps.supervisor"

    iget-object p2, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->e:Lnir;

    sget-object v0, Lnmu;->b:Ljava/lang/String;

    const-string v1, "InstantAppsUninstallWedgedSupervisor"

    invoke-interface {p2, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->g:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->e:Lnir;

    sget-object v3, Lnmu;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 5
    iget-object v3, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    const-string v4, "wasLastVersionUninstalledSuccessfully"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 6
    iget v5, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 7
    iget-object v6, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    const-wide/16 v7, -0x1

    const-string v9, "phenotypeRequestedUninstallEqualOrBelowSupervisorVersion"

    invoke-interface {v6, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    int-to-long v10, v5

    cmp-long v5, v10, v1

    if-gtz v5, :cond_4

    if-eqz v3, :cond_0

    cmp-long v5, v6, v1

    if-eqz v5, :cond_4

    .line 9
    :cond_0
    iget-object v5, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->b:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfcz;

    const/16 v6, 0x24

    invoke-interface {v5, v6}, Lfcz;->a(I)V

    .line 10
    iget-object v5, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->f:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljvc;

    invoke-interface {v5, p1}, Ljvc;->l(Ljava/lang/String;)Lkfd;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    iget v8, v5, Lkfd;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    const-string v8, "Supervisor progress report state=%d"

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v5, Lkfd;->f:I

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    if-eq v5, v6, :cond_2

    .line 23
    iget-object p1, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcz;

    const/16 p2, 0x27

    invoke-interface {p1, p2}, Lfcz;->a(I)V

    return-void

    .line 11
    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    const/4 v7, -0x1

    const-string v8, "supervisorVersionWhenLastUninstallAttempted"

    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "attemptsAtUninstalling"

    if-nez v3, :cond_3

    .line 12
    iget v3, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ne v5, v3, :cond_3

    .line 13
    iget-object v3, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, v6

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_1
    new-array v5, v6, [Ljava/lang/Object;

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v0

    const-string v10, "Uninstalling supervisor attempt=%d"

    invoke-static {v10, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v5, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v9, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 16
    invoke-interface {v1, v8, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v7, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    iget-object p2, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->a:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llmx;

    .line 18
    iput-boolean v6, p2, Llmx;->b:Z

    .line 19
    iget-object p2, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->f:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljvc;

    new-instance v1, Llgd;

    invoke-direct {v1, p0}, Llgd;-><init>(Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;)V

    invoke-interface {p2, v1}, Ljvc;->a(Lkfa;)V

    .line 20
    iget-object p2, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->f:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljvc;

    const/16 v1, 0xc

    invoke-interface {p2, p1, v0, v1}, Ljvc;->a(Ljava/lang/String;ZI)V

    :cond_4
    return-void

    .line 24
    :catch_0
    iget-object p1, p0, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void
.end method
