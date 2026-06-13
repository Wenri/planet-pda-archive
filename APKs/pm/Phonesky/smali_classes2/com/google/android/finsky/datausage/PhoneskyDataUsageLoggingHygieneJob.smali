.class public Lcom/google/android/finsky/datausage/PhoneskyDataUsageLoggingHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lfmv;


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

    const-class v0, Lfmt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmt;

    invoke-interface {v0, p0}, Lfmt;->a(Lcom/google/android/finsky/datausage/PhoneskyDataUsageLoggingHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 13

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/datausage/PhoneskyDataUsageLoggingHygieneJob;->a:Lfmv;

    .line 3
    sget-object v0, Lffc;->cI:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lfmv;->c:Lnir;

    const-string v3, "DataUsage"

    const-string v4, "phonesky_data_usage_stats_min_interval_millis"

    invoke-interface {v2, v3, v4}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 4
    iget-object v2, p1, Lfmv;->c:Lnir;

    const-string v6, "phonesky_data_usage_stats_max_history_millis"

    invoke-interface {v2, v3, v6}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    .line 5
    iget-object v6, p1, Lfmv;->d:Labue;

    invoke-interface {v6}, Labue;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Lfms;->a(J)J

    move-result-wide v6

    sub-long v8, v6, v0

    const-wide/16 v10, 0x0

    .line 6
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v12, v8, v4

    if-lez v12, :cond_2

    cmp-long v4, v0, v10

    if-lez v4, :cond_1

    sub-long v2, v6, v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v2, Lfmv;->a:Ljava/util/TimeZone;

    .line 8
    invoke-static {v0, v1, v6, v7, v2}, Lfms;->a(JJLjava/util/TimeZone;)Laehv;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 10
    iget-object v10, p1, Lfmv;->b:Lflo;

    invoke-interface {v10, v4, v5, v8, v9}, Lflo;->a(JJ)Lahvb;

    move-result-object v10

    if-nez v10, :cond_0

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v10, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v10, v5

    const-string v4, "Failed to retrieve data usage information from timestamp %l to %l"

    .line 13
    invoke-static {v4, v10}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->kY:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 15
    iget-object v5, v4, Lcgf;->a:Laicl;

    iput-object v10, v5, Laicl;->aR:Lahvb;

    .line 16
    invoke-virtual {p2, v4}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lffc;->cI:Lffq;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
