.class public final Lleg;
.super Labqx;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private final a:Landroid/app/usage/UsageStatsManager;

.field private final b:Labqy;


# direct methods
.method constructor <init>(Landroid/app/usage/UsageStatsManager;Labhy;Labqy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Labqx;-><init>(Labhy;Labqy;)V

    .line 2
    iput-object p1, p0, Lleg;->a:Landroid/app/usage/UsageStatsManager;

    iput-object p3, p0, Lleg;->b:Labqy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lleg;->b:Labqy;

    invoke-virtual {v0, p1}, Labqy;->b(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lleg;->b:Labqy;

    invoke-virtual {v0, p1}, Labqy;->c(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lleg;->b:Labqy;

    invoke-virtual {v0, p1}, Labqy;->c(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    iget-object v0, p0, Lleg;->a:Landroid/app/usage/UsageStatsManager;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x7

    .line 4
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long v5, v3, v5

    .line 5
    invoke-virtual {v0, v5, v6, v3, v4}, Landroid/app/usage/UsageStatsManager;->queryAndAggregateUsageStats(JJ)Ljava/util/Map;

    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/UsageStats;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v1

    :cond_3
    return-wide v3
.end method
