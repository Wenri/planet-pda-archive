.class public final Lpxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpxb;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcfu;

.field public final c:Ltnl;

.field public d:Lpxy;

.field public e:Lagsy;

.field public f:I

.field public g:Landroid/os/ResultReceiver;

.field public final h:Lken;

.field public final i:Lptp;

.field private j:Landroid/os/Handler;

.field private final k:Lgzi;

.field private final l:Landroid/content/pm/PackageManager;

.field private final m:Lptx;

.field private final n:Lclg;

.field private final o:Lprt;

.field private final p:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lken;Lcfu;Lptp;Landroid/content/pm/PackageManager;Lptx;Lclg;Lgzi;Lprt;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpxn;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Lpux;

    invoke-direct {v0}, Lpux;-><init>()V

    iput-object v0, p0, Lpxn;->c:Ltnl;

    .line 4
    iput-object p1, p0, Lpxn;->h:Lken;

    iput-object p2, p0, Lpxn;->b:Lcfu;

    iput-object p3, p0, Lpxn;->i:Lptp;

    iput-object p4, p0, Lpxn;->l:Landroid/content/pm/PackageManager;

    iput-object p5, p0, Lpxn;->m:Lptx;

    iput-object p6, p0, Lpxn;->n:Lclg;

    .line 5
    iput-object p7, p0, Lpxn;->k:Lgzi;

    iput-object p8, p0, Lpxn;->o:Lprt;

    iput-object p9, p0, Lpxn;->p:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Lagsy;)V
    .locals 1

    .line 1
    sget-object v0, Lffc;->bz:Lffn;

    iget-object p0, p0, Lagsy;->c:Lohv;

    iget-object p0, p0, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lpxn;->i:Lptp;

    sget-object v1, Laiax;->d:Laiax;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lptp;->b(Ljava/lang/String;Laiax;)V

    .line 3
    iget-object v0, p0, Lpxn;->o:Lprt;

    invoke-virtual {v0}, Lprt;->a()Laerx;

    move-result-object v0

    new-instance v1, Lpxw;

    invoke-direct {v1, p0, p1, p2}, Lpxw;-><init>(Lpxn;ILandroid/os/Bundle;)V

    iget-object p1, p0, Lpxn;->p:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Landroid/os/ResultReceiver;)V
    .locals 2

    .line 4
    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Result receiver is required to start early update"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lpxn;->a:Landroid/os/Handler;

    new-instance v1, Lpxm;

    invoke-direct {v1, p0, p1}, Lpxm;-><init>(Lpxn;Landroid/os/ResultReceiver;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 6
    invoke-virtual {p0}, Lpxn;->d()Lagsy;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Ltmx;->a()V

    .line 2
    iget-object v0, p0, Lpxn;->g:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lpxn;->a:Landroid/os/Handler;

    new-instance v2, Lpxz;

    invoke-direct {v2, v0, p1, p2}, Lpxz;-><init>(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 4
    sget-object v0, Lffb;->eC:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Canceled early-update when disabled"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lpxp;

    invoke-direct {v3, p0}, Lpxp;-><init>(Lpxn;)V

    invoke-direct {v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 8
    iget-object v3, p0, Lpxn;->a:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v1, p0, Lpxn;->a:Landroid/os/Handler;

    new-instance v2, Lpxq;

    invoke-direct {v2, p0}, Lpxq;-><init>(Lpxn;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v3, "Cancel task crashed"

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    iget-object v0, p0, Lpxn;->a:Landroid/os/Handler;

    new-instance v2, Lpxs;

    invoke-direct {v2, p0}, Lpxs;-><init>(Lpxn;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1

    :catch_1
    move-exception v0

    :try_start_2
    const-string v3, "Cancel task interrupted"

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    iget-object v0, p0, Lpxn;->a:Landroid/os/Handler;

    new-instance v2, Lpxt;

    invoke-direct {v2, p0}, Lpxt;-><init>(Lpxn;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 14
    :goto_0
    iget-object v1, p0, Lpxn;->a:Landroid/os/Handler;

    new-instance v2, Lpxv;

    invoke-direct {v2, p0}, Lpxv;-><init>(Lpxn;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Scheduling early update"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lpxn;->j:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "early-update-thread"

    .line 3
    invoke-static {v0}, Ltkj;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lpxn;->j:Landroid/os/Handler;

    .line 4
    :cond_0
    iget-object v0, p0, Lpxn;->j:Landroid/os/Handler;

    .line 5
    new-instance v1, Lpxu;

    invoke-direct {v1, p0}, Lpxu;-><init>(Lpxn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()Lagsy;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lffb;->eC:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "EarlyUpdateSession.getEarlyUpdates"

    .line 5
    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lpxn;->k:Lgzi;

    invoke-virtual {v0}, Lgzi;->b()Laidb;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Exception while getting device configuration."

    .line 18
    invoke-static {v0, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    .line 7
    :goto_0
    iget-object v3, p0, Lpxn;->n:Lclg;

    invoke-interface {v3}, Lclg;->c()Lckz;

    move-result-object v3

    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v4

    invoke-interface {v3, v0, v4, v4}, Lckz;->a(Laidb;Lbaz;Lbba;)Lbaq;

    .line 8
    :try_start_1
    iget-object v0, p0, Lpxn;->m:Lptx;

    const-string v5, "Error while loading early update"

    invoke-virtual {v0, v3, v4, v5}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagtb;

    if-eqz v0, :cond_1

    const-string v3, "Received EarlyUpdate with %d entries"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 9
    iget-object v5, v0, Lagtb;->a:[Lagsy;

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_0
    move-object v0, v2

    :cond_1
    :goto_1
    if-eqz v0, :cond_5

    .line 10
    iget-object v0, v0, Lagtb;->a:[Lagsy;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, v0, v4

    iget-object v6, v5, Lagsy;->c:Lohv;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lohv;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v6, v2

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Received early update document without package name"

    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 11
    :cond_3
    sget-object v7, Lffc;->bz:Lffn;

    invoke-virtual {v7, v6}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v7

    invoke-virtual {v7}, Lffq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4

    .line 12
    :try_start_2
    iget-object v7, p0, Lpxn;->l:Landroid/content/pm/PackageManager;

    invoke-virtual {v7, v6, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 13
    iget v7, v5, Lagsy;->e:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    if-ge v6, v7, :cond_4

    :catch_2
    return-object v5

    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method final synthetic e()V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lpxn;->a(ILandroid/os/Bundle;)V

    return-void
.end method
