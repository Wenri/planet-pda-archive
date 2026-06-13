.class public final Ljgu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ljgu;->a:J

    return-void
.end method

.method static a(Lphg;)Lphc;
    .locals 1
    .annotation runtime Lajtm;
    .end annotation

    .line 1
    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Lphg;->a(I)Lphc;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lijv;Lnir;)Lpif;
    .locals 7

    .line 2
    .line 3
    invoke-interface {p0}, Lijv;->a()Lijy;

    move-result-object p0

    const-wide/32 v0, 0xc12887

    invoke-interface {p0, v0, v1}, Lijy;->a(J)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    const-string p0, "ExperimentFramework"

    const-string v1, "enable_heterodyne_periodic_sync"

    invoke-interface {p1, p0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "heterodyne_periodic_sync_cycle_ms"

    .line 4
    invoke-interface {p1, p0, v1}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 5
    sget-wide v3, Ljgu;->a:J

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-gez v6, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p0, v5

    const-string p1, "Heterodyne periodic sync cycle (ms) too small: %d"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v3, "heterodyne_periodic_sync_deadline_ms"

    .line 6
    invoke-interface {p1, p0, v3}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    cmp-long v3, p0, v1

    if-gez v3, :cond_1

    new-array p0, v5, [Ljava/lang/Object;

    const-string p1, "Heterodyne periodic sync deadline is smaller than cycle"

    .line 7
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 8
    :cond_1
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1, v2}, Lpii;->a(J)Lpii;

    .line 10
    invoke-virtual {v0, p0, p1}, Lpii;->b(J)Lpii;

    .line 11
    sget-object p0, Lphx;->b:Lphx;

    invoke-virtual {v0, p0}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
