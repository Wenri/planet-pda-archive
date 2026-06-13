.class public Ln/a0/q/m/c/a;
.super Ljava/lang/Object;
.source "SystemJobInfoConverter.java"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ComponentName;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobInfoConverter"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/m/c/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Ln/a0/q/m/c/a;->a:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public a(Ln/a0/q/o/j;I)Landroid/app/job/JobInfo;
    .locals 9

    .line 1
    iget-object v0, p1, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 2
    iget-object v1, v0, Ln/a0/c;->a:Ln/a0/i;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/16 v6, 0x18

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_5

    const/4 v7, 0x3

    if-eq v2, v7, :cond_1

    const/4 v7, 0x4

    if-eq v2, v7, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_2

    goto :goto_1

    .line 5
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v2

    sget-object v7, Ln/a0/q/m/c/a;->b:Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v1, v8, v4

    const-string v1, "API version too low. Cannot convert network type value %s"

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v8, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v7, v1, v8}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    .line 7
    :cond_5
    :goto_1
    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    iget-object v2, p1, Ln/a0/q/o/j;->a:Ljava/lang/String;

    const-string v8, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v1, v8, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ln/a0/q/o/j;->d()Z

    move-result v2

    const-string v8, "EXTRA_IS_PERIODIC"

    invoke-virtual {v1, v8, v2}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    iget-object v8, p0, Ln/a0/q/m/c/a;->a:Landroid/content/ComponentName;

    invoke-direct {v2, p2, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 11
    invoke-virtual {v2, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    .line 12
    iget-boolean v2, v0, Ln/a0/c;->b:Z

    .line 13
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    .line 14
    iget-boolean v2, v0, Ln/a0/c;->c:Z

    .line 15
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    .line 16
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    .line 17
    iget-boolean v1, v0, Ln/a0/c;->c:Z

    if-nez v1, :cond_7

    .line 18
    iget-object v1, p1, Ln/a0/q/o/j;->l:Ln/a0/a;

    sget-object v2, Ln/a0/a;->LINEAR:Ln/a0/a;

    if-ne v1, v2, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    .line 19
    :goto_2
    iget-wide v7, p1, Ln/a0/q/o/j;->m:J

    invoke-virtual {p2, v7, v8, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 20
    :cond_7
    invoke-virtual {p1}, Ln/a0/q/o/j;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_8

    .line 22
    iget-wide v1, p1, Ln/a0/q/o/j;->h:J

    iget-wide v7, p1, Ln/a0/q/o/j;->i:J

    invoke-virtual {p2, v1, v2, v7, v8}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    goto :goto_3

    .line 23
    :cond_8
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v2, Ln/a0/q/m/c/a;->b:Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Throwable;

    const-string v8, "Flex duration is currently not supported before API 24. Ignoring."

    invoke-virtual {v1, v2, v8, v7}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 24
    iget-wide v1, p1, Ln/a0/q/o/j;->h:J

    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_3

    .line 25
    :cond_9
    iget-wide v1, p1, Ln/a0/q/o/j;->g:J

    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 26
    :goto_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_c

    .line 27
    iget-object p1, v0, Ln/a0/c;->h:Ln/a0/d;

    invoke-virtual {p1}, Ln/a0/d;->b()I

    move-result p1

    if-lez p1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_c

    .line 28
    iget-object p1, v0, Ln/a0/c;->h:Ln/a0/d;

    .line 29
    iget-object p1, p1, Ln/a0/d;->a:Ljava/util/Set;

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/a0/d$a;

    .line 31
    iget-boolean v2, v1, Ln/a0/d$a;->b:Z

    .line 32
    new-instance v3, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 33
    iget-object v1, v1, Ln/a0/d$a;->a:Landroid/net/Uri;

    .line 34
    invoke-direct {v3, v1, v2}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 35
    invoke-virtual {p2, v3}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    goto :goto_5

    .line 36
    :cond_b
    iget-wide v1, v0, Ln/a0/c;->f:J

    .line 37
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 38
    iget-wide v1, v0, Ln/a0/c;->g:J

    .line 39
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 40
    :cond_c
    invoke-virtual {p2, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_d

    .line 42
    iget-boolean p1, v0, Ln/a0/c;->d:Z

    .line 43
    invoke-virtual {p2, p1}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 44
    iget-boolean p1, v0, Ln/a0/c;->e:Z

    .line 45
    invoke-virtual {p2, p1}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 46
    :cond_d
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    return-object p1
.end method
