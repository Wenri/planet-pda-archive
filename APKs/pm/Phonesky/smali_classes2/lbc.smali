.class public final Llbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private final a:Labji;

.field private final b:Landroid/app/usage/UsageStatsManager;

.field private final c:Landroid/content/SharedPreferences;

.field private final d:Landroid/content/pm/PackageManager;

.field private final e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/usage/UsageStatsManager;Landroid/content/pm/PackageManager;Landroid/content/SharedPreferences;Labji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Llbc;->a:Labji;

    iput-object p2, p0, Llbc;->b:Landroid/app/usage/UsageStatsManager;

    const-string p2, "logSessionsEventsPreferences"

    const/4 p5, 0x0

    .line 2
    invoke-virtual {p1, p2, p5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Llbc;->c:Landroid/content/SharedPreferences;

    .line 3
    iput-object p3, p0, Llbc;->d:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Llbc;->e:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    :try_start_0
    iget-object v2, p0, Llbc;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getInstantApps()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    :goto_1
    iget-object v2, p0, Llbc;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    .line 5
    :cond_1
    iget-object v2, p0, Llbc;->b:Landroid/app/usage/UsageStatsManager;

    iget-object v4, p0, Llbc;->c:Landroid/content/SharedPreferences;

    const-wide/32 v5, -0x5265c00

    add-long/2addr v5, v0

    const-string v7, "lastLogSessionsEventsTimeStamp"

    .line 6
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 7
    invoke-virtual {v2, v4, v5, v0, v1}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 9
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v5}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v2, v5}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 10
    iget-object v2, p0, Llbc;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 12
    sget-object v9, Ladrh;->d:Ladrh;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 13
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Ladrh;

    if-eqz v6, :cond_4

    .line 14
    iget v11, v10, Ladrh;->a:I

    or-int/2addr v11, v3

    iput v11, v10, Ladrh;->a:I

    iput-object v6, v10, Ladrh;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v6, v9, Lafjy;->a:Lafjz;

    check-cast v6, Ladrh;

    .line 16
    iget-object v10, v6, Ladrh;->c:Lafko;

    invoke-interface {v10}, Lafko;->a()Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v6, Ladrh;->c:Lafko;

    invoke-static {v10}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v10

    iput-object v10, v6, Ladrh;->c:Lafko;

    .line 18
    :cond_3
    iget-object v6, v6, Ladrh;->c:Lafko;

    .line 19
    invoke-static {v8, v6}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 20
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Ladrh;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 46
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 21
    :cond_5
    sget-object v4, Ladqx;->u:Ladqx;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Ladqx;

    .line 23
    iget-object v6, v5, Ladqx;->o:Lafko;

    invoke-interface {v6}, Lafko;->a()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v5, Ladqx;->o:Lafko;

    invoke-static {v6}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v6

    iput-object v6, v5, Ladqx;->o:Lafko;

    .line 24
    :cond_6
    iget-object v5, v5, Ladqx;->o:Lafko;

    .line 25
    invoke-static {v2, v5}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladqx;

    .line 27
    iget-object v4, v2, Ladqx;->o:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-gtz v4, :cond_7

    goto :goto_5

    .line 30
    :cond_7
    iget-object v4, p0, Llbc;->a:Labji;

    sget-object v5, Ladqi;->ee:Ladqi;

    invoke-static {v5}, Labje;->a(Ladqi;)Labjh;

    move-result-object v5

    iput-object v2, v5, Labjh;->d:Ladqx;

    invoke-virtual {v5}, Labjh;->a()Labje;

    move-result-object v2

    .line 32
    invoke-interface {v4, v2}, Labji;->a(Labje;)V

    goto :goto_5

    .line 33
    :cond_8
    sget-object v6, Ladrf;->d:Ladrf;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 34
    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v9

    iget-object v11, p0, Llbc;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v11, v8}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, p0, Llbc;->e:Landroid/content/SharedPreferences;

    const-wide/high16 v12, -0x8000000000000000L

    invoke-interface {v11, v8, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v13, v11, v9

    if-lez v13, :cond_2

    .line 35
    :cond_9
    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v3, :cond_a

    .line 36
    invoke-virtual {v6, v12}, Lafjy;->L(I)Lafjy;

    goto :goto_4

    :cond_a
    if-ne v11, v12, :cond_2

    const/4 v11, 0x3

    .line 44
    invoke-virtual {v6, v11}, Lafjy;->L(I)Lafjy;

    .line 37
    :goto_4
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v11, v6, Lafjy;->a:Lafjz;

    check-cast v11, Ladrf;

    .line 38
    iget v13, v11, Ladrf;->a:I

    or-int/2addr v12, v13

    iput v12, v11, Ladrf;->a:I

    iput-wide v9, v11, Ladrf;->c:J

    .line 39
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_b

    .line 40
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_b
    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Ladrf;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 28
    :cond_c
    :goto_5
    iget-object v2, p0, Llbc;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    return-object v0
.end method
