.class public final Lwnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static f:J = 0xaL


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvok;

.field public final c:Lxil;

.field public final d:Lwvc;

.field public final e:Lvyt;

.field private final g:Lwon;

.field private final h:Ljava/lang/Object;

.field private i:Z

.field private j:I

.field private k:Ljava/util/List;

.field private l:Lorg/json/JSONObject;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvok;Lxil;Lwvc;Lvyt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwnw;->h:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lwnw;->a:Landroid/content/Context;

    iput-object p2, p0, Lwnw;->b:Lvok;

    .line 4
    iput-object p4, p0, Lwnw;->d:Lwvc;

    iput-object p3, p0, Lwnw;->c:Lxil;

    iput-object p5, p0, Lwnw;->e:Lvyt;

    invoke-virtual {p2}, Lvok;->ad()Lwon;

    move-result-object p1

    iput-object p1, p0, Lwnw;->g:Lwon;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwnw;->i:Z

    const/4 p1, -0x2

    iput p1, p0, Lwnw;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Lwnw;->k:Ljava/util/List;

    iput-object p1, p0, Lwnw;->m:Ljava/lang/String;

    return-void
.end method

.method static a(Landroid/content/Context;Lxil;Lwvc;Lvyt;Lvok;)Lwod;
    .locals 7

    .line 1
    new-instance v6, Lwod;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lwod;-><init>(Landroid/content/Context;Lxil;Lwvc;Lvyt;Lvok;)V

    return-object v6
.end method

.method private final a()Lwuz;
    .locals 15

    .line 2
    const-string v0, "custom_template_id"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lwnw;->b:Lvok;

    .line 3
    iget-object v12, v3, Lvok;->q:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lwnw;->b()Z

    move-result v3

    if-nez v3, :cond_4

    .line 5
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lwnw;->d:Lwvc;

    iget-object v4, v4, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lwnw;->d:Lwvc;

    iget-object v5, v5, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "ads"

    const/4 v7, 0x3

    if-eqz v5, :cond_2

    .line 8
    :try_start_1
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    invoke-direct {p0, v7}, Lwnw;->a(I)V

    goto :goto_1

    .line 76
    :cond_2
    invoke-direct {p0, v7}, Lwnw;->a(I)V

    .line 10
    :cond_3
    :goto_1
    iget-object v4, p0, Lwnw;->g:Lwon;

    .line 11
    invoke-interface {v4, v3}, Lwon;->a(Lorg/json/JSONObject;)Laesq;

    move-result-object v3

    sget-wide v4, Lwnw;->f:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v7}, Laesq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "success"

    .line 12
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "json"

    .line 13
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_4
    move-object v9, v2

    :goto_2
    const/4 v3, 0x1

    if-eqz v9, :cond_5

    const-string v4, "enable_omid"

    .line 14
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_5

    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    const-string v4, "omid_settings"

    if-eqz v13, :cond_8

    .line 15
    :try_start_2
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v6, "omid_html"

    .line 16
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v5

    goto :goto_4

    .line 69
    :cond_6
    invoke-static {v2}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v6

    new-instance v7, Lwnv;

    invoke-direct {v7, p0, v5}, Lwnv;-><init>(Lwnw;Ljava/lang/String;)V

    sget-object v5, Lwzv;->a:Ljava/util/concurrent/Executor;

    .line 70
    invoke-static {v6, v7, v5}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v5

    goto :goto_4

    .line 71
    :cond_7
    invoke-static {v2}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v5

    goto :goto_4

    .line 72
    :cond_8
    invoke-static {v2}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v5

    :goto_4
    move-object v14, v5

    .line 17
    invoke-direct {p0}, Lwnw;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    :goto_5
    move-object v0, v2

    goto/16 :goto_9

    :cond_a
    if-eqz v9, :cond_9

    const-string v5, "template_id"

    .line 40
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "instream"

    const-string v7, "type"

    .line 41
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 42
    iget-object v7, p0, Lwnw;->d:Lwvc;

    iget-object v7, v7, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    if-eqz v7, :cond_b

    iget-boolean v8, v7, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->b:Z

    if-eqz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    if-eqz v7, :cond_c

    .line 43
    iget-boolean v7, v7, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->d:Z

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    if-nez v6, :cond_12

    const-string v6, "2"

    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    const-string v6, "1"

    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const-string v3, "3"

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lxac;

    invoke-direct {v5}, Lxac;-><init>()V

    .line 47
    sget-object v6, Lwvz;->a:Landroid/os/Handler;

    new-instance v7, Lwnx;

    invoke-direct {v7, p0, v5, v3}, Lwnx;-><init>(Lwnw;Lxac;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    sget-wide v6, Lwnw;->f:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v3}, Lxac;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, "No handler for custom template: "

    .line 49
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 51
    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 49
    :goto_8
    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 52
    :cond_e
    new-instance v0, Lwos;

    invoke-direct {v0, v8}, Lwos;-><init>(Z)V

    goto :goto_9

    .line 55
    :cond_f
    invoke-direct {p0, v1}, Lwnw;->a(I)V

    goto/16 :goto_5

    .line 58
    :cond_10
    new-instance v0, Lwop;

    iget-object v5, p0, Lwnw;->d:Lwvc;

    iget-boolean v5, v5, Lwvc;->j:Z

    invoke-direct {v0, v8, v3, v5}, Lwop;-><init>(ZZZ)V

    goto :goto_9

    .line 61
    :cond_11
    new-instance v0, Lwoq;

    iget-object v5, p0, Lwnw;->d:Lwvc;

    iget-boolean v5, v5, Lwvc;->j:Z

    invoke-direct {v0, v8, v3, v5}, Lwoq;-><init>(ZZZ)V

    goto :goto_9

    .line 64
    :cond_12
    new-instance v0, Lwnt;

    invoke-direct {v0}, Lwnt;-><init>()V

    .line 18
    :goto_9
    invoke-direct {p0}, Lwnw;->b()Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    :goto_a
    move-object v0, v2

    goto/16 :goto_d

    :cond_14
    if-eqz v0, :cond_13

    if-eqz v9, :cond_13

    const-string v3, "tracking_urls_and_actions"

    .line 24
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "impression_tracking_urls"

    .line 25
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 26
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_16

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_15
    move-object v6, v2

    :cond_16
    if-eqz v6, :cond_17

    .line 27
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_c

    :cond_17
    move-object v5, v2

    :goto_c
    iput-object v5, p0, Lwnw;->k:Ljava/util/List;

    const-string v5, "active_view"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iput-object v3, p0, Lwnw;->l:Lorg/json/JSONObject;

    const-string v3, "debug_signals"

    .line 28
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lwnw;->m:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    invoke-interface {v0, p0, v9}, Lwoe;->a(Lwnw;Lorg/json/JSONObject;)Lwaa;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "Failed to retrieve ad assets."

    .line 30
    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    goto :goto_a

    .line 33
    :cond_18
    new-instance v3, Lwac;

    iget-object v5, p0, Lwnw;->a:Landroid/content/Context;

    iget-object v6, p0, Lwnw;->b:Lvok;

    iget-object v7, p0, Lwnw;->g:Lwon;

    iget-object v8, p0, Lwnw;->c:Lxil;

    iget-object v4, p0, Lwnw;->d:Lwvc;

    iget-object v4, v4, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v11, v4, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v4, v3

    move-object v10, v0

    invoke-direct/range {v4 .. v12}, Lwac;-><init>(Landroid/content/Context;Lwab;Lwon;Lxil;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lwaa;->a(Lvzy;)V

    .line 19
    :goto_d
    instance-of v3, v0, Lvzt;

    if-eqz v3, :cond_19

    .line 20
    move-object v3, v0

    check-cast v3, Lvzt;

    new-instance v4, Lwoa;

    invoke-direct {v4, p0, v3}, Lwoa;-><init>(Lwnw;Lvzt;)V

    .line 21
    iget-object v3, p0, Lwnw;->g:Lwon;

    const-string v5, "/nativeAdCustomClick"

    invoke-interface {v3, v5, v4}, Lwon;->a(Ljava/lang/String;Lwdy;)V

    .line 22
    :cond_19
    invoke-direct {p0, v0, v13}, Lwnw;->a(Lwaa;Z)Lwuz;

    move-result-object v0

    iget-object v3, p0, Lwnw;->b:Lvok;

    invoke-static {v14}, Lwnw;->b(Laesq;)Lxfk;

    move-result-object v4

    .line 23
    iput-object v4, v3, Lvok;->n:Lxfk;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v3, "Error occured while doing native ads initialization."

    .line 83
    invoke-static {v3, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_1
    move-exception v0

    const-string v3, "Timeout when loading native ad."

    .line 82
    invoke-static {v3, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_e

    :catch_5
    move-exception v0

    :goto_e
    const-string v3, "Malformed native JSON response."

    .line 79
    invoke-static {v3, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :goto_f
    iget-boolean v0, p0, Lwnw;->i:Z

    if-nez v0, :cond_1a

    invoke-direct {p0, v1}, Lwnw;->a(I)V

    .line 81
    :cond_1a
    invoke-direct {p0, v2, v1}, Lwnw;->a(Lwaa;Z)Lwuz;

    move-result-object v0

    return-object v0
.end method

.method private final a(Lwaa;Z)Lwuz;
    .locals 44

    .line 84
    move-object/from16 v1, p0

    iget-object v2, v1, Lwnw;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v1, Lwnw;->j:I

    const/4 v3, -0x2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v3, :cond_1

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v8, 0x0

    .line 85
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, v3, :cond_2

    move-object/from16 v28, p1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    move-object/from16 v28, v0

    .line 86
    :goto_2
    new-instance v0, Lwuz;

    move-object v4, v0

    iget-object v2, v1, Lwnw;->d:Lwvc;

    iget-object v3, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v15, v2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v7, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->c:Ljava/util/List;

    iget-object v9, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->e:Ljava/util/List;

    iget-object v10, v1, Lwnw;->k:Ljava/util/List;

    iget v11, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:I

    iget-wide v12, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    iget-object v3, v2, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v21, v3

    move-object/from16 p1, v4

    iget-wide v3, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:J

    iget-wide v3, v2, Lwvc;->f:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lwvc;->g:J

    move-wide/from16 v24, v3

    iget-object v3, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v1, Lwnw;->l:Lorg/json/JSONObject;

    move-object/from16 v27, v3

    iget-boolean v3, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->D:Z

    move/from16 v32, v3

    iget-object v3, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v15

    move v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    iget-object v3, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->H:Ljava/util/List;

    move-object/from16 v34, v3

    iget-object v3, v1, Lwnw;->m:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v2, Lwvc;->i:Lvrw;

    move-object/from16 v36, v3

    iget-boolean v3, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->O:Z

    move/from16 v37, v3

    iget-boolean v2, v2, Lwvc;->j:Z

    move/from16 v38, v2

    iget-object v2, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->R:Ljava/util/List;

    move-object/from16 v40, v2

    iget-boolean v2, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->S:Z

    move/from16 v41, v2

    iget-boolean v2, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    move/from16 v42, v2

    iget-boolean v2, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->W:Z

    move/from16 v43, v2

    move/from16 v39, p2

    move-object/from16 v4, p1

    invoke-direct/range {v4 .. v43}, Lwuz;-><init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lxfk;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLwip;Lwji;Ljava/lang/String;Lwis;Lwiu;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;JJLjava/lang/String;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lvrw;ZZZLjava/util/List;ZZZ)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static a(Laesq;)Lxfk;
    .locals 3

    .line 90
    :try_start_0
    sget-object v0, Lvyh;->bs:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Laesq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxfk;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    const-string v0, "Exception occurred while waiting for video to load"

    .line 92
    invoke-static {v0, p0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_3
    move-exception p0

    const-string v0, "InterruptedException occurred while waiting for video to load"

    .line 91
    invoke-static {v0, p0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(I)V
    .locals 2

    .line 93
    iget-object v0, p0, Lwnw;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lwnw;->i:Z

    iput p1, p0, Lwnw;->j:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Laesq;)Lxfk;
    .locals 3

    .line 2
    :try_start_0
    sget-object v0, Lvyh;->bt:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Laesq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxfk;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    .line 4
    :goto_0
    invoke-static {p0}, Lwyu;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_3
    move-exception p0

    .line 3
    invoke-static {p0}, Lwyu;->b(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final b()Z
    .locals 2

    .line 5
    iget-object v0, p0, Lwnw;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwnw;->i:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Laesq;
    .locals 16

    .line 94
    move-object/from16 v0, p0

    const-string v1, "attribution"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "text"

    .line 95
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, -0x1

    const-string v3, "text_size"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v2, "text_color"

    invoke-static {v1, v2}, Lwnw;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "bg_color"

    invoke-static {v1, v2}, Lwnw;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0x3e8

    const-string v3, "animation_ms"

    .line 96
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const/16 v2, 0xfa0

    const-string v3, "presentation_ms"

    .line 97
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 98
    iget-object v2, v0, Lwnw;->d:Lwvc;

    iget-object v2, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v10, v2, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->a:I

    const/4 v11, 0x2

    if-lt v10, v11, :cond_0

    .line 99
    iget v2, v2, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->e:I

    move v10, v2

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    :goto_0
    const-string v2, "allow_pub_rendering"

    .line 100
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "images"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_1

    .line 102
    invoke-virtual {v0, v1, v12, v14, v3}, Lwnw;->b(Lorg/json/JSONObject;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v3, "image"

    .line 105
    invoke-virtual {v0, v1, v3, v14, v14}, Lwnw;->a(Lorg/json/JSONObject;Ljava/lang/String;ZZ)Laesq;

    move-result-object v1

    .line 106
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    :goto_1
    new-instance v1, Lxac;

    invoke-direct {v1}, Lxac;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laesq;

    new-instance v15, Lwob;

    invoke-direct {v15, v12, v3, v1, v2}, Lwob;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILxac;Ljava/util/List;)V

    sget-object v0, Lwvx;->a:Laesr;

    invoke-interface {v14, v15, v0}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object/from16 v0, p0

    goto :goto_2

    .line 104
    :cond_2
    new-instance v0, Lwnz;

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lwnz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZ)V

    sget-object v2, Lwvx;->a:Laesr;

    invoke-static {v1, v0, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    .line 110
    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Laesq;
    .locals 5

    .line 111
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const-string v1, "vast_xml"

    .line 112
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Required field \'vast_xml\' is missing"

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1

    .line 113
    :cond_0
    iget-object v0, p0, Lwnw;->a:Landroid/content/Context;

    iget-object v1, p0, Lwnw;->c:Lxil;

    iget-object v2, p0, Lwnw;->d:Lwvc;

    iget-object v3, p0, Lwnw;->e:Lvyt;

    iget-object v4, p0, Lwnw;->b:Lvok;

    invoke-static {v0, v1, v2, v3, v4}, Lwnw;->a(Landroid/content/Context;Lxil;Lwvc;Lvyt;Lvok;)Lwod;

    move-result-object v0

    const-string v1, "type"

    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "instream"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 115
    new-instance v1, Lxac;

    invoke-direct {v1}, Lxac;-><init>()V

    .line 116
    sget-object v2, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Lwog;

    invoke-direct {v3, v0, p1, p2, v1}, Lwog;-><init>(Lwod;ZLorg/json/JSONObject;Lxac;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    .line 117
    :cond_1
    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;ZZ)Laesq;
    .locals 0

    .line 118
    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 118
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p3, p4}, Lwnw;->a(Lorg/json/JSONObject;ZZ)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;ZZ)Laesq;
    .locals 11

    .line 121
    const-string v0, "url"

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-string v3, "scale"

    .line 122
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const/4 v1, 0x1

    const-string v2, "is_transparent"

    .line 123
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lwnw;->a(IZ)V

    const/4 p1, 0x0

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, -0x1

    const-string v2, "width"

    .line 125
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v2, "height"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-eqz p3, :cond_2

    .line 126
    new-instance p1, Lvzm;

    const/4 v5, 0x0

    .line 127
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lvzm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    .line 128
    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1

    .line 129
    :cond_2
    new-instance p1, Lwoc;

    move-object v1, p1

    move-object v2, p0

    move v3, p2

    move-wide v4, v7

    move-object v7, v0

    move v8, v9

    move v9, v10

    invoke-direct/range {v1 .. v9}, Lwoc;-><init>(Lwnw;ZDZLjava/lang/String;II)V

    .line 130
    invoke-static {v0}, Lwxj;->a(Ljava/lang/String;)Laesq;

    move-result-object p2

    new-instance p3, Lwxo;

    invoke-direct {p3, p1}, Lwxo;-><init>(Lwxp;)V

    sget-object v0, Lwvx;->a:Laesr;

    .line 131
    invoke-static {p2, p3, v0}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p2

    const-class p3, Ljava/lang/Throwable;

    new-instance v0, Lwxl;

    invoke-direct {v0, p1}, Lwxl;-><init>(Lwxp;)V

    .line 132
    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 133
    invoke-static {p2, p3, v0, p1}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final a(IZ)V
    .locals 0

    .line 135
    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lwnw;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Lorg/json/JSONObject;Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 3

    .line 6
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p4, :cond_1

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p4

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, p4, :cond_3

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-virtual {p0, v2, v0, p3}, Lwnw;->a(Lorg/json/JSONObject;ZZ)Laesq;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p2

    .line 7
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v0}, Lwnw;->a(IZ)V

    return-object p2
.end method

.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lwnw;->a()Lwuz;

    move-result-object v0

    return-object v0
.end method
