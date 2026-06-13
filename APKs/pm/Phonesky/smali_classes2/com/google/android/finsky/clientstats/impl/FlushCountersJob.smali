.class public Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Lfcz;

.field public b:Lifk;

.field public c:Lnir;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Lfdb;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdb;

    invoke-interface {v0, p0}, Lfdb;->a(Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;)V

    return-void
.end method

.method public static a(J)Lpio;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->b(J)Lpif;

    move-result-object p0

    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1}, Lpio;->a(Lpif;Lpih;)Lpio;

    move-result-object p0

    return-object p0
.end method

.method public static b(J)Lpif;
    .locals 4

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffc;->B:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v0, p0

    if-lez v2, :cond_0

    .line 2
    sget-object p0, Lffb;->dR:Lacuw;

    .line 3
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    sub-long/2addr p0, v0

    .line 5
    :goto_0
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0, p1}, Lpii;->a(J)Lpii;

    .line 7
    sget-object v1, Lffb;->dQ:Lacuw;

    .line 8
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long/2addr p0, v1

    .line 10
    invoke-virtual {v0, p0, p1}, Lpii;->b(J)Lpii;

    .line 11
    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a(I)Z
    .locals 2

    .line 3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Flushing counters stopped for reason %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method protected final a(Lpik;)Z
    .locals 2

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->b:Lifk;

    new-instance v0, Lfdk;

    invoke-direct {v0, p0}, Lfdk;-><init>(Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;)V

    invoke-interface {p1, v0}, Lifk;->a(Ljava/lang/Runnable;)Laerx;

    move-result-object p1

    new-instance v0, Lfdm;

    invoke-direct {v0, p0}, Lfdm;-><init>(Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;)V

    iget-object v1, p0, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->b:Lifk;

    .line 5
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1
.end method
