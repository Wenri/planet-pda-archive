.class public final Ljiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljjj;


# instance fields
.field public final a:Ljil;

.field public final b:Lixb;

.field public final c:Laijq;

.field public d:Lahwn;

.field public e:Lpif;

.field public final f:Lijy;

.field public g:Lixa;

.field public h:Z

.field public i:Ljava/util/Set;

.field public final j:Ljava/util/Set;

.field private final k:Lbpp;

.field private final l:Lcfu;

.field private final m:Ljis;

.field private final n:Lphc;

.field private final o:Ljij;

.field private final p:Ljjm;

.field private final q:Ljava/util/concurrent/Executor;

.field private r:Z

.field private s:Z

.field private t:Ljava/lang/String;

.field private final u:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lbpp;Ljil;Lijv;Lnir;Lphg;Ljis;Lcfu;Lixb;Ljij;Ljjm;Ljava/util/concurrent/Executor;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lahwn;->a:Lahwn;

    iput-object v0, p0, Ljiu;->d:Lahwn;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljiu;->h:Z

    iput-boolean v0, p0, Ljiu;->r:Z

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljiu;->j:Ljava/util/Set;

    .line 5
    iput-object p1, p0, Ljiu;->k:Lbpp;

    iput-object p2, p0, Ljiu;->a:Ljil;

    const/16 p1, 0xa

    invoke-virtual {p5, p1}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Ljiu;->n:Lphc;

    iput-object p6, p0, Ljiu;->m:Ljis;

    iput-object p7, p0, Ljiu;->l:Lcfu;

    iput-object p8, p0, Ljiu;->b:Lixb;

    iput-object p9, p0, Ljiu;->o:Ljij;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p1

    iput-object p1, p0, Ljiu;->f:Lijy;

    iput-object p10, p0, Ljiu;->p:Ljjm;

    iput-object p11, p0, Ljiu;->q:Ljava/util/concurrent/Executor;

    iput-object p12, p0, Ljiu;->c:Laijq;

    const-string p1, "Hygiene"

    const-string p2, "hygiene_task_execution_whitelist"

    .line 6
    invoke-interface {p4, p1, p2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljiu;->u:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljiu;->d:Lahwn;

    sget-object v1, Lahwn;->a:Lahwn;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Missing hygiene reason"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Ljiu;->d:Lahwn;

    sget-object v1, Lahwn;->g:Lahwn;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ljiu;->o:Ljij;

    .line 3
    invoke-virtual {v0}, Ljij;->f()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lffc;->q:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Ljiu;->r:Z

    .line 4
    :cond_2
    :goto_0
    sget-object v0, Lffc;->q:Lffq;

    iget-boolean v1, p0, Ljiu;->r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Routine Hygiene: start hygiene core"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljiu;->p:Ljjm;

    iget-object v1, p0, Ljiu;->d:Lahwn;

    iget-boolean v4, p0, Ljiu;->h:Z

    iget-object v5, p0, Ljiu;->l:Lcfu;

    .line 6
    invoke-virtual {v5}, Lcfu;->a()Lchz;

    move-result-object v5

    iget-object v6, p0, Ljiu;->k:Lbpp;

    invoke-interface {v6}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v6

    invoke-virtual {v5, v6}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v5

    .line 7
    invoke-interface {v0, v1, v4, p0, v5}, Ljjm;->a(Lahwn;ZLjjj;Lchz;)Ljjc;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 8
    iget-object v4, v0, Ljjc;->c:Lahwn;

    aput-object v4, v1, v2

    const-string v4, "Starting Hygiene for reason %s"

    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "beginOtaCleanup"

    .line 9
    invoke-static {v1}, Ljjc;->a(Ljava/lang/String;)V

    iget-object v1, v0, Ljjc;->a:Lijy;

    const-wide/32 v4, 0xc0574d

    invoke-interface {v1, v4, v5}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "OTA cleanup disabled by kill-switch"

    .line 10
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljjc;->a()V

    return-void

    .line 11
    :cond_4
    iget-object v1, v0, Ljjc;->a:Lijy;

    const-wide/32 v4, 0xc11b8b

    invoke-interface {v1, v4, v5}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lffc;->w:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_1

    .line 20
    :cond_5
    iget-object v1, v0, Ljjc;->q:Lqnx;

    invoke-virtual {v1}, Lqnx;->a()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_6

    .line 12
    sget-object v3, Lffc;->bc:Lffq;

    invoke-virtual {v3}, Lffq;->c()V

    sget-object v3, Lffc;->bd:Lffq;

    invoke-virtual {v3}, Lffq;->c()V

    .line 13
    :cond_6
    iget-object v3, v0, Ljjc;->q:Lqnx;

    invoke-virtual {v3}, Lqnx;->c()I

    move-result v3

    iget-object v4, v0, Ljjc;->q:Lqnx;

    invoke-virtual {v4}, Lqnx;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    .line 19
    invoke-virtual {v0}, Ljjc;->a()V

    return-void

    :cond_8
    :goto_2
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Diff version or system, clear token, & clear cache based on version diff"

    .line 14
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v1, Lilu;->a:Lffd;

    invoke-virtual {v1}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    iget-object v1, v0, Ljjc;->l:Lgzi;

    iget-object v2, v0, Ljjc;->m:Lclg;

    invoke-interface {v2}, Lclg;->b()Lckz;

    move-result-object v2

    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v2, v4}, Lgzi;->a(Lckz;Ljava/lang/Runnable;)V

    .line 18
    iget-object v1, v0, Ljjc;->r:Luiy;

    new-instance v2, Ljje;

    invoke-direct {v2, v0}, Ljje;-><init>(Ljjc;)V

    const/16 v0, 0x13

    invoke-interface {v1, v3, v0, v2}, Luiy;->a(IILuix;)V

    return-void
.end method

.method public final a(Lckz;ZLijy;Lchz;Z)V
    .locals 25

    .line 22
    move-object/from16 v6, p0

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    goto/16 :goto_e

    .line 24
    :cond_0
    iget-boolean v1, v6, Ljiu;->r:Z

    if-nez v1, :cond_2f

    sget-object v1, Lffb;->aE:Lacuw;

    .line 25
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Routine Hygiene: dispatch hygiene tasks"

    .line 27
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez p1, :cond_1

    .line 28
    iput-boolean v1, v6, Ljiu;->s:Z

    iput-object v0, v6, Ljiu;->t:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    .line 222
    :cond_1
    invoke-interface/range {p1 .. p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 223
    iput-boolean v3, v6, Ljiu;->s:Z

    iput-object v0, v6, Ljiu;->t:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    .line 226
    :cond_2
    iput-boolean v3, v6, Ljiu;->s:Z

    invoke-interface/range {p1 .. p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ljiu;->t:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    if-ne v0, v4, :cond_3

    .line 29
    sget-object v5, Lffc;->s:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lffc;->s:Lffq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lffq;->a(Ljava/lang/Object;)V

    :goto_1
    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    if-eq v0, v2, :cond_4

    goto :goto_2

    .line 219
    :cond_4
    sget-object v5, Lffc;->t:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lffc;->s:Lffq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v5, Lffc;->t:Lffq;

    invoke-virtual {v5, v7}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    if-ne v0, v3, :cond_6

    .line 215
    sget-object v5, Lffc;->u:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lffc;->s:Lffq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v5, Lffc;->t:Lffq;

    invoke-virtual {v5, v7}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v5, Lffc;->u:Lffq;

    invoke-virtual {v5, v7}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x3

    .line 30
    :goto_3
    iget-object v7, v6, Ljiu;->m:Ljis;

    .line 31
    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v8

    .line 32
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v9

    sget-object v10, Ljif;->a:Ljif;

    invoke-virtual {v9, v10}, Ljit;->a(Ljif;)Ljit;

    const-class v10, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;

    iput-object v10, v9, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v9, v2}, Ljit;->b(I)Ljit;

    const/16 v10, 0x7f

    invoke-virtual {v9, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v9}, Ljit;->a()Ljiq;

    move-result-object v11

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v9

    sget-object v12, Ljif;->b:Ljif;

    invoke-virtual {v9, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/deviceconfig/UploadDeviceConfigHygieneJob;

    iput-object v12, v9, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v9, v3}, Ljit;->a(I)Ljit;

    invoke-virtual {v9, v3}, Ljit;->b(I)Ljit;

    invoke-virtual {v9, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v9}, Ljit;->a()Ljiq;

    move-result-object v12

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v9

    sget-object v13, Ljif;->d:Ljif;

    invoke-virtual {v9, v13}, Ljit;->a(Ljif;)Ljit;

    const-class v13, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;

    iput-object v13, v9, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v9, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v9, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v9}, Ljit;->a()Ljiq;

    move-result-object v13

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v9

    sget-object v14, Ljif;->H:Ljif;

    invoke-virtual {v9, v14}, Ljit;->a(Ljif;)Ljit;

    const-class v14, Lcom/google/android/finsky/library/ReplicateAllAccountsHygieneJob;

    iput-object v14, v9, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v9, v3}, Ljit;->b(I)Ljit;

    invoke-virtual {v9, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v9, v1}, Ljit;->a(Z)Ljit;

    invoke-virtual {v9}, Ljit;->a()Ljiq;

    move-result-object v14

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v9

    sget-object v15, Ljif;->e:Ljif;

    invoke-virtual {v9, v15}, Ljit;->a(Ljif;)Ljit;

    const-class v15, Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;

    iput-object v15, v9, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v9, v2}, Ljit;->b(I)Ljit;

    invoke-virtual {v9, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v9}, Ljit;->a()Ljiq;

    move-result-object v15

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v9

    sget-object v2, Ljif;->f:Ljif;

    invoke-virtual {v9, v2}, Ljit;->a(Ljif;)Ljit;

    const-class v2, Lcom/google/android/finsky/contentsync/ContentSyncHygieneJob;

    iput-object v2, v9, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v9, v3}, Ljit;->b(I)Ljit;

    invoke-virtual {v9, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v9}, Ljit;->a()Ljiq;

    move-result-object v16

    const/16 v2, 0x9

    new-array v9, v2, [Ljiq;

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v2

    sget-object v3, Ljif;->j:Ljif;

    invoke-virtual {v2, v3}, Ljit;->a(Ljif;)Ljit;

    const-class v3, Lcom/google/android/finsky/splitinstallservice/SplitInstallCleanerHygieneJob;

    iput-object v3, v2, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v2, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v2, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v2}, Ljit;->a()Ljiq;

    move-result-object v2

    aput-object v2, v9, v1

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v2

    sget-object v3, Ljif;->q:Ljif;

    invoke-virtual {v2, v3}, Ljit;->a(Ljif;)Ljit;

    const-class v3, Lcom/google/android/finsky/systemnotificationsettinglogger/SystemNotificationSettingLoggerHygieneJob;

    iput-object v3, v2, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v2, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v2, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v2}, Ljit;->a()Ljiq;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v9, v3

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v2

    sget-object v3, Ljif;->u:Ljif;

    invoke-virtual {v2, v3}, Ljit;->a(Ljif;)Ljit;

    const-class v3, Lcom/google/android/finsky/apkprocessor/CleanupOldPatchFilesHygieneJob;

    iput-object v3, v2, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v2, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v2, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v2}, Ljit;->a()Ljiq;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v9, v3

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v2

    sget-object v1, Ljif;->y:Ljif;

    invoke-virtual {v2, v1}, Ljit;->a(Ljif;)Ljit;

    const-class v1, Lcom/google/android/finsky/userlanguages/DeferredLanguageSplitInstallerHygieneJob;

    iput-object v1, v2, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v2, v3}, Ljit;->b(I)Ljit;

    invoke-virtual {v2, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v2}, Ljit;->a()Ljiq;

    move-result-object v1

    aput-object v1, v9, v4

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v2, Ljif;->L:Ljif;

    invoke-virtual {v1, v2}, Ljit;->a(Ljif;)Ljit;

    const-class v2, Lcom/google/android/finsky/installservice/DevTriggeredUpdateHygieneJob;

    iput-object v2, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v9, v2

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v3, Ljif;->k:Ljif;

    invoke-virtual {v1, v3}, Ljit;->a(Ljif;)Ljit;

    const-class v3, Lcom/google/android/finsky/flushlogs/FlushLogsHygieneJob;

    iput-object v3, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v9, v3

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v3, Ljif;->w:Ljif;

    invoke-virtual {v1, v3}, Ljit;->a(Ljif;)Ljit;

    const-class v3, Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigHygieneJob;

    iput-object v3, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v9, v3

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v3, Ljif;->F:Ljif;

    invoke-virtual {v1, v3}, Ljit;->a(Ljif;)Ljit;

    const-class v3, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;

    iput-object v3, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljit;->a(Z)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v9, v3

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v3, Ljif;->U:Ljif;

    invoke-virtual {v1, v3}, Ljit;->a(Ljif;)Ljit;

    const-class v3, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsHygieneJob;

    iput-object v3, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v9, v3

    move-object/from16 v17, v9

    .line 48
    invoke-static/range {v11 .. v17}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laeiq;

    move-result-object v1

    .line 50
    invoke-virtual {v8, v1}, Laeip;->b(Ljava/lang/Iterable;)Laeip;

    .line 51
    iget-object v1, v7, Ljis;->c:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v11, 0xc104f2

    invoke-interface {v1, v11, v12}, Lijy;->a(J)Z

    move-result v1

    const/16 v9, 0x1c

    if-eqz v1, :cond_7

    .line 52
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v11, Ljif;->v:Ljif;

    invoke-virtual {v1, v11}, Ljit;->a(Ljif;)Ljit;

    const-class v11, Lcom/google/android/finsky/art/ArtProfilesUploadHygieneJob;

    iput-object v11, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1, v9}, Ljit;->d(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 54
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 55
    :cond_7
    iget-object v1, v7, Ljis;->c:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v11, 0xc12252

    invoke-interface {v1, v11, v12}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 56
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v11, Ljif;->I:Ljif;

    invoke-virtual {v1, v11}, Ljit;->a(Ljif;)Ljit;

    const-class v11, Lcom/google/android/finsky/notificationassist/NotificationAssistHygieneJob;

    iput-object v11, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 58
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 59
    :cond_8
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v11, "ClientStats"

    const-string v12, "disable_flush_counters_scheduling"

    invoke-interface {v1, v11, v12}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 60
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v11, Ljif;->R:Ljif;

    invoke-virtual {v1, v11}, Ljit;->a(Ljif;)Ljit;

    const-class v11, Lcom/google/android/finsky/clientstats/impl/FlushCountersHygieneJob;

    iput-object v11, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 62
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 63
    :cond_9
    iget-object v1, v7, Ljis;->e:Lnir;

    sget-object v11, Lnlm;->d:Ljava/lang/String;

    const-string v12, "DeviceConnectivityProfile"

    invoke-interface {v1, v12, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/16 v11, 0x17

    if-eqz v1, :cond_a

    .line 64
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->ag:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/connectivityprofile/RefreshConnectivityProfileMetricsHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1, v11}, Ljit;->d(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 66
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 67
    :cond_a
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->c:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v18

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->g:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    const/16 v12, 0x33

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    .line 70
    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v19

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->C:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v20

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v13, Ljif;->i:Ljif;

    invoke-virtual {v1, v13}, Ljit;->a(Ljif;)Ljit;

    const-class v13, Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;

    iput-object v13, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v21

    invoke-static {}, Ljis;->a()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->m:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v13}, Ljit;->b(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v22

    invoke-static {}, Ljis;->a()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->K:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v23

    const/16 v1, 0xf

    new-array v1, v1, [Ljiq;

    invoke-static {}, Ljis;->a()Ljit;

    move-result-object v12

    sget-object v13, Ljif;->aa:Ljif;

    invoke-virtual {v12, v13}, Ljit;->a(Ljif;)Ljit;

    const-class v13, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    iput-object v13, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v4}, Ljit;->b(I)Ljit;

    const/16 v13, 0x19

    invoke-virtual {v12, v13}, Ljit;->e(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v1, v13

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v13, Ljif;->ab:Ljif;

    invoke-virtual {v12, v13}, Ljit;->a(Ljif;)Ljit;

    const-class v13, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;

    iput-object v13, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v13

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v14, Ljif;->af:Ljif;

    invoke-virtual {v12, v14}, Ljit;->a(Ljif;)Ljit;

    const-class v14, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;

    iput-object v14, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v1, v14

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v14, Ljif;->o:Ljif;

    invoke-virtual {v12, v14}, Ljit;->a(Ljif;)Ljit;

    const-class v14, Lcom/google/android/finsky/managedconfig/ManagedConfigurationsHygieneJob;

    iput-object v14, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v4

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v14, Ljif;->z:Ljif;

    invoke-virtual {v12, v14}, Ljit;->a(Ljif;)Ljit;

    const-class v14, Lcom/google/android/finsky/enterprise/ManagedProfileChromeEnablerHygieneJob;

    iput-object v14, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v2

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v14, Ljif;->A:Ljif;

    invoke-virtual {v12, v14}, Ljit;->a(Ljif;)Ljit;

    const-class v14, Lcom/google/android/finsky/setup/AcquirePreloadsHygieneJob;

    iput-object v14, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->b(I)Ljit;

    const/16 v13, 0x75

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    const/4 v14, 0x5

    aput-object v12, v1, v14

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v14, Ljif;->B:Ljif;

    invoke-virtual {v12, v14}, Ljit;->a(Ljif;)Ljit;

    const-class v14, Lcom/google/android/finsky/removesupervisoronohygiene/RemoveSupervisorOnOHygieneJob;

    iput-object v14, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v4}, Ljit;->b(I)Ljit;

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v1, v15

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v15, Ljif;->D:Ljif;

    invoke-virtual {v12, v15}, Ljit;->a(Ljif;)Ljit;

    const-class v15, Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;

    iput-object v15, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v14}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v14}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    const/4 v14, 0x7

    aput-object v12, v1, v14

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v14, Ljif;->n:Ljif;

    invoke-virtual {v12, v14}, Ljit;->a(Ljif;)Ljit;

    const-class v14, Lcom/google/android/finsky/adid/impl/AdIdCacheUpdateHygieneJob;

    iput-object v14, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v3

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v14, Ljif;->s:Ljif;

    invoke-virtual {v12, v14}, Ljit;->a(Ljif;)Ljit;

    const-class v14, Lcom/google/android/finsky/setup/DeferredVpaNotificationHygieneJob;

    iput-object v14, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    const/4 v14, 0x2

    invoke-virtual {v12, v14}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v1, v15

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v15, Ljif;->T:Ljif;

    invoke-virtual {v12, v15}, Ljit;->a(Ljif;)Ljit;

    const-class v15, Lcom/google/android/finsky/setup/notifiers/LateSimNotificationHygieneJob;

    iput-object v15, v12, Ljit;->a:Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v14}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    const/16 v13, 0xa

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v13

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v13, Ljif;->O:Ljif;

    invoke-virtual {v12, v13}, Ljit;->a(Ljif;)Ljit;

    const-class v13, Lcom/google/android/finsky/prunecache/PruneCacheHygieneJob;

    iput-object v13, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v10}, Ljit;->c(I)Ljit;

    const/16 v13, 0xb

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v13

    invoke-static {}, Ljis;->a()Ljit;

    move-result-object v12

    sget-object v13, Ljif;->Z:Ljif;

    invoke-virtual {v12, v13}, Ljit;->a(Ljif;)Ljit;

    const-class v13, Lcom/google/android/finsky/instantapps/InstantAppsAccountManagerHygieneJob;

    iput-object v13, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v12, v4}, Ljit;->b(I)Ljit;

    const/16 v13, 0xc

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v13

    invoke-static {}, Ljis;->a()Ljit;

    move-result-object v12

    sget-object v13, Ljif;->S:Ljif;

    invoke-virtual {v12, v13}, Ljit;->a(Ljif;)Ljit;

    const-class v13, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneJob;

    iput-object v13, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    const/16 v13, 0xd

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v13

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v12

    sget-object v13, Ljif;->M:Ljif;

    invoke-virtual {v12, v13}, Ljit;->a(Ljif;)Ljit;

    const-class v13, Lcom/google/android/finsky/enterpriseclientpolicy/EnterpriseClientPolicyHygieneJob;

    iput-object v13, v12, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljit;->a(I)Ljit;

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljit;->b(I)Ljit;

    invoke-virtual {v12, v13}, Ljit;->c(I)Ljit;

    const/16 v13, 0xe

    invoke-virtual {v12}, Ljit;->a()Ljiq;

    move-result-object v12

    aput-object v12, v1, v13

    move-object/from16 v24, v1

    .line 91
    invoke-static/range {v18 .. v24}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laeiq;

    move-result-object v1

    .line 92
    invoke-virtual {v8, v1}, Laeip;->b(Ljava/lang/Iterable;)Laeip;

    .line 93
    iget-object v1, v7, Ljis;->e:Lnir;

    sget-object v12, Lnom;->c:Ljava/lang/String;

    const-string v13, "WaitForWifiV2"

    invoke-interface {v1, v13, v12}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 94
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->h:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/waitforwifi/WaitForWifiStatsLoggingHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 96
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 97
    :cond_b
    iget-object v1, v7, Ljis;->d:Luof;

    invoke-virtual {v1}, Luof;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 98
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->p:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/wear/WearSupportHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 100
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 101
    :cond_c
    iget-object v1, v7, Ljis;->c:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v12, 0xc105a5

    invoke-interface {v1, v12, v13}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 102
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->x:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/p2p/ScheduledAcquisitionHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 104
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 105
    :cond_d
    iget-object v1, v7, Ljis;->c:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v12, 0xc12456

    invoke-interface {v1, v12, v13}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 106
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->E:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 108
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 109
    :cond_e
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v12, "EnableZeroPrefixSuggestHygiene"

    const-string v13, "enable_zero_prefix_suggest_hygiene"

    invoke-interface {v1, v12, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 110
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->G:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 112
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 113
    :cond_f
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->J:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 115
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 116
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v12, "GooglePlayProtect"

    const-string v13, "enable_gpp_suspended_play_app_warnings"

    invoke-interface {v1, v12, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 117
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->W:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x1

    .line 119
    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 120
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 121
    :cond_10
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->P:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 123
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 124
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v12, "DataUsage"

    const-string v13, "enable_phonesky_data_usage_stats_logging"

    invoke-interface {v1, v12, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 125
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->Q:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/datausage/PhoneskyDataUsageLoggingHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1, v11}, Ljit;->d(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 127
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 128
    :cond_11
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v12, "DataUsage"

    const-string v13, "enable_installed_apps_data_usage_storage"

    invoke-interface {v1, v12, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 129
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v12, Ljif;->X:Ljif;

    invoke-virtual {v1, v12}, Ljit;->a(Ljif;)Ljit;

    const-class v12, Lcom/google/android/finsky/datausage/RefreshDataUsageStorageHygieneJob;

    iput-object v12, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Ljit;->b(I)Ljit;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljit;->c(I)Ljit;

    invoke-virtual {v1, v11}, Ljit;->d(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 131
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 132
    :cond_12
    sget-object v1, Lffb;->hW:Lacuw;

    .line 133
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 135
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v11, Ljif;->r:Ljif;

    invoke-virtual {v1, v11}, Ljit;->a(Ljif;)Ljit;

    const-class v11, Lcom/google/android/finsky/headless/UpdateHeadlessLicenseFileHygieneJob;

    iput-object v11, v1, Ljit;->a:Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    const/16 v11, 0xa

    invoke-virtual {v1, v11}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 137
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 138
    :cond_13
    iget-object v1, v7, Ljis;->e:Lnir;

    sget-object v11, Lnoa;->b:Ljava/lang/String;

    const-string v12, "SyncHomeInHygiene"

    invoke-interface {v1, v12, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 139
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v11, Ljif;->l:Ljif;

    invoke-virtual {v1, v11}, Ljit;->a(Ljif;)Ljit;

    const-class v11, Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;

    iput-object v11, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Ljit;->b(I)Ljit;

    const/16 v11, 0x31

    invoke-virtual {v1, v11}, Ljit;->c(I)Ljit;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Ljit;->a(Z)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 141
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 142
    :cond_14
    iget-object v1, v7, Ljis;->e:Lnir;

    sget-object v11, Lnow;->b:Ljava/lang/String;

    const-string v12, "CacheAndSync"

    invoke-interface {v1, v12, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 143
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v11, Ljif;->t:Ljif;

    invoke-virtual {v1, v11}, Ljit;->a(Ljif;)Ljit;

    const-class v11, Lcom/google/android/finsky/datasync/CacheAndSyncHygieneJob;

    iput-object v11, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Ljit;->b(I)Ljit;

    const/16 v11, 0x31

    invoke-virtual {v1, v11}, Ljit;->c(I)Ljit;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Ljit;->a(Z)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 145
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 146
    :cond_15
    iget-object v1, v7, Ljis;->c:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v11, 0xc1423b

    invoke-interface {v1, v11, v12}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 147
    invoke-static {}, Ljis;->a()Ljit;

    move-result-object v1

    sget-object v11, Ljif;->N:Ljif;

    invoke-virtual {v1, v11}, Ljit;->a(Ljif;)Ljit;

    const-class v11, Lcom/google/android/finsky/instantappsarchiveprefetchhygiene/InstantAppsArchivePrefetchHygieneJob;

    iput-object v11, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Ljit;->b(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 149
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 150
    :cond_16
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v11, "DocKeyedCache"

    const-string v12, "enabled_cache_performance_summary_logging"

    invoke-interface {v1, v11, v12}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 151
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v11, Ljif;->V:Ljif;

    invoke-virtual {v1, v11}, Ljit;->a(Ljif;)Ljit;

    const-class v11, Lcom/google/android/finsky/cachestat/CachePerformanceSummaryHygieneJob;

    iput-object v11, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 153
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 154
    :cond_17
    iget-object v1, v7, Ljis;->e:Lnir;

    sget-object v10, Lnni;->b:Ljava/lang/String;

    const-string v11, "OfflineInstall"

    invoke-interface {v1, v11, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 155
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v10, Ljif;->Y:Ljif;

    invoke-virtual {v1, v10}, Ljit;->a(Ljif;)Ljit;

    const-class v10, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionHygieneJob;

    iput-object v10, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 157
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 158
    :cond_18
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v4, "ReinstallDialog"

    const-string v10, "enable_reinstall_hygiene_job"

    invoke-interface {v1, v4, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 159
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v4, Ljif;->ac:Ljif;

    invoke-virtual {v1, v4}, Ljit;->a(Ljif;)Ljit;

    const-class v4, Lcom/google/android/finsky/setup/ReinstallSetupHygieneJob;

    iput-object v4, v1, Ljit;->a:Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Ljit;->c(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->a(Z)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 161
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 162
    :cond_19
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v4, "FetchBillingUiInstructions"

    const-string v10, "enable_fetch_billing_ui_instructions"

    invoke-interface {v1, v4, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 163
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v4, Ljif;->ad:Ljif;

    invoke-virtual {v1, v4}, Ljit;->a(Ljif;)Ljit;

    const-class v4, Lcom/google/android/finsky/billing/fetchbillinguiinstructions/FetchBillingUiInstructionsHygieneJob;

    iput-object v4, v1, Ljit;->a:Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    const/16 v4, 0x21

    invoke-virtual {v1, v4}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 165
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 166
    :cond_1a
    iget-object v1, v7, Ljis;->e:Lnir;

    const-string v4, "FastAppReinstall"

    const-string v10, "enable_hiding_card_when_user_restored_apps"

    invoke-interface {v1, v4, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 167
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v4, Ljif;->ae:Ljif;

    invoke-virtual {v1, v4}, Ljit;->a(Ljif;)Ljit;

    const-class v4, Lcom/google/android/finsky/setup/AppsRestoringHygieneJob;

    iput-object v4, v1, Ljit;->a:Ljava/lang/Class;

    invoke-virtual {v1, v9}, Ljit;->e(I)Ljit;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    invoke-virtual {v1, v4}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 169
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 170
    :cond_1b
    iget-object v1, v7, Ljis;->e:Lnir;

    sget-object v4, Lnpl;->d:Ljava/lang/String;

    const-string v9, "ReviewCache"

    invoke-interface {v1, v9, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 171
    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v1

    sget-object v4, Ljif;->ah:Ljif;

    invoke-virtual {v1, v4}, Ljit;->a(Ljif;)Ljit;

    const-class v4, Lcom/google/android/finsky/ratereview/ClientReviewCacheHygieneJob;

    iput-object v4, v1, Ljit;->a:Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljit;->a(I)Ljit;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljit;->b(I)Ljit;

    const/16 v4, 0x21

    invoke-virtual {v1, v4}, Ljit;->c(I)Ljit;

    invoke-virtual {v1}, Ljit;->a()Ljiq;

    move-result-object v1

    .line 173
    invoke-virtual {v8, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    .line 174
    :cond_1c
    invoke-virtual {v8}, Laeip;->a()Laeiq;

    move-result-object v1

    .line 175
    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljiq;

    invoke-virtual {v8}, Ljiq;->c()I

    move-result v9

    if-lt v9, v5, :cond_1d

    invoke-virtual {v8}, Ljiq;->d()I

    move-result v9

    if-lt v9, v0, :cond_1d

    invoke-virtual {v8}, Ljiq;->f()I

    move-result v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v9, v10, :cond_1d

    invoke-virtual {v8}, Ljiq;->g()I

    move-result v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v10, :cond_1d

    .line 176
    iget-object v9, v7, Ljis;->b:Lhcb;

    invoke-virtual {v9}, Lhcb;->c()Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v9, v7, Ljis;->a:Lhbq;

    iget-boolean v9, v9, Lhbq;->f:Z

    if-nez v9, :cond_1e

    goto :goto_5

    .line 186
    :cond_1e
    invoke-virtual {v8, v3}, Ljiq;->a(I)Z

    move-result v9

    move v11, v9

    const/4 v9, 0x2

    goto :goto_7

    .line 176
    :cond_1f
    :goto_5
    iget-object v9, v7, Ljis;->b:Lhcb;

    invoke-virtual {v9}, Lhcb;->c()Z

    move-result v9

    if-eqz v9, :cond_20

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Ljiq;->a(I)Z

    move-result v10

    :goto_6
    move v11, v10

    :goto_7
    const/4 v10, 0x1

    goto :goto_8

    :cond_20
    const/4 v9, 0x2

    .line 179
    iget-object v10, v7, Ljis;->a:Lhbq;

    .line 180
    iget-boolean v11, v10, Lhbq;->f:Z

    if-eqz v11, :cond_21

    .line 181
    invoke-virtual {v8, v2}, Ljiq;->a(I)Z

    move-result v10

    goto :goto_6

    :cond_21
    iget-boolean v11, v10, Lhbq;->b:Z

    if-eqz v11, :cond_22

    const/16 v10, 0x40

    invoke-virtual {v8, v10}, Ljiq;->a(I)Z

    move-result v10

    goto :goto_6

    :cond_22
    iget-boolean v11, v10, Lhbq;->g:Z

    if-eqz v11, :cond_23

    const/16 v10, 0x20

    invoke-virtual {v8, v10}, Ljiq;->a(I)Z

    move-result v10

    goto :goto_6

    :cond_23
    iget-boolean v10, v10, Lhbq;->e:Z

    if-eqz v10, :cond_24

    const/16 v10, 0x10

    invoke-virtual {v8, v10}, Ljiq;->a(I)Z

    move-result v10

    goto :goto_6

    :cond_24
    iget-object v10, v7, Ljis;->b:Lhcb;

    invoke-virtual {v10}, Lhcb;->e()Z

    move-result v10

    if-eqz v10, :cond_25

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Ljiq;->a(I)Z

    move-result v11

    :goto_8
    if-eqz v11, :cond_1d

    .line 178
    invoke-virtual {v4, v8}, Laeht;->a(Ljava/lang/Object;)Laeht;

    goto/16 :goto_4

    :cond_25
    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    .line 185
    invoke-virtual {v8}, Ljiq;->a()Ljif;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v11, v10

    const-string v8, "task %d does not match any store type"

    invoke-static {v8, v11}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 187
    :cond_26
    invoke-virtual {v4}, Laeip;->a()Laeiq;

    move-result-object v0

    .line 188
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v6, Ljiu;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljiq;

    iget-object v3, v6, Ljiu;->i:Ljava/util/Set;

    invoke-virtual {v2}, Ljiq;->a()Ljif;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 189
    :cond_27
    new-instance v1, Laehy;

    invoke-direct {v1}, Laehy;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljiq;

    invoke-virtual {v2}, Ljiq;->a()Ljif;

    move-result-object v3

    invoke-virtual {v2}, Ljiq;->h()Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v6, Ljiu;->u:Ljava/util/Set;

    .line 190
    iget v5, v3, Ljif;->ai:I

    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_29
    invoke-virtual {v1, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    iget-object v2, v6, Ljiu;->j:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 192
    :cond_2a
    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object v0

    .line 193
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v1

    iget-object v2, v6, Ljiu;->e:Lpif;

    invoke-virtual {v2}, Lpif;->a()J

    move-result-wide v2

    .line 194
    invoke-virtual {v1, v2, v3}, Lpii;->a(J)Lpii;

    .line 195
    iget-object v2, v6, Ljiu;->e:Lpif;

    invoke-virtual {v2}, Lpif;->c()J

    move-result-wide v2

    .line 196
    invoke-virtual {v1, v2, v3}, Lpii;->b(J)Lpii;

    .line 197
    iget-object v2, v6, Ljiu;->e:Lpif;

    invoke-virtual {v2}, Lpif;->d()Lphx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpii;->a(Lphx;)Lpii;

    iget-object v2, v6, Ljiu;->e:Lpif;

    invoke-virtual {v2}, Lpif;->e()Z

    move-result v2

    invoke-virtual {v1, v2}, Lpii;->a(Z)Lpii;

    iget-object v2, v6, Ljiu;->e:Lpif;

    invoke-virtual {v2}, Lpif;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Lpii;->b(Z)Lpii;

    invoke-virtual {v1}, Lpii;->a()Lpif;

    move-result-object v1

    .line 198
    new-instance v2, Lpih;

    invoke-direct {v2}, Lpih;-><init>()V

    iget-boolean v3, v6, Ljiu;->s:Z

    const-string v4, "use_dfe_api"

    invoke-virtual {v2, v4, v3}, Lpih;->a(Ljava/lang/String;Z)Lpih;

    iget-object v3, v6, Ljiu;->t:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v3, v6, Ljiu;->t:Ljava/lang/String;

    const-string v4, "account_name"

    invoke-virtual {v2, v4, v3}, Lpih;->a(Ljava/lang/String;Ljava/lang/String;)Lpih;

    .line 199
    :cond_2b
    iget-object v3, v6, Ljiu;->t:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v6, Ljiu;->l:Lcfu;

    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    goto :goto_b

    .line 213
    :cond_2c
    iget-object v3, v6, Ljiu;->l:Lcfu;

    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    iget-object v4, v6, Ljiu;->t:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v3

    :goto_b
    const-string v4, "logging_context"

    .line 200
    invoke-virtual {v2, v4, v3}, Lpih;->a(Ljava/lang/String;Lchz;)Lpih;

    .line 201
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljiq;

    new-instance v5, Lpin;

    .line 202
    invoke-virtual {v4}, Ljiq;->a()Ljif;

    move-result-object v7

    iget v8, v7, Ljif;->ai:I

    invoke-virtual {v4}, Ljiq;->b()Ljava/lang/Class;

    move-result-object v10

    const-string v9, ""

    move-object v7, v5

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lpin;-><init>(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;)V

    .line 204
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 205
    :cond_2d
    iget-object v0, v6, Ljiu;->n:Lphc;

    .line 206
    invoke-static {v3}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lphb;

    invoke-direct {v2, v0}, Lphb;-><init>(Lphc;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lphe;->a:Lj$/util/function/Predicate;

    .line 207
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 208
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v1}, Laesk;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object v0

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    goto :goto_d

    .line 211
    :cond_2e
    invoke-static {v3}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lphd;

    invoke-direct {v2, v0}, Lphd;-><init>(Lphc;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    .line 212
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lphc;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfx;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lpfx;->a(Ljava/util/List;I)Laerx;

    move-result-object v0

    :goto_d
    move-object v7, v0

    .line 209
    new-instance v8, Ljiw;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Ljiw;-><init>(Ljiu;Lckz;ZLijy;Lchz;)V

    iget-object v0, v6, Ljiu;->q:Ljava/util/concurrent/Executor;

    .line 210
    invoke-static {v7, v8, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 22
    :cond_2f
    :goto_e
    iget-object v1, v6, Ljiu;->a:Ljil;

    iget-object v2, v6, Ljiu;->d:Lahwn;

    iget-boolean v3, v6, Ljiu;->h:Z

    move/from16 v4, p2

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v4, v3, v5}, Ljil;->a(Lahwn;ZZLchz;)V

    .line 23
    iget-object v1, v6, Ljiu;->g:Lixa;

    if-eqz v1, :cond_30

    iget-object v2, v6, Ljiu;->b:Lixb;

    invoke-interface {v2, v1}, Lixb;->a(Lixa;)V

    iput-object v0, v6, Ljiu;->g:Lixa;

    :cond_30
    return-void
.end method
