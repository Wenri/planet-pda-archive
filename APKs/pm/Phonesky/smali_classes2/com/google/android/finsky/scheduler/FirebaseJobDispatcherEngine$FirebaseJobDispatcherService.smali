.class public Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;
.super Lbhr;
.source "SourceFile"


# instance fields
.field public d:Lpfx;

.field public e:Lcfu;

.field public f:Lcvg;

.field private g:Lchz;

.field private h:Lpek;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbhr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;->h:Lpek;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lpek;->a(J)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lbhs;)Z
    .locals 19

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;->d:Lpfx;

    iget-object v2, v0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;->g:Lchz;

    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v4

    .line 3
    iget-object v2, v1, Lpfx;->g:Louz;

    invoke-interface {v2}, Louz;->b()Z

    move-result v2

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x0

    if-nez v2, :cond_2

    new-array v2, v11, [Ljava/lang/Object;

    const-string v5, "onFirebaseJobDispatcherWakeup"

    .line 4
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lpfx;->b()J

    move-result-wide v14

    iget-object v2, v1, Lpfx;->c:Lped;

    invoke-virtual {v2}, Lped;->a()V

    .line 5
    iget-object v2, v1, Lpfx;->f:Lphl;

    sget-object v5, Lahzf;->gr:Lahzf;

    invoke-virtual {v2, v5}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v2

    sget-object v5, Lpib;->b:Lpib;

    const/4 v6, 0x5

    invoke-virtual {v2, v5, v6}, Lphi;->a(Lpib;I)Lphi;

    iget-object v5, v1, Lpfx;->e:Lpew;

    invoke-virtual {v5}, Lpew;->b()Lpdx;

    move-result-object v5

    invoke-virtual {v2, v5}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {v2, v4}, Lphi;->b(Lchz;)V

    .line 6
    iget-object v2, v1, Lpfx;->k:Lpek;

    if-eqz v2, :cond_0

    new-array v2, v11, [Ljava/lang/Object;

    const-string v5, "onJobSchedulerWakeup while already running"

    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lpfx;->f:Lphl;

    sget-object v5, Lahzf;->gp:Lahzf;

    invoke-virtual {v2, v5}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v2

    const/4 v13, 0x5

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    move-object v12, v2

    invoke-virtual/range {v12 .. v18}, Lphi;->a(IJIII)Lphi;

    .line 7
    invoke-virtual {v2, v4}, Lphi;->b(Lchz;)V

    iget-object v2, v1, Lpfx;->f:Lphl;

    sget-object v5, Lahzf;->gs:Lahzf;

    invoke-virtual {v2, v5}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v2

    sget-object v5, Lpib;->b:Lpib;

    invoke-virtual {v2, v5, v6}, Lphi;->a(Lpib;I)Lphi;

    iget-object v1, v1, Lpfx;->e:Lpew;

    invoke-virtual {v1}, Lpew;->b()Lpdx;

    move-result-object v1

    invoke-virtual {v2, v1}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {v2, v4}, Lphi;->b(Lchz;)V

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lpfx;->j:Lpeu;

    new-instance v8, Lpgi;

    move-object/from16 v2, p1

    invoke-direct {v8, v1, v4, v0, v2}, Lpgi;-><init>(Lpfx;Lchz;Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;Lbhs;)V

    new-instance v9, Lpgh;

    invoke-direct {v9, v1}, Lpgh;-><init>(Lpfx;)V

    const/4 v5, 0x5

    move-wide v6, v14

    invoke-virtual/range {v3 .. v9}, Lpeu;->a(Lchz;IJLpel;Lpeo;)Lpek;

    move-result-object v3

    iput-object v3, v1, Lpfx;->k:Lpek;

    .line 9
    invoke-interface/range {p1 .. p1}, Lbhs;->i()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface/range {p1 .. p1}, Lbhs;->i()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "phoneskyscheduler-immediate-wakeup"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lpfx;->k:Lpek;

    invoke-virtual {v3, v2}, Lpek;->a(Z)V

    .line 10
    iget-object v2, v1, Lpfx;->k:Lpek;

    sget-object v3, Lffb;->kf:Lacuw;

    .line 11
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lpek;->a(J)V

    iget-object v3, v1, Lpfx;->k:Lpek;

    .line 7
    :cond_2
    :goto_1
    iput-object v3, v0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;->h:Lpek;

    iget-object v1, v0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;->h:Lpek;

    if-nez v1, :cond_3

    return v11

    :cond_3
    return v10
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    const-class v0, Lphn;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphn;

    invoke-interface {v0, p0}, Lphn;->a(Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;->f:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;->e:Lcfu;

    const-string v1, "SchedulerFJDWakeup"

    invoke-virtual {v0, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;->g:Lchz;

    return-void
.end method
