.class public final synthetic Lffv;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lffr;


# direct methods
.method public constructor <init>(Lffr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffv;->a:Lffr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lffv;->a:Lffr;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    .line 2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 5
    sget-object v8, Lffr;->b:Laehv;

    .line 6
    invoke-virtual {v8}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    check-cast v8, Laell;

    .line 7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahwv;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfkr;

    invoke-virtual {v8}, Lfkr;->e()Lahwv;

    move-result-object v12

    sget-object v13, Lffr;->b:Laehv;

    invoke-virtual {v13, v12}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 9
    invoke-virtual {v8}, Lfkr;->c()Lahtk;

    move-result-object v12

    sget-object v13, Lahtk;->d:Lahtk;

    if-ne v12, v13, :cond_1

    sget-object v12, Lahwv;->c:Lahwv;

    goto :goto_2

    .line 13
    :cond_1
    sget-object v13, Lahtk;->h:Lahtk;

    if-ne v12, v13, :cond_2

    sget-object v12, Lahwv;->b:Lahwv;

    goto :goto_2

    :cond_2
    new-array v8, v9, [Ljava/lang/Object;

    aput-object v12, v8, v4

    const-string v9, "Invalid connection type %s. This should never happen!"

    .line 14
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_3
    :goto_2
    invoke-virtual {v8}, Lfkr;->h()J

    move-result-wide v13

    invoke-virtual {v8}, Lfkr;->b()Lj$/time/LocalDate;

    move-result-object v8

    .line 11
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_4
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    add-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 16
    :cond_5
    sget-object v2, Lffr;->b:Laehv;

    .line 17
    invoke-virtual {v2}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    check-cast v2, Laell;

    .line 18
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahwv;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 19
    iget-object v14, v1, Lffr;->d:Laijq;

    invoke-interface {v14}, Laijq;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnir;

    sget-object v15, Lnlm;->b:Ljava/lang/String;

    const-string v4, "DeviceConnectivityProfile"

    invoke-interface {v14, v4, v15}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v4, v12, v14

    if-gez v4, :cond_7

    goto :goto_4

    .line 21
    :cond_7
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :goto_4
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_3

    .line 22
    :cond_8
    sget-object v2, Lffx;->g:Lffx;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 23
    sget-object v4, Lahwv;->b:Lahwv;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 24
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lffx;

    .line 25
    iget v8, v5, Lffx;->a:I

    or-int/2addr v8, v9

    iput v8, v5, Lffx;->a:I

    iput v4, v5, Lffx;->b:I

    .line 26
    sget-object v4, Lahwv;->c:Lahwv;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 27
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lffx;

    .line 28
    iget v7, v5, Lffx;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Lffx;->a:I

    iput v4, v5, Lffx;->c:I

    .line 29
    sget-object v4, Lahwv;->b:Lahwv;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 30
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v7, v2, Lafjy;->a:Lafjz;

    check-cast v7, Lffx;

    .line 31
    iget v8, v7, Lffx;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lffx;->a:I

    iput-wide v4, v7, Lffx;->d:J

    .line 32
    sget-object v4, Lahwv;->c:Lahwv;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 33
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v6, v2, Lafjy;->a:Lafjz;

    check-cast v6, Lffx;

    .line 34
    iget v7, v6, Lffx;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lffx;->a:I

    iput-wide v4, v6, Lffx;->e:J

    .line 35
    invoke-virtual {v1}, Lffr;->a()Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 36
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lffx;

    if-eqz v4, :cond_9

    .line 37
    iget v6, v5, Lffx;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lffx;->a:I

    iput-object v4, v5, Lffx;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lffx;

    iput-object v2, v1, Lffr;->f:Lffx;

    sget-object v2, Lffc;->cU:Lffq;

    iget-object v1, v1, Lffr;->f:Lffx;

    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_5

    .line 40
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_a
    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "Failed to refresh connectivity profile metrics. Entry list is null. Reset metrics."

    .line 41
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v1}, Lffr;->b()V

    :goto_5
    return-object v3
.end method
