.class public Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Lhbb;

.field public b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Lhbg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbg;

    invoke-interface {v0, p0}, Lhbg;->a(Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;)V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Device settings refresh job stopped for reason: %d."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method protected final a(Lpik;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;->a:Lhbb;

    invoke-interface {v0}, Lhbb;->b()Laerx;

    move-result-object v0

    new-instance v1, Lhbd;

    invoke-direct {v1, p0, p1}, Lhbd;-><init>(Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;Lpik;)V

    iget-object p1, p0, Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;->b:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1
.end method
