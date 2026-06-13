.class final synthetic Lwuh;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lwue;


# direct methods
.method constructor <init>(Lwue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuh;->a:Lwue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 12

    .line 1
    iget-object v0, p0, Lwuh;->a:Lwue;

    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "matches"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 3
    iget-object v6, v0, Lwue;->i:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    .line 4
    iget-object v8, v0, Lwue;->i:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v9, v0, Lwue;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lafpc;

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v9, :cond_2

    :try_start_3
    const-string v5, "Cannot find the corresponding resource object for "

    .line 5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 7
    :cond_1
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 5
    :goto_1
    invoke-static {v4}, Lwun;->a(Ljava/lang/String;)V

    .line 6
    monitor-exit v6

    goto :goto_0

    .line 8
    :cond_2
    new-array v4, v7, [Ljava/lang/String;

    iput-object v4, v9, Lafpc;->e:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_3

    .line 9
    iget-object v8, v9, Lafpc;->e:[Ljava/lang/String;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "threat_type"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 10
    :cond_3
    iget-boolean v4, v0, Lwue;->g:Z

    if-lez v7, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    or-int/2addr v4, v5

    iput-boolean v4, v0, Lwue;->g:Z

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 34
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    .line 33
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    .line 12
    :cond_5
    iget-boolean p1, v0, Lwue;->g:Z

    if-eqz p1, :cond_6

    iget-object p1, v0, Lwue;->i:Ljava/lang/Object;

    monitor-enter p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v3, v0, Lwue;->b:Lafoy;

    const/16 v4, 0xa

    iput v4, v3, Lafoy;->j:I

    .line 13
    monitor-exit p1

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 35
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    .line 14
    :cond_6
    :goto_4
    iget-boolean p1, v0, Lwue;->g:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iget-object v4, v0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->g:Z

    if-nez v4, :cond_a

    :cond_7
    iget-boolean v4, v0, Lwue;->j:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->f:Z

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    if-eqz p1, :cond_9

    goto :goto_5

    .line 29
    :cond_9
    iget-object p1, v0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->d:Z

    if-nez p1, :cond_a

    .line 28
    :goto_5
    invoke-static {v3}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    goto/16 :goto_8

    .line 15
    :cond_a
    :goto_6
    iget-object p1, v0, Lwue;->i:Ljava/lang/Object;

    monitor-enter p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v4, v0, Lwue;->b:Lafoy;

    iget-object v5, v0, Lwue;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->size()I

    move-result v5

    new-array v5, v5, [Lafpc;

    iput-object v5, v4, Lafoy;->d:[Lafpc;

    iget-object v4, v0, Lwue;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    iget-object v5, v0, Lwue;->b:Lafoy;

    iget-object v5, v5, Lafoy;->d:[Lafpc;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v4, v0, Lwue;->b:Lafoy;

    iget-object v5, v0, Lwue;->d:Ljava/util/List;

    new-array v6, v2, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iput-object v5, v4, Lafoy;->h:[Ljava/lang/String;

    iget-object v4, v0, Lwue;->b:Lafoy;

    iget-object v5, v0, Lwue;->e:Ljava/util/List;

    new-array v6, v2, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iput-object v5, v4, Lafoy;->i:[Ljava/lang/String;

    .line 16
    invoke-static {}, Lwun;->a()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object v5, v0, Lwue;->b:Lafoy;

    iget-object v6, v5, Lafoy;->a:Ljava/lang/String;

    iget-object v5, v5, Lafoy;->e:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x35

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Sending SB report\n  url: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n  clickUrl: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n  resources: \n"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    iget-object v5, v0, Lwue;->b:Lafoy;

    iget-object v5, v5, Lafoy;->d:[Lafpc;

    array-length v6, v5

    :goto_7
    if-ge v2, v6, :cond_b

    aget-object v7, v5, v2

    const-string v8, "    ["

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lafpc;->e:[Ljava/lang/String;

    array-length v8, v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "] "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lafpc;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 18
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwun;->a(Ljava/lang/String;)V

    .line 19
    :cond_c
    iget-object v2, v0, Lwue;->b:Lafoy;

    invoke-static {v2}, Lafob;->a(Lafob;)[B

    move-result-object v2

    iget-object v4, v0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->b:Ljava/lang/String;

    .line 20
    new-instance v5, Lwxj;

    iget-object v0, v0, Lwue;->f:Landroid/content/Context;

    invoke-direct {v5, v0}, Lwxj;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-static {v1, v4, v3, v2}, Lwxj;->a(ILjava/lang/String;Ljava/util/Map;[B)Laesq;

    move-result-object v0

    .line 22
    invoke-static {}, Lwun;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lwul;

    invoke-direct {v1}, Lwul;-><init>()V

    sget-object v2, Lwvx;->a:Laesr;

    invoke-interface {v0, v1, v2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 23
    :cond_d
    sget-object v1, Lwug;->a:Lwza;

    .line 24
    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 25
    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    .line 26
    monitor-exit p1

    move-object p1, v0

    goto :goto_8

    :catchall_3
    move-exception v0

    .line 36
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception p1

    .line 31
    sget-object v0, Lvyh;->bN:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Failed to get SafeBrowsing metadata"

    invoke-static {v0, p1}, Lwyu;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :cond_e
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Safebrowsing report transmission failed."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object p1

    :goto_8
    return-object p1
.end method
