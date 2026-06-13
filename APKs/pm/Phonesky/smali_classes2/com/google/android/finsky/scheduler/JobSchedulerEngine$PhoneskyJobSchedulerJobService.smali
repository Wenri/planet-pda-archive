.class public Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public a:Lpfx;

.field public b:Lcfu;

.field public c:Lcvg;

.field private d:Lchz;

.field private e:Lpek;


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

.method public final onCreate()V
    .locals 2

    .line 1
    const-class v0, Lphn;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphn;

    invoke-interface {v0, p0}, Lphn;->a(Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;)V

    .line 3
    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->c:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->b:Lcfu;

    const-string v1, "SchedulerJobSchedulerWakeup"

    invoke-virtual {v0, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->d:Lchz;

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 16

    .line 1
    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->a:Lpfx;

    iget-object v0, v6, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->d:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v9

    .line 2
    iget-object v0, v7, Lpfx;->g:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_3

    new-array v0, v15, [Ljava/lang/Object;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v14

    const-string v2, "onJobSchedulerWakeup with jobId %d"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lpfx;->b()J

    move-result-wide v11

    iget-object v0, v7, Lpfx;->c:Lped;

    invoke-virtual {v0}, Lped;->a()V

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const/4 v2, 0x4

    const-string v3, "phoneskyscheduler-wakeup-intent"

    invoke-virtual {v0, v3, v2}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    move v10, v0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    .line 5
    :goto_0
    iget-object v0, v7, Lpfx;->f:Lphl;

    sget-object v2, Lahzf;->gr:Lahzf;

    invoke-virtual {v0, v2}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v0

    sget-object v2, Lpib;->c:Lpib;

    invoke-virtual {v0, v2, v10}, Lphi;->a(Lpib;I)Lphi;

    iget-object v2, v7, Lpfx;->e:Lpew;

    invoke-virtual {v2}, Lpew;->b()Lpdx;

    move-result-object v2

    invoke-virtual {v0, v2}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {v0, v9}, Lphi;->b(Lchz;)V

    .line 6
    iget-object v0, v7, Lpfx;->k:Lpek;

    if-eqz v0, :cond_1

    new-array v0, v14, [Ljava/lang/Object;

    const-string v2, "onJobSchedulerWakeup while already running"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v8, v7, Lpfx;->j:Lpeu;

    new-instance v13, Lpgg;

    move-object v0, v13

    move-object v1, v7

    move v2, v10

    move-object v3, v9

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lpgg;-><init>(Lpfx;ILchz;Landroid/app/job/JobParameters;Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;)V

    new-instance v0, Lpgf;

    move-object/from16 v1, p1

    invoke-direct {v0, v7, v1}, Lpgf;-><init>(Lpfx;Landroid/app/job/JobParameters;)V

    const/4 v2, 0x0

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lpeu;->a(Lchz;IJLpel;Lpeo;)Lpek;

    move-result-object v0

    iput-object v0, v7, Lpfx;->k:Lpek;

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "phoneskyscheduler-immediate-wakeup"

    invoke-virtual {v0, v1}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, v7, Lpfx;->k:Lpek;

    invoke-virtual {v1, v0}, Lpek;->a(Z)V

    iget-object v1, v7, Lpfx;->k:Lpek;

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 6
    :goto_3
    iput-object v1, v6, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->e:Lpek;

    iget-object v0, v6, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->e:Lpek;

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v15
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->e:Lpek;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lpek;->a(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->e:Lpek;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/job/JobService;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
