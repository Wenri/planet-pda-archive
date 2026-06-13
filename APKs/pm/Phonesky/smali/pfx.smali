.class public final Lpfx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lpfj;

.field public final b:Lpeh;

.field public final c:Lped;

.field public final d:Lcfu;

.field public final e:Lpew;

.field public final f:Lphl;

.field public final g:Louz;

.field public final h:J

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lpeu;

.field public volatile k:Lpek;

.field public l:Laerx;

.field private final m:Lijv;

.field private final n:Lnir;


# direct methods
.method constructor <init>(Lijv;Lnir;Lpda;Lpeg;Lpfi;Landroid/content/Context;Lped;Lpeu;Lpew;Lcfu;Lphl;Lpfj;Louz;Ljava/util/concurrent/Executor;)V
    .locals 10

    .line 1
    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object v3, v0, Lpfx;->m:Lijv;

    move-object v3, p2

    iput-object v3, v0, Lpfx;->n:Lnir;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v4

    iput-object v4, v0, Lpfx;->l:Laerx;

    move-object/from16 v4, p7

    iput-object v4, v0, Lpfx;->c:Lped;

    move-object/from16 v4, p8

    iput-object v4, v0, Lpfx;->j:Lpeu;

    move-object/from16 v4, p9

    iput-object v4, v0, Lpfx;->e:Lpew;

    move-object/from16 v4, p10

    iput-object v4, v0, Lpfx;->d:Lcfu;

    move-object/from16 v4, p11

    iput-object v4, v0, Lpfx;->f:Lphl;

    move-object/from16 v4, p13

    iput-object v4, v0, Lpfx;->g:Louz;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lpfx;->h:J

    move-object/from16 v4, p12

    iput-object v4, v0, Lpfx;->a:Lpfj;

    move-object/from16 v4, p14

    iput-object v4, v0, Lpfx;->i:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Lpfx;->c()Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v4, :cond_2

    .line 2
    invoke-direct {p0}, Lpfx;->c()Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/32 v8, 0xc136eb

    invoke-virtual {p0, v8, v9}, Lpfx;->a(J)Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v0, Lpfx;->n:Lnir;

    const-string v8, "PhoneskyScheduler"

    const-string v9, "firebase_jobdispatcher_max_sdk"

    .line 3
    invoke-interface {v4, v8, v9}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-le v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0xba2840

    move-object/from16 v4, p6

    .line 14
    invoke-static {v4, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_1

    .line 15
    new-instance v2, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;

    iget-object v4, v1, Lpeg;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lpeg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lpeg;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    invoke-static {v4, v7}, Lpeg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    iget-object v7, v1, Lpeg;->c:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcfu;

    invoke-static {v7, v6}, Lpeg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcfu;

    iget-object v7, v1, Lpeg;->d:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lphl;

    invoke-static {v7, v5}, Lpeg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lphl;

    iget-object v1, v1, Lpeg;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpda;

    const/4 v7, 0x5

    invoke-static {v1, v7}, Lpeg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpda;

    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v6

    move-object p5, v5

    move-object/from16 p6, v1

    invoke-direct/range {p1 .. p6}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;-><init>(Landroid/content/Context;Lnir;Lcfu;Lphl;Lpda;)V

    .line 16
    iput-object v2, v0, Lpfx;->b:Lpeh;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, p3

    .line 4
    iput-object v1, v0, Lpfx;->b:Lpeh;

    goto :goto_1

    .line 17
    :cond_2
    new-instance v1, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;

    iget-object v4, v2, Lpfi;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lpfi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, Lpfi;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    invoke-static {v4, v7}, Lpfi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    iget-object v7, v2, Lpfi;->c:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcfu;

    invoke-static {v7, v6}, Lpfi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcfu;

    iget-object v2, v2, Lpfi;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphl;

    invoke-static {v2, v5}, Lpfi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphl;

    invoke-direct {v1, v3, v4, v6, v2}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;-><init>(Landroid/content/Context;Lnir;Lcfu;Lphl;)V

    .line 18
    iput-object v1, v0, Lpfx;->b:Lpeh;

    .line 5
    :goto_1
    invoke-virtual {p0}, Lpfx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, v0, Lpfx;->g:Louz;

    invoke-interface {v1}, Louz;->b()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object v1, v0, Lpfx;->a:Lpfj;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Resetting scheduler db"

    .line 8
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lpfj;->a:Lfnh;

    new-instance v3, Lfny;

    invoke-direct {v3}, Lfny;-><init>()V

    invoke-interface {v2, v3}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v2

    new-instance v3, Lpfp;

    invoke-direct {v3, v1}, Lpfp;-><init>(Lpfj;)V

    .line 10
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v2, v3, v4}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    iput-object v2, v1, Lpfj;->c:Laerx;

    .line 12
    iget-object v1, v1, Lpfj;->c:Laerx;

    .line 13
    iput-object v1, v0, Lpfx;->l:Laerx;

    :cond_3
    return-void
.end method

.method public static b()J
    .locals 5

    .line 1
    sget-object v0, Lffc;->bP:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lffc;->bP:Lffq;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-static {}, Ltlu;->b()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method static b(Ljava/util/List;)V
    .locals 5

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Jobs in database: database empty => no jobs"

    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Job details in database: "

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpik;

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v2}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v2, "Job: %s"

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "Jobs in database: %s"

    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpfx;->n:Lnir;

    const-string v1, "PhoneskyScheduler"

    const-string v2, "jobscheduler_min_sdk"

    .line 2
    invoke-interface {v0, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x15

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method final a(IZ)Laerx;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpfx;->l:Laerx;

    new-instance v1, Lpgc;

    invoke-direct {v1, p0}, Lpgc;-><init>(Lpfx;)V

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    sget-object v1, Lpgb;->a:Laeed;

    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 6
    new-instance v1, Lpgz;

    invoke-direct {v1, p0, v0, p2, p1}, Lpgz;-><init>(Lpfx;Laerx;ZI)V

    iget-object p1, p0, Lpfx;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final a(Ljava/util/List;)Laerx;
    .locals 4

    .line 7
    iget-object v0, p0, Lpfx;->e:Lpew;

    .line 8
    iget-object v1, v0, Lpew;->b:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc105a4

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lpew;->c:Lnir;

    const-string v2, "PhoneskyScheduler"

    const-string v3, "http_ping_correction"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lpew;->b()Lpdx;

    move-result-object v0

    invoke-static {p1, v0}, Lpew;->a(Ljava/util/List;Lpdx;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 14
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lpew;->a()Laerx;

    move-result-object v1

    new-instance v2, Lpfa;

    invoke-direct {v2, v0, p1}, Lpfa;-><init>(Lpew;Ljava/util/List;)V

    .line 10
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 12
    :goto_1
    new-instance v0, Lpgv;

    invoke-direct {v0, p0}, Lpgv;-><init>(Lpfx;)V

    iget-object v1, p0, Lpfx;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;I)Laerx;
    .locals 2

    .line 15
    iget-object v0, p0, Lpfx;->g:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lpfx;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 p1, -0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 17
    :cond_1
    iget-object v0, p0, Lpfx;->l:Laerx;

    new-instance v1, Lpgk;

    invoke-direct {v1, p0, p1, p2}, Lpgk;-><init>(Lpfx;Ljava/util/List;I)V

    iget-object p1, p0, Lpfx;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Intent;Lpdb;Lchz;)Lpek;
    .locals 11

    .line 18
    iget-object v0, p0, Lpfx;->g:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onAlarmManagerWakeup"

    .line 19
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lpfx;->b()J

    move-result-wide v7

    iget-object v2, p0, Lpfx;->c:Lped;

    invoke-virtual {v2}, Lped;->a()V

    if-eqz p1, :cond_0

    const/4 v2, -0x1

    const-string v3, "phoneskyscheduler-wakeup-intent"

    .line 20
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, p0, Lpfx;->f:Lphl;

    sget-object v4, Lahzf;->gr:Lahzf;

    invoke-virtual {v3, v4}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v3

    sget-object v4, Lpib;->a:Lpib;

    invoke-virtual {v3, v4, v2}, Lphi;->a(Lpib;I)Lphi;

    iget-object v4, p0, Lpfx;->e:Lpew;

    invoke-virtual {v4}, Lpew;->b()Lpdx;

    move-result-object v4

    invoke-virtual {v3, v4}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {v3, p3}, Lphi;->b(Lchz;)V

    .line 22
    iget-object v3, p0, Lpfx;->k:Lpek;

    if-eqz v3, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onAlarmManagerWakeup while already running"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpfx;->f:Lphl;

    sget-object v0, Lahzf;->gp:Lahzf;

    invoke-virtual {p1, v0}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-object v4, p1

    move v5, v2

    move-wide v6, v7

    move v8, v0

    invoke-virtual/range {v4 .. v10}, Lphi;->a(IJIII)Lphi;

    .line 23
    invoke-virtual {p1, p3}, Lphi;->b(Lchz;)V

    iget-object p1, p0, Lpfx;->f:Lphl;

    sget-object v0, Lahzf;->gs:Lahzf;

    invoke-virtual {p1, v0}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    sget-object v0, Lpib;->a:Lpib;

    invoke-virtual {p1, v0, v2}, Lphi;->a(Lpib;I)Lphi;

    iget-object v0, p0, Lpfx;->e:Lpew;

    invoke-virtual {v0}, Lpew;->b()Lpdx;

    move-result-object v0

    invoke-virtual {p1, v0}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {p1, p3}, Lphi;->b(Lchz;)V

    invoke-direct {p0}, Lpfx;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p2}, Lpdb;->a()V

    :cond_1
    return-object v1

    .line 25
    :cond_2
    iget-object v4, p0, Lpfx;->j:Lpeu;

    new-instance v9, Lpge;

    invoke-direct {v9, p0, v2, p3, p2}, Lpge;-><init>(Lpfx;ILchz;Lpdb;)V

    new-instance v10, Lpgd;

    invoke-direct {v10, p0, v2}, Lpgd;-><init>(Lpfx;I)V

    move-object v5, p3

    move v6, v2

    invoke-virtual/range {v4 .. v10}, Lpeu;->a(Lchz;IJLpel;Lpeo;)Lpek;

    move-result-object p2

    iput-object p2, p0, Lpfx;->k:Lpek;

    if-eqz p1, :cond_4

    const-string p2, "phoneskyscheduler-immediate-wakeup"

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_1
    iget-object p1, p0, Lpfx;->k:Lpek;

    invoke-virtual {p1, v0}, Lpek;->a(Z)V

    iget-object p1, p0, Lpfx;->k:Lpek;

    sget-object p2, Lffb;->kf:Lacuw;

    .line 27
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lpek;->a(J)V

    iget-object p1, p0, Lpfx;->k:Lpek;

    return-object p1

    .line 31
    :cond_5
    invoke-interface {p2}, Lpdb;->a()V

    return-object v1
.end method

.method public final a(Lahzf;Lpik;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lpfx;->f:Lphl;

    invoke-virtual {v0, p1}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    invoke-virtual {p1, p2}, Lphi;->a(Lpik;)Lphi;

    iget-object p2, p0, Lpfx;->d:Lcfu;

    invoke-virtual {p2}, Lcfu;->a()Lchz;

    move-result-object p2

    invoke-virtual {p1, p2}, Lphi;->b(Lchz;)V

    return-void
.end method

.method final synthetic a(Ljava/util/List;JLaerx;)V
    .locals 2

    .line 33
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lpgu;

    invoke-direct {v1, p2, p3}, Lpgu;-><init>(J)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    .line 34
    :try_start_0
    invoke-static {p4}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    .line 35
    :goto_0
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p3, Lpgt;

    invoke-direct {p3, p0, p2}, Lpgt;-><init>(Lpfx;Ljava/lang/Exception;)V

    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 36
    const-wide/32 v0, 0xc0cb4d

    invoke-virtual {p0, v0, v1}, Lpfx;->a(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method final a(II)Z
    .locals 1

    .line 37
    iget-object v0, p0, Lpfx;->k:Lpek;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpfx;->k:Lpek;

    invoke-virtual {v0, p1, p2}, Lpek;->a(II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(J)Z
    .locals 1

    .line 38
    iget-object v0, p0, Lpfx;->m:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lijy;->a(J)Z

    move-result p1

    return p1
.end method

.method final b(II)Laerx;
    .locals 2

    .line 8
    iget-object v0, p0, Lpfx;->k:Lpek;

    .line 9
    invoke-virtual {v0, p1, p2}, Lpek;->b(II)Lpfu;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, v0, Lpek;->n:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, v0, Lpek;->c:Lpen;

    invoke-virtual {p2, p1}, Lpen;->a(Lpfu;)V

    invoke-virtual {v0, p1}, Lpek;->b(Lpfu;)V

    sget-object p2, Lahzf;->gL:Lahzf;

    iget-object v1, v0, Lpek;->p:Lpdx;

    invoke-virtual {p1, p2, v1}, Lpfu;->a(Lahzf;Lpdx;)Z

    .line 12
    iget-object p2, v0, Lpek;->b:Lfnh;

    .line 13
    iget-object p1, p1, Lpfu;->p:Lpik;

    .line 14
    invoke-interface {p2, p1}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    move-result-object p1

    iget-object p2, v0, Lpek;->c:Lpen;

    const/4 v0, 0x7

    .line 15
    invoke-virtual {p2, v0}, Lpen;->a(I)V

    :goto_0
    return-object p1
.end method
