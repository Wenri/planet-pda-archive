.class final synthetic Lyus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lyup;


# direct methods
.method constructor <init>(Lyup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyus;->a:Lyup;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v6, p0, Lyus;->a:Lyup;

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, v6, Lyup;->c:Lypw;

    .line 4
    iget-object v0, v0, Lypw;->b:Ljava/util/Map;

    .line 5
    iget-object v1, v6, Lyup;->e:Lyxx;

    iget-object v1, v1, Lyxx;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lyup;->c:Lypw;

    .line 6
    iget-object v0, v0, Lypw;->b:Ljava/util/Map;

    .line 7
    iget-object v1, v6, Lyup;->e:Lyxx;

    iget-object v1, v1, Lyxx;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_3

    .line 18
    :cond_0
    iget-object v0, v6, Lyup;->e:Lyxx;

    iget-object v0, v0, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    const-string v1, "open_bidding"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 20
    :cond_1
    iget-object v1, v6, Lyup;->c:Lypw;

    iget-object v2, v6, Lyup;->f:Ljava/lang/String;

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "network_configurations"

    .line 23
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Missing \"network_configurations\" in open bidding extras."

    .line 24
    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 27
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 28
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v9, 0x0

    .line 30
    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v11, "format"

    .line 31
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 32
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "data"

    .line 33
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, Lypw;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v1, v5}, Lypw;->a(Ljava/lang/String;)V

    iget-object v11, v1, Lypw;->a:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lypz;

    if-eqz v11, :cond_5

    .line 34
    new-instance v12, Lypz;

    iget-object v11, v11, Lypz;->c:Lwkz;

    invoke-direct {v12, v5, v10, v11}, Lypz;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lwkz;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catch_0
    const-string v0, "Invalid JSON for open bidding adapters."

    .line 36
    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    :cond_6
    :goto_2
    move-object v0, v3

    .line 8
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lypz;

    .line 9
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v5

    new-instance v4, Lwld;

    invoke-direct {v4, v2, v5}, Lwld;-><init>(Lypz;Lxac;)V

    .line 10
    iget-object v0, v6, Lyup;->e:Lyxx;

    iget-object v0, v0, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    iget-object v1, v2, Lypz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    move-object v3, v0

    .line 11
    sget-object v0, Lvyh;->aH:Lvxx;

    .line 12
    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v6, Lyup;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    invoke-static {v5, v0, v1, v9, v10}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v0

    .line 14
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v9, v6, Lyup;->a:Laesr;

    new-instance v10, Lyuu;

    move-object v0, v10

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lyuu;-><init>(Lyup;Lypz;Landroid/os/Bundle;Lwld;Lxac;)V

    invoke-interface {v9, v10}, Laesr;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    return-object v7
.end method
