.class public final Ljij;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:[J

.field private static final d:Laeiq;


# instance fields
.field private final b:Lnir;

.field private final c:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Ljij;->a:[J

    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/String;

    const-string v1, "00"

    const-string v2, "01"

    const-string v3, "29"

    const-string v4, "30"

    const-string v5, "31"

    const-string v6, "59"

    .line 2
    invoke-static/range {v1 .. v7}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Ljij;->d:Laeiq;

    return-void

    :array_0
    .array-data 8
        0x1
        0x3
        0x9
        0x1b
        0x51
    .end array-data
.end method

.method constructor <init>(Lnir;Ljava/util/Random;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljij;->b:Lnir;

    iput-object p2, p0, Ljij;->c:Ljava/util/Random;

    return-void
.end method

.method static a()J
    .locals 2

    .line 1
    sget-object v0, Lffb;->aH:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method static b(J)J
    .locals 4

    .line 1
    sget-object v0, Lffc;->n:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Ljij;->a:[J

    array-length v2, v1

    if-gt v0, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 4
    aget-wide v0, v1, v0

    sget-object v2, Lffb;->aC:Lacuw;

    .line 5
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    mul-long v0, v0, v2

    add-long/2addr p0, v0

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public static e()Lpif;
    .locals 6

    .line 1
    sget-object v0, Lffb;->aJ:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lffb;->aJ:Lacuw;

    .line 4
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 6
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lpii;->a(I)Lpii;

    .line 7
    invoke-virtual {v4, v0, v1}, Lpii;->a(J)Lpii;

    .line 8
    invoke-virtual {v4, v2, v3}, Lpii;->b(J)Lpii;

    .line 9
    sget-object v0, Lphx;->a:Lphx;

    invoke-virtual {v4, v0}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v4}, Lpii;->a()Lpif;

    move-result-object v0

    return-object v0
.end method

.method static g()Z
    .locals 6

    .line 1
    sget-object v0, Lffc;->o:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lffb;->aF:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method final a(J)J
    .locals 6

    .line 4
    invoke-static {}, Ljij;->a()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Ljij;->b:Lnir;

    sget-object v3, Lnnu;->b:Ljava/lang/String;

    const-string v4, "RoutineHygiene"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    sget-object v2, Lffc;->A:Lffq;

    invoke-virtual {v2}, Lffq;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lffc;->A:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljij;->a()J

    move-result-wide v2

    long-to-double v2, v2

    iget-object v4, p0, Ljij;->c:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-long v2, v2

    sget-object v4, Lffc;->A:Lffq;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v2, Lffc;->z:Lffq;

    invoke-virtual {v2}, Lffq;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lffc;->z:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    .line 10
    :cond_2
    sget-object v2, Lffc;->z:Lffq;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    move-wide v2, p1

    .line 7
    :goto_0
    rem-long/2addr v2, v0

    rem-long v4, p1, v0

    sub-long v4, p1, v4

    add-long/2addr v4, v2

    cmp-long v2, v4, p1

    if-lez v2, :cond_3

    sub-long/2addr v4, v0

    :cond_3
    return-wide v4
.end method

.method final b()Lpif;
    .locals 1

    .line 7
    invoke-virtual {p0}, Ljij;->c()Lpii;

    move-result-object v0

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lpii;
    .locals 14

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljij;->a(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {}, Ljij;->a()J

    move-result-wide v4

    iget-object v6, p0, Ljij;->b:Lnir;

    const-string v7, "Hygiene"

    const-string v8, "minimum_latency_for_wall_time_jitter"

    invoke-interface {v6, v7, v8}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    .line 2
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    add-long/2addr v2, v4

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v12, v8

    if-gez v4, :cond_0

    .line 3
    iget-object v4, p0, Ljij;->c:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    iget-object v6, p0, Ljij;->b:Lnir;

    const-string v8, "traffic_percent_at_wall_time_to_jitter"

    invoke-interface {v6, v7, v8}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v8

    cmpg-double v6, v4, v8

    if-gtz v6, :cond_0

    .line 4
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v5, "mm"

    invoke-direct {v0, v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Ljij;->d:Laeiq;

    invoke-virtual {v1, v0}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljij;->b:Lnir;

    const-string v1, "base_value_for_wall_time_jitter"

    invoke-interface {v0, v7, v1}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    .line 6
    iget-object v4, p0, Ljij;->b:Lnir;

    const-string v5, "jitter_factor_for_wall_time_jitter"

    invoke-interface {v4, v7, v5}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    .line 7
    invoke-static {v0, v1, v4}, Llny;->a(JF)J

    move-result-wide v0

    add-long/2addr v12, v0

    add-long/2addr v2, v0

    .line 8
    :cond_0
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lpii;->a(I)Lpii;

    invoke-virtual {v0, v12, v13}, Lpii;->a(J)Lpii;

    invoke-virtual {v0, v2, v3}, Lpii;->b(J)Lpii;

    sget-object v1, Lphx;->b:Lphx;

    invoke-virtual {v0, v1}, Lpii;->a(Lphx;)Lpii;

    return-object v0
.end method

.method public final d()Lpif;
    .locals 10

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljij;->a(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {}, Ljij;->a()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-static {}, Ljij;->a()J

    move-result-wide v4

    sget-object v6, Lffc;->o:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v8, Lffb;->aG:Lacuw;

    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v6

    sub-long/2addr v8, v0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lpii;->a(I)Lpii;

    invoke-virtual {v4, v0, v1}, Lpii;->a(J)Lpii;

    invoke-virtual {v4, v2, v3}, Lpii;->b(J)Lpii;

    sget-object v0, Lphx;->b:Lphx;

    invoke-virtual {v4, v0}, Lpii;->a(Lphx;)Lpii;

    .line 2
    invoke-virtual {v4}, Lpii;->a()Lpif;

    move-result-object v0

    return-object v0
.end method

.method final f()Z
    .locals 6

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljij;->a(J)J

    move-result-wide v0

    invoke-static {}, Ljij;->a()J

    move-result-wide v2

    sget-object v4, Lffc;->o:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v2

    cmp-long v2, v4, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
