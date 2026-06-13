.class final synthetic Lknv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknv;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iput-object p2, p0, Lknv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lknv;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iget-object v2, p0, Lknv;->b:Ljava/lang/String;

    const/4 v7, 0x0

    .line 2
    :try_start_0
    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Ladqi;->dZ:Ladqi;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ladqi;)V

    return-void

    .line 4
    :cond_0
    iget-object v3, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->z:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    .line 5
    iget-object v4, v1, Lkxo;->c:Ljava/lang/String;

    const-string v5, ""

    .line 6
    invoke-virtual {v1}, Lkxo;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 7
    iget v8, v1, Lkxo;->f:I

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v8

    .line 8
    invoke-interface/range {v1 .. v6}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Llek;

    move-result-object v1

    const-string v2, "Successfully retrieved app metadata for package: %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    iget-object v5, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    iget-object v5, v5, Lkxo;->c:Ljava/lang/String;

    aput-object v5, v4, v7

    .line 11
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v2, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v4, Ladqi;->cP:Ladqi;

    invoke-interface {v2, v4}, Labji;->b(Ladqi;)V

    monitor-enter v0
    :try_end_0
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->H:Las;

    invoke-static {v1, v3}, Lkxs;->a(Llek;Z)Lkxs;

    move-result-object v1

    .line 13
    invoke-virtual {v2, v1}, Las;->b(Ljava/lang/Object;)V

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "Error retrieving application details for opt-in."

    .line 16
    invoke-static {v1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ladqi;->dW:Ladqi;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ladqi;)V

    return-void
.end method
