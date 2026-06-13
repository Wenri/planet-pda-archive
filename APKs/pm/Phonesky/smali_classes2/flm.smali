.class final synthetic Lflm;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lflj;


# direct methods
.method constructor <init>(Lflj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflm;->a:Lflj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lflm;->a:Lflj;

    check-cast p1, Lj$/time/LocalDate;

    .line 2
    iget-object v1, v0, Lflj;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    iget-object v3, v0, Lflj;->c:Lnir;

    const-string v4, "DataUsage"

    const-string v5, "phonesky_data_usage_stats_max_history_millis"

    invoke-interface {v3, v4, v5}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lj$/time/LocalDate;->atStartOfDay()Lj$/time/LocalDateTime;

    move-result-object p1

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {p1, v1}, Lj$/time/LocalDateTime;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->toInstant()Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    .line 6
    :cond_0
    sget-object p1, Lffc;->cJ:Lffq;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lflj;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
