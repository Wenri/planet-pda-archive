.class public Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lmim;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lmij;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmij;

    invoke-interface {v0, p0}, Lmij;->a(Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 10

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowHygieneJob;->a:Lmim;

    sget-object p2, Lmik;->a:Ljava/lang/Runnable;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Lmim;->a:Lhau;

    invoke-virtual {v0}, Lhau;->i()Lagmz;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 7
    :cond_1
    invoke-static {v0}, Lhau;->a(Lagmz;)[J

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x0

    aget-wide v4, v0, v3

    .line 8
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Maintenance window starts in %d minutes, ends in %d minutes."

    .line 9
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v1

    .line 11
    iget-object v2, p1, Lmim;->b:Ldmz;

    invoke-virtual {v2}, Ldmz;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lphx;->c:Lphx;

    goto :goto_0

    .line 20
    :cond_2
    sget-object v2, Lphx;->b:Lphx;

    .line 12
    :goto_0
    aget-wide v5, v0, v3

    invoke-virtual {v1, v5, v6}, Lpii;->a(J)Lpii;

    invoke-virtual {v1, v2}, Lpii;->a(Lphx;)Lpii;

    aget-wide v4, v0, v4

    .line 14
    invoke-virtual {v1, v4, v5}, Lpii;->b(J)Lpii;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Scheduling auto-update check in maintenance window using JobScheduler."

    .line 15
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, Lmim;->d:Lphc;

    const v4, 0xa4698ad

    const-class v6, Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;

    .line 16
    invoke-virtual {v1}, Lpii;->a()Lpif;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v5, "maintenance-window"

    .line 17
    invoke-virtual/range {v3 .. v9}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    .line 19
    iget-object p1, p1, Lmim;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p2, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
