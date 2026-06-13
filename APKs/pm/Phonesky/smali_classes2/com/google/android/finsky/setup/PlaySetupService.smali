.class public Lcom/google/android/finsky/setup/PlaySetupService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field public A:Lgzi;

.field public B:Lprt;

.field public C:Ljava/util/concurrent/Executor;

.field public D:Lcvg;

.field private E:I

.field public a:I

.field public b:Landroid/os/Bundle;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/concurrent/Semaphore;

.field public e:Z

.field public f:Z

.field public g:Lpri;

.field public h:Landroid/content/Context;

.field public i:Lptx;

.field public j:Lptp;

.field public k:Llkf;

.field public l:Lpsp;

.field public m:Ldqp;

.field public n:Ldfa;

.field public o:Lken;

.field public q:Lcuv;

.field public r:Lbpk;

.field public s:Llut;

.field public t:Ldyo;

.field public u:Lclg;

.field public v:Lnhl;

.field public w:Llkd;

.field public x:Lpyr;

.field public y:Lbpp;

.field public z:Lpto;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->a:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->d:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "reason"

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "unknown"

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "exception_type"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_3

    instance-of p0, p1, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    if-eqz p0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    instance-of p0, p1, Lcom/android/volley/VolleyError;

    if-nez p0, :cond_2

    instance-of p0, p1, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_3

    :cond_2
    :goto_1
    const-string p0, "network_failure"

    .line 4
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p0, "error"

    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final a(Loit;Z)Landroid/os/Bundle;
    .locals 5

    .line 8
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-static {p1, v1}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p1, Loit;->r:Loin;

    if-eqz v2, :cond_4

    iget-object v2, v2, Loin;->a:Lohb;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lohb;->x:Lojt;

    if-eqz v2, :cond_4

    .line 9
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_0

    .line 10
    invoke-static {p1}, Lafob;->a(Lafob;)[B

    move-result-object p2

    const-string v3, "doc"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    iget-object p2, p1, Loit;->f:Ljava/lang/String;

    const-string v3, "title"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p2, p1, Loit;->c:Ljava/lang/String;

    const-string v3, "package"

    .line 13
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p2, v1, Lahqi;->d:Ljava/lang/String;

    const-string v1, "icon"

    .line 15
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Loit;->r:Loin;

    iget-object p2, p2, Loin;->a:Lohb;

    .line 16
    iget-boolean p2, p2, Lohb;->s:Z

    const-string v1, "has_purchases"

    .line 17
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p1, Loit;->r:Loin;

    iget-object p2, p2, Loin;->a:Lohb;

    iget-object p2, p2, Lohb;->x:Lojt;

    .line 18
    iget-wide v3, p2, Lojt;->c:J

    const-string p2, "install_size"

    .line 19
    invoke-virtual {v2, p2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 20
    iget-object p2, p1, Loit;->h:Ljava/lang/String;

    const-string v1, "developer_name"

    .line 21
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "has_runtime_permissions"

    const/16 v3, 0x16

    if-le p2, v3, :cond_1

    iget-object p2, p1, Loit;->r:Loin;

    iget-object p2, p2, Loin;->a:Lohb;

    iget-object p2, p2, Lohb;->x:Lojt;

    .line 23
    iget p2, p2, Lojt;->e:I

    if-le p2, v3, :cond_1

    const/4 p1, 0x1

    .line 24
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 25
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p1, Loit;->r:Loin;

    iget-object p1, p1, Loin;->a:Lohb;

    iget-object p1, p1, Lohb;->f:[Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/setup/PlaySetupService;->v:Lnhl;

    invoke-virtual {v1, p1, v0, p2}, Lnhl;->a([Ljava/lang/String;Ljava/util/Set;Z)Lnhm;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lnhm;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/os/Bundle;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhj;

    .line 27
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget v1, v1, Lnhj;->b:I

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/setup/PlaySetupService;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "permission_title"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    aput-object v3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "permissions"

    .line 29
    invoke-virtual {v2, p1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 30
    invoke-static {}, Ltmx;->a()V

    iget v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->o:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->f:Z

    .line 31
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->E:I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/setup/PlaySetupService;->stopSelf(I)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/os/ResultReceiver;)V
    .locals 4

    .line 32
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    invoke-virtual {p0}, Lcom/google/android/finsky/setup/PlaySetupService;->c()V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Performing final hold silently"

    .line 34
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/setup/PlaySetupService;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/finsky/setup/PlaySetupService;->w:Llkd;

    invoke-static {v2, v3}, Lcom/google/android/finsky/setup/VpaService;->b(Landroid/content/Context;Llkd;)V

    .line 35
    :cond_0
    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Blocking for Final Hold..."

    .line 35
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lprj;

    invoke-direct {v2, p1, v0}, Lprj;-><init>(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 36
    invoke-static {v2}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(Lpty;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 37
    invoke-static {v2}, Lcom/google/android/finsky/setup/VpaService;->a(Lpty;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Sending final hold complete"

    .line 38
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 5

    .line 40
    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 41
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "EarlyUpdate %s: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "EarlyUpdate %s: unexpected %d"

    .line 51
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_2

    .line 58
    :pswitch_3
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->e:Z

    xor-int/lit8 v3, v0, 0x1

    .line 59
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :goto_1
    :pswitch_4
    const/4 v0, 0x1

    goto :goto_2

    .line 64
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Couldn\'t acquire mutex for pending %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_1

    .line 43
    sget-object v1, Lffc;->bz:Lffn;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupService;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupService;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {p0}, Lcom/google/android/finsky/setup/PlaySetupService;->a()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "Prefetching preloads for early update"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/setup/PlaySetupService;->B:Lprt;

    invoke-virtual {v1}, Lprt;->a()Laerx;

    move-result-object v1

    sget-object v2, Lffb;->iy:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error prefetching preloads for early update"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->x:Lpyr;

    invoke-virtual {v0}, Lpyr;->c()V

    return-void
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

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

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    sget-object p1, Lffc;->bN:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupService;->j:Lptp;

    invoke-interface {p1}, Lptp;->a()V

    sget-object p1, Lffc;->bN:Lffq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 2
    :cond_0
    new-instance p1, Lazy;

    invoke-direct {p1, p0}, Lazy;-><init>(Lcom/google/android/finsky/setup/PlaySetupService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    const-class v0, Lpua;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/PlaySetupService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->D:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    .line 4
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->d:Ljava/util/concurrent/Semaphore;

    new-instance v0, Lpri;

    invoke-direct {v0}, Lpri;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->g:Lpri;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->o:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->f:Z

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->d:Ljava/util/concurrent/Semaphore;

    iput-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupService;->i:Lptx;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iput p3, p0, Lcom/google/android/finsky/setup/PlaySetupService;->E:I

    iget p2, p0, Lcom/google/android/finsky/setup/PlaySetupService;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/finsky/setup/PlaySetupService;->a:I

    iget-object p2, p0, Lcom/google/android/finsky/setup/PlaySetupService;->n:Ldfa;

    invoke-virtual {p2}, Ldfa;->c()Laerx;

    move-result-object p2

    new-instance p3, Lprb;

    invoke-direct {p3, p0, p1}, Lprb;-><init>(Lcom/google/android/finsky/setup/PlaySetupService;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupService;->C:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, p3, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x3

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
