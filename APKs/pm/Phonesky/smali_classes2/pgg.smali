.class public final synthetic Lpgg;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field private final a:Lpfx;

.field private final b:I

.field private final c:Lchz;

.field private final d:Landroid/app/job/JobParameters;

.field private final e:Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;


# direct methods
.method public constructor <init>(Lpfx;ILchz;Landroid/app/job/JobParameters;Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgg;->a:Lpfx;

    iput p2, p0, Lpgg;->b:I

    iput-object p3, p0, Lpgg;->c:Lchz;

    iput-object p4, p0, Lpgg;->d:Landroid/app/job/JobParameters;

    iput-object p5, p0, Lpgg;->e:Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpgg;->a:Lpfx;

    iget v1, p0, Lpgg;->b:I

    iget-object v2, p0, Lpgg;->c:Lchz;

    iget-object v3, p0, Lpgg;->d:Landroid/app/job/JobParameters;

    iget-object v4, p0, Lpgg;->e:Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;

    .line 2
    iget-object v5, v0, Lpfx;->f:Lphl;

    sget-object v6, Lahzf;->gt:Lahzf;

    invoke-virtual {v5, v6}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v5

    sget-object v6, Lpib;->c:Lpib;

    invoke-virtual {v5, v6, v1}, Lphi;->a(Lpib;I)Lphi;

    iget-object v1, v0, Lpfx;->e:Lpew;

    invoke-virtual {v1}, Lpew;->b()Lpdx;

    move-result-object v1

    invoke-virtual {v5, v1}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {v5, v2}, Lphi;->b(Lchz;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lpfx;->k:Lpek;

    .line 3
    invoke-virtual {v3}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    .line 4
    invoke-virtual {v3}, Landroid/app/job/JobParameters;->isOverrideDeadlineExpired()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v3}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v6, "phoneskyscheduler-had-network-constraint"

    invoke-virtual {v2, v6, v5}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 5
    :goto_1
    invoke-virtual {v0, v1, p1}, Lpfx;->a(IZ)Laerx;

    .line 6
    invoke-virtual {v4, v3, v5}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
