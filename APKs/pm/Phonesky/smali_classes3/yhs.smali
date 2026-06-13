.class final synthetic Lyhs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyht;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lyht;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhs;->a:Lyht;

    iput-object p2, p0, Lyhs;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    const-string v2, "data"

    iget-object v0, v1, Lyhs;->a:Lyht;

    iget-object v3, v1, Lyhs;->b:Ljava/lang/String;

    .line 2
    iget-object v11, v0, Lyht;->a:Lyhi;

    .line 3
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "initializer_settings"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "config"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v15

    sget-object v4, Lvyh;->aO:Lvxx;

    .line 5
    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v11, Lyhi;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    invoke-static {v15, v4, v5, v6, v7}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v9

    .line 7
    iget-object v4, v11, Lyhi;->j:Lygv;

    invoke-virtual {v4, v0}, Lygv;->a(Ljava/lang/String;)V

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v4

    invoke-interface {v4}, Lzlu;->b()J

    move-result-wide v16

    new-instance v10, Lyhp;

    move-object v4, v10

    move-object v5, v11

    move-object v6, v14

    move-object v7, v15

    move-object v8, v0

    move-object v1, v9

    move-object/from16 v18, v13

    move-object v13, v10

    move-wide/from16 v9, v16

    invoke-direct/range {v4 .. v10}, Lyhp;-><init>(Lyhi;Ljava/lang/Object;Lxac;Ljava/lang/String;J)V

    iget-object v4, v11, Lyhi;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v13, v4}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwfe;

    move-object v4, v1

    move-object v5, v11

    move-object v6, v14

    move-object v7, v0

    move-wide/from16 v8, v16

    move-object v10, v15

    invoke-direct/range {v4 .. v10}, Lwfe;-><init>(Lyhi;Ljava/lang/Object;Ljava/lang/String;JLxac;)V

    .line 9
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v6, ""

    if-eqz v4, :cond_1

    .line 11
    :try_start_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v7, v9, :cond_1

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "format"

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 12
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    if-eqz v9, :cond_0

    .line 13
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v15, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_0
    new-instance v5, Lcom/google/android/gms/ads/internal/initialization/MediationConfigurationParcel;

    invoke-direct {v5, v10, v13}, Lcom/google/android/gms/ads/internal/initialization/MediationConfigurationParcel;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_0
    :cond_1
    const/4 v4, 0x0

    .line 15
    :try_start_2
    invoke-virtual {v11, v0, v4, v6, v4}, Lyhi;->a(Ljava/lang/String;ZLjava/lang/String;I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 16
    :try_start_3
    iget-object v4, v11, Lyhi;->f:Lymg;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v0, v5}, Lymg;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwji;

    move-result-object v6

    iget-object v10, v11, Lyhi;->h:Ljava/util/concurrent/Executor;

    new-instance v13, Lyhr;

    move-object v4, v13

    move-object v5, v11

    move-object v7, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lyhr;-><init>(Lyhi;Lwji;Lwff;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v10, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_1
    :try_start_4
    const-string v0, "Failed to create Adapter."

    .line 20
    invoke-interface {v1, v0}, Lwff;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v13, v18

    goto/16 :goto_0

    :catch_2
    move-exception v0

    .line 21
    :try_start_5
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 17
    :cond_2
    invoke-static {v12}, Lwze;->b(Ljava/lang/Iterable;)Lwzn;

    move-result-object v0

    new-instance v1, Lyho;

    invoke-direct {v1, v11}, Lyho;-><init>(Lyhi;)V

    iget-object v2, v11, Lyhi;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lwzn;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    return-void

    :catch_3
    move-exception v0

    const-string v1, "Malformed CLD response"

    .line 19
    invoke-static {v1, v0}, Lwyu;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
