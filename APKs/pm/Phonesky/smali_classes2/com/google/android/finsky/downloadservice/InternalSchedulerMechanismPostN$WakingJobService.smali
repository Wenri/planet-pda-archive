.class public Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPostN$WakingJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public a:Lhpk;

.field public b:Landroid/content/Context;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/job/JobService;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPostN$WakingJobService;->c:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-class p1, Lhqs;

    invoke-static {p1}, Lhtv;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhqs;

    invoke-interface {p1, p0}, Lhqs;->a(Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPostN$WakingJobService;)V

    iput-boolean v0, p0, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPostN$WakingJobService;->c:Z

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPostN$WakingJobService;->b:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    invoke-static {v0}, Lhtu;->a(Landroid/net/ConnectivityManager;)Lhtu;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "Job started with %s."

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPostN$WakingJobService;->a:Lhpk;

    invoke-virtual {p1}, Lhpk;->a()V

    return v1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Shouldn\'t have happened."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/job/JobService;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
