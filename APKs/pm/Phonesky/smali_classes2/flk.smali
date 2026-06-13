.class final synthetic Lflk;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lflj;


# direct methods
.method constructor <init>(Lflj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflk;->a:Lflj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    iget-object v0, v1, Lflk;->a:Lflj;

    .line 2
    invoke-virtual {v0}, Lflj;->c()Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    new-array v0, v8, [Ljava/lang/Object;

    const-string v2, "Permission not granted for package usage stats"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    goto/16 :goto_6

    .line 3
    :cond_0
    sget-object v2, Lffc;->cJ:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lfms;->a(J)J

    move-result-wide v2

    iget-object v4, v0, Lflj;->d:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labue;

    invoke-interface {v4}, Labue;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lfms;->a(J)J

    move-result-wide v4

    sget-object v6, Lffc;->cJ:Lffq;

    iget-object v7, v0, Lflj;->d:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labue;

    invoke-interface {v7}, Labue;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lffq;->a(Ljava/lang/Object;)V

    .line 4
    invoke-static {v2, v3, v4, v5}, Lfms;->a(JJ)Laehv;

    move-result-object v9

    .line 5
    new-instance v10, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v10}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v12, -0x1

    if-ge v2, v3, :cond_8

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-int/lit8 v15, v2, 0x1

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    .line 6
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v6

    .line 7
    sget-object v2, Lflj;->a:Laehv;

    .line 8
    invoke-virtual {v2}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Laell;

    .line 9
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lahtk;

    .line 10
    invoke-static {v7}, Lflj;->a(Lahtk;)I

    move-result v3

    move-object v2, v0

    move-wide v4, v13

    move-object v8, v6

    move-object v1, v7

    move-wide/from16 v6, v16

    .line 11
    invoke-virtual/range {v2 .. v7}, Lflj;->a(IJJ)Landroid/app/usage/NetworkStats;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v10}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    iget-object v4, v0, Lflj;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v10}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 13
    array-length v5, v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 14
    invoke-static {}, Lfkr;->i()Lfkq;

    move-result-object v3

    invoke-virtual {v3, v7}, Lfkq;->a(Ljava/lang/String;)Lfkq;

    .line 15
    invoke-virtual {v10}, Landroid/app/usage/NetworkStats$Bucket;->getStartTimeStamp()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v7

    move-object/from16 v19, v0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v0

    invoke-virtual {v7, v0}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    move-result-object v0

    .line 16
    invoke-virtual {v3, v0}, Lfkq;->a(Lj$/time/LocalDate;)Lfkq;

    .line 17
    invoke-virtual {v3, v1}, Lfkq;->a(Lahtk;)Lfkq;

    invoke-static {v10}, Lflj;->a(Landroid/app/usage/NetworkStats$Bucket;)Lahux;

    move-result-object v0

    invoke-virtual {v3, v0}, Lfkq;->a(Lahux;)Lfkq;

    .line 18
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Lflj;->b(Landroid/app/usage/NetworkStats$Bucket;)Lahwv;

    move-result-object v0

    goto :goto_3

    .line 23
    :cond_2
    sget-object v0, Lahwv;->a:Lahwv;

    .line 19
    :goto_3
    invoke-virtual {v3, v0}, Lfkq;->a(Lahwv;)Lfkq;

    .line 20
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, Lflj;->c(Landroid/app/usage/NetworkStats$Bucket;)Lahuz;

    move-result-object v0

    goto :goto_4

    .line 23
    :cond_3
    sget-object v0, Lahuz;->a:Lahuz;

    .line 21
    :goto_4
    invoke-virtual {v3, v0}, Lfkq;->a(Lahuz;)Lfkq;

    sget-object v0, Lfmy;->b:Lfmy;

    .line 22
    invoke-virtual {v3, v0}, Lfkq;->a(Lfmy;)Lfkq;

    invoke-virtual {v10}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    move-result-wide v20

    invoke-virtual {v10}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    move-result-wide v22

    move-object v7, v1

    add-long v0, v20, v22

    invoke-virtual {v3, v0, v1}, Lfkq;->a(J)Lfkq;

    invoke-virtual {v3}, Lfkq;->a()Lfkr;

    move-result-object v0

    .line 23
    invoke-virtual {v8, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move-object v1, v7

    move-object/from16 v0, v19

    goto :goto_2

    :cond_4
    move-object/from16 v19, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 31
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    .line 32
    invoke-static {v1, v2}, Lflj;->a(Ljava/lang/Throwable;Landroid/app/usage/NetworkStats;)V

    throw v3

    :cond_5
    move-object/from16 v19, v0

    if-eqz v2, :cond_6

    :goto_5
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v2}, Lflj;->a(Ljava/lang/Throwable;Landroid/app/usage/NetworkStats;)V

    :cond_6
    move-object/from16 v1, p0

    move-object v6, v8

    move-object/from16 v0, v19

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v19, v0

    move-object v8, v6

    .line 27
    invoke-virtual {v8}, Laehy;->a()Laehv;

    move-result-object v0

    .line 28
    invoke-virtual {v11, v0}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move v2, v15

    move-object/from16 v0, v19

    goto/16 :goto_0

    .line 30
    :cond_8
    invoke-virtual {v11}, Laehy;->a()Laehv;

    move-result-object v0

    :goto_6
    return-object v0
.end method
