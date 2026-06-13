.class public Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;
.super Lmk;
.source "SourceFile"


# instance fields
.field public e:Labhy;

.field public f:Lksr;

.field public g:Lztw;

.field public h:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/concurrent/Callable;Labji;Ladqi;Ladqi;Ladqi;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaoh;

    invoke-static {p0}, Laaqw;->a(Laaoh;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p3, :cond_1

    .line 2
    invoke-interface {p1, p3}, Labji;->b(Ladqi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Failed to call GmsCore"

    .line 4
    invoke-static {p0, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p4}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    invoke-static {p0}, Lacht;->a(Ljava/lang/Exception;)Ladqx;

    move-result-object p3

    if-nez p3, :cond_2

    .line 5
    new-instance p3, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {p3, p0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object p3, p2, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    goto :goto_0

    .line 7
    :cond_2
    iput-object p3, p2, Labjh;->d:Ladqx;

    .line 5
    :goto_0
    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p0

    invoke-interface {p1, p0}, Labji;->a(Labje;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 8

    .line 8
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Running opt-in status sync job."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->e:Labhy;

    invoke-interface {v1}, Labhy;->a()Labji;

    move-result-object v1

    sget-object v2, Ladqi;->ic:Ladqi;

    invoke-interface {v1, v2}, Labji;->a(Ladqi;)V

    .line 9
    sget-object v2, Lksv;->b:Labrs;

    invoke-virtual {v2}, Labrs;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "enableWestinghouseSupport flag is not set. Skipping opt-in status sync."

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ladqi;->id:Ladqi;

    invoke-interface {v1, p1}, Labji;->b(Ladqi;)V

    return-void

    :cond_0
    const-string v2, "CURRENT_ACTIVE_PHONESKY_ACCOUNT"

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const v2, 0xb71b00

    .line 12
    invoke-static {p0, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_d

    .line 13
    new-instance v2, Llcc;

    invoke-direct {v2, p0}, Llcc;-><init>(Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;)V

    sget-object v3, Ladqi;->ig:Ladqi;

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v4, v3}, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->a(Ljava/util/concurrent/Callable;Labji;Ladqi;Ladqi;Ladqi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    if-eqz v2, :cond_c

    const-string v3, "connectivity"

    .line 14
    invoke-virtual {p0, v3}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_b

    .line 16
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->h:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    .line 18
    invoke-interface {v3, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;)Lafdf;

    move-result-object v3

    .line 19
    iget-object v3, v3, Lafdf;->a:Lafdy;

    if-nez v3, :cond_1

    .line 20
    sget-object v3, Lafdy;->c:Lafdy;

    .line 21
    :cond_1
    iget v3, v3, Lafdy;->a:I

    invoke-static {v3}, Laieq;->a(I)I

    move-result v3
    :try_end_0
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    const/4 v3, 0x1

    .line 22
    :cond_2
    iget-object v6, v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v5

    const/4 v7, 0x3

    if-eq v3, v7, :cond_3

    goto :goto_0

    .line 32
    :cond_3
    iget v7, v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-ne v7, v5, :cond_9

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    const/4 v5, 0x4

    if-eq v3, v5, :cond_5

    goto :goto_1

    .line 30
    :cond_5
    iget v3, v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    if-nez v6, :cond_8

    :goto_1
    if-nez v6, :cond_7

    goto :goto_4

    .line 27
    :cond_7
    iget-object p1, v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v2, " "

    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "InstantApps Clearing user opt-in status on GmsCore."

    .line 29
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Llcg;

    invoke-direct {p1, p0}, Llcg;-><init>(Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;)V

    sget-object v0, Ladqi;->io:Ladqi;

    sget-object v2, Ladqi;->ip:Ladqi;

    sget-object v3, Ladqi;->iq:Ladqi;

    invoke-static {p1, v1, v0, v2, v3}, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->a(Ljava/util/concurrent/Callable;Labji;Ladqi;Ladqi;Ladqi;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    :goto_2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "InstantApps Setting user opt-in status to DISABLED on GmsCore."

    .line 31
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Llcd;

    invoke-direct {v0, p0, p1}, Llcd;-><init>(Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;Ljava/lang/String;)V

    sget-object p1, Ladqi;->il:Ladqi;

    sget-object v2, Ladqi;->im:Ladqi;

    sget-object v3, Ladqi;->in:Ladqi;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->a(Ljava/util/concurrent/Callable;Labji;Ladqi;Ladqi;Ladqi;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    :goto_3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "InstantApps Setting user opt-in status to ENABLED on GmsCore."

    .line 33
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Llce;

    invoke-direct {v0, p0, p1}, Llce;-><init>(Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;Ljava/lang/String;)V

    sget-object p1, Ladqi;->ii:Ladqi;

    sget-object v2, Ladqi;->ij:Ladqi;

    sget-object v3, Ladqi;->ik:Ladqi;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->a(Ljava/util/concurrent/Callable;Labji;Ladqi;Ladqi;Ladqi;)Ljava/lang/Object;

    .line 26
    :cond_a
    :goto_4
    invoke-interface {v1, v4}, Labji;->a(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "InstantApps getUserPrefs on whapi failed. Skipping opt-in status sync."

    .line 40
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ladqi;->ih:Ladqi;

    invoke-interface {v1, p1}, Labji;->b(Ladqi;)V

    return-void

    :cond_b
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Skipping opt-in status sync. No network connection."

    .line 15
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ladqi;->ir:Ladqi;

    invoke-interface {v1, p1}, Labji;->b(Ladqi;)V

    return-void

    :cond_c
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "InstantApps getOptInInfo failed. Skipping opt-in status sync."

    .line 37
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "GMSCore not available. Skipping opt-in status sync."

    .line 38
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ladqi;->if:Ladqi;

    invoke-interface {v1, p1}, Labji;->b(Ladqi;)V

    return-void

    :cond_e
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "account name is not set. Skipping opt-in status sync."

    .line 39
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ladqi;->ie:Ladqi;

    invoke-interface {v1, p1}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Llcf;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcf;

    invoke-interface {v0, p0}, Llcf;->a(Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;)V

    .line 3
    invoke-super {p0}, Lmk;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->f:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method
