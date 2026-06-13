.class public Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ltkj;

.field public c:Ljgp;

.field public d:Lijv;

.field public e:Lnir;

.field public f:Lchy;

.field public g:Lbpp;

.field public h:Lpif;

.field public i:Lcgk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->h:Lpif;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lpio;->a(Lpif;Lpih;)Lpio;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpfu;->a(Lpio;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lahzf;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->e:Lnir;

    const-string v1, "ExperimentFramework"

    const-string v2, "enable_heterodyne_periodic_sync_logging"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->i:Lcgk;

    invoke-interface {v0, p1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    .line 5
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    :cond_0
    return-void
.end method

.method protected final a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 2

    .line 8
    const-class p1, Ljgr;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljgr;

    invoke-interface {p1, p0}, Ljgr;->a(Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;)V

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->d:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc12887

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->e:Lnir;

    const-string v0, "ExperimentFramework"

    const-string v1, "enable_heterodyne_periodic_sync"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->b:Ltkj;

    new-instance v0, Ljgx;

    invoke-direct {v0, p0}, Ljgx;-><init>(Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;)V

    invoke-virtual {p1, v0}, Ltkj;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
