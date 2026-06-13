.class public final Lhbf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lphc;

.field private final b:Lnir;


# direct methods
.method public constructor <init>(Lphg;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f

    .line 2
    invoke-virtual {p1, v0}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lhbf;->a:Lphc;

    iput-object p2, p0, Lhbf;->b:Lnir;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 7

    .line 1
    iget-object v0, p0, Lhbf;->a:Lphc;

    const-class v3, Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshJob;

    .line 2
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v1

    iget-object v2, p0, Lhbf;->b:Lnir;

    const-string v4, "DeviceSettings"

    const-string v5, "device_settings_refresh_override_deadline_s"

    .line 3
    invoke-interface {v2, v4, v5}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v1, v5, v6, v2}, Lpii;->b(JLjava/util/concurrent/TimeUnit;)Lpii;

    iget-object v2, p0, Lhbf;->b:Lnir;

    const-string v5, "device_settings_refresh_minimum_latency_s"

    .line 5
    invoke-interface {v2, v4, v5}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-virtual {v1, v4, v5, v2}, Lpii;->a(JLjava/util/concurrent/TimeUnit;)Lpii;

    sget-object v2, Lphx;->b:Lphx;

    .line 7
    invoke-virtual {v1, v2}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v1}, Lpii;->a()Lpif;

    move-result-object v4

    const v1, 0x12345678

    const-string v2, "job-tag-device-settings-refresh"

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 8
    invoke-virtual/range {v0 .. v6}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lhbe;

    invoke-direct {v1}, Lhbe;-><init>()V

    .line 10
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 12
    invoke-static {v0}, Ltli;->a(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method
