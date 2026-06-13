.class public final Ljjc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final A:Ljgp;

.field private final B:Lpnh;

.field private final C:Lhcb;

.field private final D:Lsjc;

.field private final E:I

.field private final F:Ljgz;

.field public a:Lijy;

.field public b:Lchz;

.field public final c:Lahwn;

.field public d:Lckz;

.field public final e:Ljjj;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/lang/Runnable;

.field public h:Z

.field public final i:Lbpp;

.field public final j:Ldfa;

.field public final k:Landroid/content/Context;

.field public final l:Lgzi;

.field public final m:Lclg;

.field public final n:Lnir;

.field public final o:I

.field public final p:Lpmm;

.field public final q:Lqnx;

.field public final r:Luiy;

.field public final s:Lfcz;

.field public final t:Lill;

.field public final u:Lifn;

.field private final v:Z

.field private w:Ljava/util/ArrayDeque;

.field private final x:Lhbo;

.field private final y:Lcll;

.field private final z:Lijv;


# direct methods
.method public constructor <init>(Lahwn;ZLjjj;Lchz;Lbpp;Ldfa;Landroid/content/Context;Lgzi;Lhbo;Lclg;Lcll;Lijv;Lnir;Ljgp;ILpnh;Lpmm;Lhcb;Lqnx;Lsjc;ILuiy;Ljgz;Lfcz;Lill;Lifn;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Ljjc;->d:Lckz;

    .line 3
    iput-object v1, v0, Ljjc;->w:Ljava/util/ArrayDeque;

    move-object v1, p1

    .line 4
    iput-object v1, v0, Ljjc;->c:Lahwn;

    move v1, p2

    iput-boolean v1, v0, Ljjc;->v:Z

    move-object v1, p3

    iput-object v1, v0, Ljjc;->e:Ljjj;

    move-object v1, p4

    iput-object v1, v0, Ljjc;->b:Lchz;

    move-object v1, p5

    iput-object v1, v0, Ljjc;->i:Lbpp;

    move-object v1, p6

    iput-object v1, v0, Ljjc;->j:Ldfa;

    move-object v1, p7

    iput-object v1, v0, Ljjc;->k:Landroid/content/Context;

    move-object v1, p8

    iput-object v1, v0, Ljjc;->l:Lgzi;

    move-object v1, p9

    iput-object v1, v0, Ljjc;->x:Lhbo;

    move-object v1, p10

    iput-object v1, v0, Ljjc;->m:Lclg;

    move-object v1, p11

    iput-object v1, v0, Ljjc;->y:Lcll;

    move-object v1, p12

    iput-object v1, v0, Ljjc;->z:Lijv;

    move-object/from16 v2, p13

    iput-object v2, v0, Ljjc;->n:Lnir;

    move-object/from16 v2, p14

    iput-object v2, v0, Ljjc;->A:Ljgp;

    move/from16 v2, p15

    iput v2, v0, Ljjc;->o:I

    move-object/from16 v2, p16

    iput-object v2, v0, Ljjc;->B:Lpnh;

    move-object/from16 v2, p17

    iput-object v2, v0, Ljjc;->p:Lpmm;

    move-object/from16 v2, p18

    iput-object v2, v0, Ljjc;->C:Lhcb;

    move-object/from16 v2, p19

    iput-object v2, v0, Ljjc;->q:Lqnx;

    move-object/from16 v2, p20

    iput-object v2, v0, Ljjc;->D:Lsjc;

    move/from16 v2, p21

    iput v2, v0, Ljjc;->E:I

    move-object/from16 v2, p22

    iput-object v2, v0, Ljjc;->r:Luiy;

    move-object/from16 v2, p23

    iput-object v2, v0, Ljjc;->F:Ljgz;

    move-object/from16 v2, p24

    iput-object v2, v0, Ljjc;->s:Lfcz;

    move-object/from16 v2, p25

    iput-object v2, v0, Ljjc;->t:Lill;

    move-object/from16 v2, p26

    iput-object v2, v0, Ljjc;->u:Lifn;

    .line 5
    invoke-interface {p12}, Lijv;->a()Lijy;

    move-result-object v1

    iput-object v1, v0, Ljjc;->a:Lijy;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Ljjc;->f:Landroid/os/Handler;

    new-instance v1, Ljjb;

    invoke-direct {v1, p0}, Ljjb;-><init>(Ljjc;)V

    iput-object v1, v0, Ljjc;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Hygiene stage: %s"

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 2
    const-string v0, "checkVpaDeferredNotificationSupport"

    invoke-static {v0}, Ljjc;->a(Ljava/lang/String;)V

    sget-object v0, Lffc;->bI:Lffq;

    invoke-virtual {v0}, Lffq;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljjc;->j:Ldfa;

    .line 3
    iget-object v0, v0, Ldfa;->c:Lnex;

    if-eqz v0, :cond_3

    const-string v1, "com.android.vending"

    .line 4
    invoke-interface {v0, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljjc;->b()V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Ljjc;->E:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    iget-boolean v0, v0, Lnet;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Lffb;->iB:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lffc;->bI:Lffq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "Deferred PAI notification supported = %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p0}, Ljjc;->b()V

    return-void

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljjc;->b()V

    return-void
.end method

.method final b()V
    .locals 7

    .line 1
    const-string v0, "probeAccounts"

    invoke-static {v0}, Ljjc;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ljjc;->w:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljjc;->y:Lcll;

    invoke-static {}, Lafci;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcll;->a(Z)Ljava/util/ArrayDeque;

    move-result-object v0

    iput-object v0, p0, Ljjc;->w:Ljava/util/ArrayDeque;

    .line 2
    :cond_0
    iget-object v0, p0, Ljjc;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ljjc;->z:Lijv;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    iput-object v0, p0, Ljjc;->a:Lijy;

    iget-object v0, p0, Ljjc;->b:Lchz;

    invoke-virtual {v0, v1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    iput-object v0, p0, Ljjc;->b:Lchz;

    iget-object v1, p0, Ljjc;->e:Ljjj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Ljjc;->a:Lijy;

    iget-object v5, p0, Ljjc;->b:Lchz;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Ljjj;->a(Lckz;ZLijy;Lchz;Z)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ljjc;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckz;

    iput-object v0, p0, Ljjc;->d:Lckz;

    iget-object v0, p0, Ljjc;->d:Lckz;

    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ljjc;->d:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Probe %s for hygiene pass"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ljjc;->z:Lijv;

    iget-object v1, p0, Ljjc;->d:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    iput-object v0, p0, Ljjc;->a:Lijy;

    iget-object v0, p0, Ljjc;->b:Lchz;

    iget-object v1, p0, Ljjc;->d:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    iput-object v0, p0, Ljjc;->b:Lchz;

    goto :goto_0

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Probe unauthenticated for hygiene pass"

    .line 16
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Ljjc;->z:Lijv;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    iput-object v0, p0, Ljjc;->a:Lijy;

    iget-object v0, p0, Ljjc;->b:Lchz;

    invoke-virtual {v0, v1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    iput-object v0, p0, Ljjc;->b:Lchz;

    .line 6
    :goto_0
    sget-object v0, Lahwk;->d:Lahwk;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 7
    iget-object v1, p0, Ljjc;->c:Lahwn;

    invoke-virtual {v0, v1}, Lafjy;->a(Lahwn;)Lafjy;

    iget-boolean v1, p0, Ljjc;->v:Z

    invoke-virtual {v0, v1}, Lafjy;->H(Z)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahwk;

    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->ad:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    .line 8
    invoke-virtual {v1, v0}, Lcgf;->a(Lahwk;)Lcgf;

    iget-object v0, p0, Ljjc;->x:Lhbo;

    invoke-virtual {v0}, Lhbo;->a()Lahwq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcgf;->a(Lahwq;)Lcgf;

    iget-object v0, p0, Ljjc;->b:Lchz;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    const-string v0, "beginPreloadFinskyExperiments"

    .line 9
    invoke-static {v0}, Ljjc;->a(Ljava/lang/String;)V

    sget-object v0, Lffb;->ay:Lacuw;

    .line 10
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p0}, Ljjc;->c()V

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Ljjc;->d:Lckz;

    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Ljjc;->D:Lsjc;

    iget-object v1, p0, Ljjc;->d:Lckz;

    new-instance v3, Ljjd;

    invoke-direct {v3, p0}, Ljjd;-><init>(Ljjc;)V

    invoke-virtual {v0, v1, v2, v2, v3}, Lsjc;->a(Lckz;ZZLsjk;)V

    return-void

    .line 15
    :cond_4
    invoke-virtual {p0}, Ljjc;->c()V

    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    const-string v0, "beginPreloadPhenotypeExperiments"

    invoke-static {v0}, Ljjc;->a(Ljava/lang/String;)V

    sget-object v0, Lffb;->ay:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ljjc;->h:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v0, p0, Ljjc;->f:Landroid/os/Handler;

    iget-object v1, p0, Ljjc;->g:Ljava/lang/Runnable;

    sget-object v2, Lffb;->aD:Lacuw;

    .line 6
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    iget-object v0, p0, Ljjc;->z:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12887

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljjc;->n:Lnir;

    const-string v2, "ExperimentFramework"

    const-string v3, "enable_heterodyne_periodic_sync"

    invoke-interface {v0, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Ljjc;->F:Ljgz;

    iget-object v2, v0, Ljgz;->a:Lphc;

    invoke-virtual {v2, v1}, Lphc;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Heterodyne periodic sync already running."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v7, v0, Ljgz;->b:Lpif;

    if-eqz v7, :cond_2

    .line 15
    iget-object v3, v0, Ljgz;->a:Lphc;

    const/4 v4, 0x0

    const-class v6, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v5, "period_sync"

    .line 16
    invoke-virtual/range {v3 .. v9}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 17
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v2, Ljgy;

    invoke-direct {v2, v0}, Ljgy;-><init>(Laerx;)V

    .line 18
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 19
    invoke-virtual {v0, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Ljjc;->A:Ljgp;

    iget-object v2, p0, Ljjc;->k:Landroid/content/Context;

    iget-object v3, p0, Ljjc;->b:Lchz;

    invoke-virtual {v0, v2, v3}, Ljgp;->a(Landroid/content/Context;Lchz;)Ljgm;

    move-result-object v0

    .line 11
    iget-object v2, p0, Ljjc;->d:Lckz;

    if-nez v2, :cond_3

    iget-object v2, p0, Ljjc;->i:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 13
    :cond_3
    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v2

    .line 12
    :goto_1
    :try_start_0
    new-instance v3, Ljjg;

    invoke-direct {v3, p0, v0, v2}, Ljjg;-><init>(Ljjc;Ljgm;Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Void;

    invoke-static {v3, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to start thread for loading experiment flags."

    .line 20
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljjc;->f:Landroid/os/Handler;

    iget-object v1, p0, Ljjc;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljjc;->d()V

    return-void

    .line 4
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljjc;->d()V

    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    const-string v0, "beginSelfUpdateCheck"

    invoke-static {v0}, Ljjc;->a(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lffb;->fe:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjc;->C:Lhcb;

    invoke-virtual {v0}, Lhcb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljjc;->e:Ljjj;

    iget-object v2, p0, Ljjc;->d:Lckz;

    const/4 v3, 0x1

    iget-object v4, p0, Ljjc;->a:Lijy;

    iget-object v5, p0, Ljjc;->b:Lchz;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Ljjj;->a(Lckz;ZLijy;Lchz;Z)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Laibx;

    invoke-direct {v0}, Laibx;-><init>()V

    iget v1, p0, Ljjc;->o:I

    invoke-virtual {v0, v1}, Laibx;->b(I)Laibx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laibx;->a(Z)Laibx;

    .line 6
    iget-object v1, p0, Ljjc;->b:Lchz;

    const-string v2, "su_daily_hygiene"

    invoke-virtual {v1, v2}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v1

    .line 7
    iget-object v2, p0, Ljjc;->B:Lpnh;

    iget-object v3, p0, Ljjc;->d:Lckz;

    iget-object v4, p0, Ljjc;->l:Lgzi;

    new-instance v5, Ljji;

    invoke-direct {v5, p0, v0, v1}, Ljji;-><init>(Ljjc;Laibx;Lchz;)V

    invoke-virtual {v2, v3, v4, v5}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    return-void
.end method
