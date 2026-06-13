.class public final Lfdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;)V
    .locals 0

    iput-object p1, p0, Lfdm;->a:Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Counters flushed successfully"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lffc;->B:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lfdm;->a:Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;

    iget-object v0, p1, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->c:Lnir;

    const-string v1, "ClientStats"

    const-string v2, "max_time_without_flushining_counters"

    .line 2
    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->a(J)Lpio;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failure when flushing counters"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lfdm;->a:Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;

    iget-object v0, p1, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->c:Lnir;

    const-string v1, "ClientStats"

    const-string v2, "max_time_without_flushining_counters"

    .line 6
    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->a(J)Lpio;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method
