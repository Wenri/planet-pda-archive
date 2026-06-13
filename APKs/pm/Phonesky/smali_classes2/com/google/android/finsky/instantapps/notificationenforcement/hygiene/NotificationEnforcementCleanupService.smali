.class public Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupService;
.super Lmk;
.source "SourceFile"


# instance fields
.field public e:Lksr;

.field public f:Labhy;

.field public g:Llbq;

.field public h:Llbw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupService;->f:Labhy;

    invoke-interface {p1}, Labhy;->a()Labji;

    move-result-object p1

    sget-object v0, Ladqi;->eL:Ladqi;

    invoke-interface {p1, v0}, Labji;->a(Ladqi;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupService;->h:Llbw;

    .line 3
    invoke-virtual {v0}, Llbw;->a()Llby;

    move-result-object v0

    .line 4
    iget-object v1, v0, Llby;->d:Laeie;

    invoke-virtual {v1}, Laeie;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Laehu;

    invoke-virtual {v1}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Laelm;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 5
    invoke-static {v6}, Llbw;->a(Ljava/lang/Iterable;)J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-gtz v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v6

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v0, Llby;->c:Laeie;

    invoke-virtual {v0}, Laeie;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Laehu;

    invoke-virtual {v0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 9
    invoke-static {v1}, Llbw;->a(Ljava/lang/Iterable;)J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v4, v6

    goto :goto_1

    :cond_3
    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupService;->g:Llbq;

    .line 14
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sub-long/2addr v2, v4

    .line 15
    invoke-virtual {v1, v2, v3}, Llbq;->a(J)I

    move-result v1

    const-string v2, "Deleted %d obsolete records"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ladqi;->gs:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-void

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Failure deleting old notification windows"

    .line 17
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->gt:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    new-instance v2, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v2, v1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Labji;->a(Labje;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Llca;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llca;

    invoke-interface {v0, p0}, Llca;->a(Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupService;)V

    .line 3
    invoke-super {p0}, Lmk;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupService;->e:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method
