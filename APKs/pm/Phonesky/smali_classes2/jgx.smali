.class public final synthetic Ljgx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgx;->a:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljgx;->a:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Starting Heterodyne periodic sync job..."

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v2, v0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->c:Ljgp;

    iget-object v3, v0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->f:Lchy;

    .line 4
    invoke-interface {v4}, Lchy;->b()Lchz;

    move-result-object v4

    .line 5
    invoke-virtual {v2, v3, v4}, Ljgp;->a(Landroid/content/Context;Lchz;)Ljgm;

    move-result-object v2

    .line 6
    iget-object v3, v0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->g:Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    .line 7
    sget-object v4, Lahzf;->ju:Lahzf;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->a(Ljava/lang/String;Lahzf;)V

    .line 8
    :try_start_0
    iget-object v4, v0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v2, v4, v3}, Ljgm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->e:Lnir;

    new-instance v4, Ljgw;

    invoke-direct {v4, v0, v3}, Ljgw;-><init>(Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Lnir;->a(Ljava/lang/String;Lniu;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Heterodyne periodic sync failed to update experiment flags."

    .line 11
    invoke-static {v2, v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lpfu;->a(Lpio;)V

    return-void
.end method
