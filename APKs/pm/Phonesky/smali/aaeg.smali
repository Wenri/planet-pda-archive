.class public final Laaeg;
.super Laael;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/AlarmManager;

.field private final b:Lzyw;

.field private c:Ljava/lang/Integer;


# direct methods
.method protected constructor <init>(Laaek;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laael;-><init>(Laaek;)V

    .line 2
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    const-string v1, "alarm"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, p0, Laaeg;->a:Landroid/app/AlarmManager;

    new-instance v0, Laaej;

    .line 4
    iget-object v1, p1, Laaek;->g:Laabk;

    .line 5
    invoke-direct {v0, p0, v1, p1}, Laaej;-><init>(Laaeg;Laacg;Laaek;)V

    iput-object v0, p0, Laaeg;->b:Lzyw;

    return-void
.end method

.method private final e()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    .line 2
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    const-string v1, "jobscheduler"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-direct {p0}, Laaeg;->f()I

    move-result v1

    .line 4
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 5
    iget-object v2, v2, Laaak;->k:Laaam;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Cancelling job. JobID"

    invoke-virtual {v2, v4, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void
.end method

.method private final f()I
    .locals 3

    .line 1
    iget-object v0, p0, Laaeg;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "measurement"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laaeg;->c:Ljava/lang/Integer;

    .line 2
    :goto_1
    iget-object v0, p0, Laaeg;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private final g()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    .line 2
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.AppMeasurementReceiver"

    .line 4
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Laael;->o()V

    .line 2
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {v0}, Laabc;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 38
    iget-object v1, v1, Laaak;->j:Laaam;

    const-string v2, "Receiver not registered/enabled"

    .line 39
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {v0}, Laaew;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 35
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Service not registered/enabled"

    .line 36
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 5
    :goto_1
    invoke-virtual {p0}, Laaeg;->d()V

    .line 6
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    add-long v4, v0, p1

    const-wide/16 v0, 0x0

    .line 8
    sget-object v2, Lzze;->G:Laaad;

    invoke-virtual {v2}, Laaad;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    iget-object v0, p0, Laaeg;->b:Lzyw;

    invoke-virtual {v0}, Lzyw;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 30
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 31
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Scheduling upload with DelayedRunnable"

    .line 32
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Laaeg;->b:Lzyw;

    invoke-virtual {v0, p1, p2}, Lzyw;->a(J)V

    .line 9
    :cond_3
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_4

    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Scheduling upload with JobScheduler"

    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 12
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 13
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Laaeg;->f()I

    move-result v2

    .line 15
    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v4, "action"

    const-string v5, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v3, v4, v5}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v4, v2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 17
    invoke-virtual {v4, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    add-long/2addr p1, p1

    invoke-virtual {v1, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    .line 18
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 19
    iget-object p2, p2, Laaak;->k:Laaam;

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Scheduling job. JobID"

    invoke-virtual {p2, v2, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "com.google.android.gms"

    const-string v1, "UploadAlarm"

    .line 21
    invoke-static {v0, p1, p2, v1}, Lzwk;->a(Landroid/content/Context;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 22
    :cond_4
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 23
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Scheduling upload with AlarmManager"

    .line 24
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Laaeg;->a:Landroid/app/AlarmManager;

    const/4 v3, 0x2

    .line 26
    sget-object v0, Lzze;->B:Laaad;

    invoke-virtual {v0}, Laaad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 27
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-direct {p0}, Laaeg;->g()Landroid/app/PendingIntent;

    move-result-object v8

    .line 28
    invoke-virtual/range {v2 .. v8}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method

.method protected final a()Z
    .locals 2

    .line 40
    iget-object v0, p0, Laaeg;->a:Landroid/app/AlarmManager;

    invoke-direct {p0}, Laaeg;->g()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Laaeg;->e()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laael;->o()V

    .line 2
    iget-object v0, p0, Laaeg;->a:Landroid/app/AlarmManager;

    invoke-direct {p0}, Laaeg;->g()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    iget-object v0, p0, Laaeg;->b:Lzyw;

    invoke-virtual {v0}, Lzyw;->c()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Laaeg;->e()V

    :cond_0
    return-void
.end method
