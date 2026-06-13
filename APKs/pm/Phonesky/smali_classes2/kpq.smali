.class final synthetic Lkpq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkpr;


# direct methods
.method constructor <init>(Lkpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpq;->a:Lkpr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lkpq;->a:Lkpr;

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    const v2, 0xb71b00

    .line 3
    invoke-static {v1, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, Lkpr;->aa:Lztw;

    invoke-virtual {v1}, Lztw;->c()Laaoh;

    move-result-object v1

    .line 5
    :try_start_0
    invoke-static {v1}, Laaqw;->a(Laaoh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/instantapps/internal/OptInInfo;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Caught exception while waiting on opt in info from GCore."

    .line 30
    invoke-static {v1, v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-array v5, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v4

    const-string v1, "Failed to connect to GCore. Connection result: %d."

    invoke-static {v1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x3

    const-string v5, "[Intent Discovery]"

    if-nez v2, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v4

    const-string v3, "%s Fatal exception while querying GCore for instant app account info."

    .line 6
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v2, v0, Lkpr;->ac:Labji;

    sget-object v3, Ladqi;->cj:Ladqi;

    invoke-interface {v2, v3}, Labji;->b(Ladqi;)V

    invoke-virtual {v0, v1}, Lkpr;->b(I)V

    goto/16 :goto_4

    .line 8
    :cond_1
    iget v6, v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    const/4 v7, 0x2

    if-ne v6, v3, :cond_2

    goto :goto_2

    :cond_2
    if-eq v6, v7, :cond_3

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v5, v1, v4

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "%s User has not opted into instant apps. Current opt in state: %d."

    .line 25
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lkpr;->ac:Labji;

    sget-object v2, Ladqi;->ci:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v0, v3}, Lkpr;->b(I)V

    return-void

    .line 9
    :cond_3
    :goto_2
    iget-object v2, v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 10
    iput-object v2, v0, Lkpr;->af:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v4

    const-string v6, "%s Received opt-in information from GCore. Going ahead with resolution process."

    invoke-static {v6, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_5

    .line 13
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v8, "connectivity"

    .line 14
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v6, :cond_8

    .line 15
    :try_start_2
    iget-object v6, v0, Lkpr;->ac:Labji;

    sget-object v8, Ladqi;->ck:Ladqi;

    invoke-interface {v6, v8}, Labji;->b(Ladqi;)V

    iget-object v6, v0, Lkpr;->Z:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iget-object v8, v0, Lkpr;->af:Ljava/lang/String;

    iget-object v9, v0, Lkpr;->ae:Landroid/content/Intent;

    invoke-interface {v6, v8, v9}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;Landroid/content/Intent;)Lafdm;

    move-result-object v6

    .line 16
    iget-object v6, v6, Lafdm;->a:Lafko;

    .line 17
    iput-object v6, v0, Lkpr;->ah:Ljava/util/List;
    :try_end_2
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v6

    .line 35
    iget-object v8, v0, Lkpr;->ac:Labji;

    sget-object v9, Ladqi;->bM:Ladqi;

    invoke-interface {v8, v9}, Labji;->b(Ladqi;)V

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "Caught InstantAppsClientException. Showing internal error snackbar."

    invoke-static {v6, v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkpr;->b(I)V

    .line 18
    :goto_3
    iget-object v1, v0, Lkpr;->ah:Ljava/util/List;

    if-eqz v1, :cond_7

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v5, v6, v4

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v3

    const-string v1, "%s Finished RPC. Got %d results."

    invoke-static {v1, v6}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lkpr;->ah:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lkpr;->ac:Labji;

    sget-object v2, Ladqi;->cl:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v0, v7}, Lkpr;->b(I)V

    return-void

    :cond_5
    iget-object v1, v0, Lkpr;->ah:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_6

    iget-object v1, v0, Lkpr;->ac:Labji;

    sget-object v2, Ladqi;->cm:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v0, v4}, Lkpr;->a(I)V

    return-void

    .line 20
    :cond_6
    iget-object v1, v0, Lkpr;->ac:Labji;

    sget-object v3, Ladqi;->cn:Ladqi;

    invoke-interface {v1, v3}, Labji;->b(Ladqi;)V

    new-instance v1, Lkps;

    invoke-direct {v1, v0}, Lkps;-><init>(Lkpr;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    :goto_4
    return-void

    .line 21
    :cond_8
    iget-object v1, v0, Lkpr;->ac:Labji;

    sget-object v2, Ladqi;->cu:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v4

    const-string v2, "%s Network unavailable. Showing snackbar."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lkpr;->b(I)V

    return-void

    .line 34
    :cond_9
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Fragment context is null. Cannot check network state."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Caught IllegalStateException while checking network availability."

    .line 33
    invoke-static {v2, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkpr;->b(I)V

    return-void

    :cond_a
    :goto_5
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v4

    const-string v2, "%s Intent resolution attempt cancelled; parent is null, or fragment is not added."

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, v0, Lkpr;->ac:Labji;

    sget-object v1, Ladqi;->cr:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    return-void
.end method
