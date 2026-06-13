.class public final Lhbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lpik;

.field private final synthetic b:Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;Lpik;)V
    .locals 0

    iput-object p1, p0, Lhbd;->b:Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;

    iput-object p2, p0, Lhbd;->a:Lpik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Device settings refresh successful"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhbd;->b:Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Error while refreshing device settings: %s. Retrying."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhbd;->b:Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;

    iget-object v0, p0, Lhbd;->a:Lpik;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Ladwx;->a(Lpik;J)Lpio;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method
