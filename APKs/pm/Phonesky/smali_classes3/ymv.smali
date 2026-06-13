.class public final Lymv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymw;


# instance fields
.field public final a:Lxyv;

.field public final b:Laesr;

.field private final c:Lybw;


# direct methods
.method public constructor <init>(Lxyv;Laesr;Lybw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymv;->a:Lxyv;

    iput-object p2, p0, Lymv;->b:Laesr;

    iput-object p3, p0, Lymv;->c:Lybw;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;Lorg/json/JSONObject;)Laesq;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    move-object/from16 v6, p3

    iget-object v0, v7, Lymv;->a:Lxyv;

    invoke-virtual {v0}, Lxyv;->a()Lyxz;

    move-result-object v0

    invoke-virtual {v0}, Lyxz;->a()Laesq;

    move-result-object v3

    iget-object v0, v7, Lymv;->c:Lybw;

    .line 2
    iget-object v1, v0, Lybw;->a:Laesr;

    new-instance v2, Lybz;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct {v2, v4, v5, v6}, Lybz;-><init>(Lyxu;Lyxn;Lorg/json/JSONObject;)V

    invoke-interface {v1, v2}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v9

    iget-object v1, v0, Lybw;->b:Lyca;

    const-string v2, "images"

    .line 3
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    iget-object v10, v1, Lyca;->g:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-boolean v11, v10, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->b:Z

    iget-boolean v10, v10, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->d:Z

    .line 4
    invoke-virtual {v1, v8, v11, v10}, Lyca;->a(Lorg/json/JSONArray;ZZ)Laesq;

    move-result-object v10

    .line 5
    iget-object v1, v0, Lybw;->b:Lyca;

    const-string v8, "secondary_image"

    invoke-virtual {v1, v6, v8}, Lyca;->a(Lorg/json/JSONObject;Ljava/lang/String;)Laesq;

    move-result-object v12

    iget-object v1, v0, Lybw;->b:Lyca;

    const-string v8, "app_icon"

    invoke-virtual {v1, v6, v8}, Lyca;->a(Lorg/json/JSONObject;Ljava/lang/String;)Laesq;

    move-result-object v11

    iget-object v1, v0, Lybw;->b:Lyca;

    const-string v8, "attribution"

    .line 6
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v13, "require"

    const-string v14, "image"

    const/16 v17, 0x0

    if-nez v8, :cond_0

    .line 7
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v1

    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v15, :cond_2

    .line 64
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    :goto_0
    const/4 v4, 0x1

    const/4 v15, 0x0

    .line 60
    invoke-virtual {v1, v2, v15, v4}, Lyca;->a(Lorg/json/JSONArray;ZZ)Laesq;

    move-result-object v2

    .line 61
    new-instance v4, Lycf;

    invoke-direct {v4, v1, v8}, Lycf;-><init>(Lyca;Lorg/json/JSONObject;)V

    iget-object v1, v1, Lyca;->f:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v1}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    .line 62
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 63
    invoke-static {v2, v1}, Lyca;->a(ZLaesq;)Laesq;

    move-result-object v1

    .line 8
    :goto_1
    iget-object v2, v0, Lybw;->b:Lyca;

    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/String;

    const-string v15, "html_containers"

    const/16 v16, 0x0

    aput-object v15, v8, v16

    const-string v15, "instream"

    const/16 v18, 0x1

    aput-object v15, v8, v18

    .line 9
    invoke-static {v6, v8}, Lwxt;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, "video"

    .line 10
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_3

    .line 11
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v13, "vast_xml"

    .line 44
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v2, "Required field \'vast_xml\' is missing"

    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v2

    goto :goto_2

    .line 45
    :cond_4
    iget-object v13, v2, Lyca;->h:Lyco;

    .line 46
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v15

    new-instance v4, Lyct;

    invoke-direct {v4, v13}, Lyct;-><init>(Lyco;)V

    iget-object v5, v13, Lyco;->b:Ljava/util/concurrent/Executor;

    .line 47
    invoke-static {v15, v4, v5}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v4

    .line 48
    new-instance v5, Lycr;

    invoke-direct {v5, v13, v8}, Lycr;-><init>(Lyco;Lorg/json/JSONObject;)V

    iget-object v8, v13, Lyco;->b:Ljava/util/concurrent/Executor;

    .line 49
    invoke-static {v4, v5, v8}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v4

    .line 50
    sget-object v5, Lvyh;->bs:Lvxx;

    .line 51
    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v7, v5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v2, Lyca;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    invoke-static {v4, v7, v8, v5, v2}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v2

    .line 53
    invoke-static {v2}, Lyca;->a(Laesq;)Laesq;

    move-result-object v2

    goto :goto_2

    .line 54
    :cond_5
    iget-object v2, v2, Lyca;->h:Lyco;

    const-string v4, "base_url"

    .line 55
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "html"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 56
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v7

    new-instance v15, Lycq;

    invoke-direct {v15, v2, v4, v5}, Lycq;-><init>(Lyco;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lyco;->b:Ljava/util/concurrent/Executor;

    .line 57
    invoke-static {v7, v15, v2}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v2

    .line 58
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4, v2}, Lyca;->a(ZLaesq;)Laesq;

    move-result-object v2

    :goto_2
    move-object v15, v2

    .line 12
    iget-object v2, v0, Lybw;->b:Lyca;

    const-string v4, "enable_omid"

    .line 13
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 14
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v2

    goto :goto_3

    :cond_6
    const-string v4, "omid_settings"

    .line 39
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v5, "omid_html"

    .line 40
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v2

    goto :goto_3

    .line 41
    :cond_7
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v5

    new-instance v7, Lyce;

    invoke-direct {v7, v2, v4}, Lyce;-><init>(Lyca;Ljava/lang/String;)V

    sget-object v2, Lwzv;->a:Ljava/util/concurrent/Executor;

    .line 42
    invoke-static {v5, v7, v2}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v2

    goto :goto_3

    .line 43
    :cond_8
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v2

    .line 15
    :goto_3
    iget-object v4, v0, Lybw;->c:Lycl;

    const-string v5, "custom_assets"

    .line 16
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_9

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v4

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    goto/16 :goto_7

    .line 21
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_10

    .line 22
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_f

    move-object/from16 v19, v5

    const-string v5, "name"

    .line 23
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    move/from16 v20, v8

    const-string v8, "type"

    .line 24
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v3

    const-string v3, "string"

    .line 25
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 27
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x2

    goto :goto_5

    :cond_b
    const/4 v3, 0x1

    :goto_5
    const/4 v8, 0x1

    if-eq v3, v8, :cond_d

    const/4 v8, 0x2

    if-eq v3, v8, :cond_c

    .line 28
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v3

    goto :goto_6

    .line 30
    :cond_c
    iget-object v3, v4, Lycl;->b:Lyca;

    const-string v8, "image_value"

    invoke-virtual {v3, v6, v8}, Lyca;->a(Lorg/json/JSONObject;Ljava/lang/String;)Laesq;

    move-result-object v3

    new-instance v6, Lycn;

    invoke-direct {v6, v5}, Lycn;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lycl;->a:Ljava/util/concurrent/Executor;

    .line 31
    invoke-static {v3, v6, v5}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v3

    goto :goto_6

    .line 32
    :cond_d
    new-instance v3, Lycm;

    const-string v8, "string_value"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lycm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v3

    goto :goto_6

    :cond_e
    move-object/from16 v21, v3

    move/from16 v20, v8

    .line 34
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v3

    goto :goto_6

    :cond_f
    move-object/from16 v21, v3

    move-object/from16 v19, v5

    move/from16 v20, v8

    .line 35
    invoke-static/range {v17 .. v17}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v3

    .line 29
    :goto_6
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, p3

    move-object/from16 v5, v19

    move/from16 v8, v20

    move-object/from16 v3, v21

    goto :goto_4

    :cond_10
    move-object/from16 v21, v3

    .line 36
    invoke-static {v7}, Lwze;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object v3

    sget-object v5, Lyck;->a:Lwza;

    iget-object v4, v4, Lycl;->a:Ljava/util/concurrent/Executor;

    .line 37
    invoke-static {v3, v5, v4}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v3

    move-object/from16 v17, v3

    :goto_7
    const/16 v3, 0x8

    new-array v3, v3, [Laesq;

    const/4 v4, 0x0

    aput-object v9, v3, v4

    const/4 v5, 0x1

    aput-object v10, v3, v5

    const/4 v6, 0x2

    aput-object v12, v3, v6

    const/4 v6, 0x3

    aput-object v11, v3, v6

    const/4 v6, 0x4

    aput-object v1, v3, v6

    const/4 v6, 0x5

    aput-object v15, v3, v6

    const/4 v6, 0x6

    aput-object v2, v3, v6

    const/4 v6, 0x7

    aput-object v17, v3, v6

    .line 18
    invoke-static {v3}, Lwze;->a([Laesq;)Lwzn;

    move-result-object v3

    new-instance v6, Lyby;

    move-object v8, v6

    move-object v13, v1

    move-object/from16 v14, p3

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Lyby;-><init>(Laesq;Laesq;Laesq;Laesq;Laesq;Lorg/json/JSONObject;Laesq;Laesq;Laesq;)V

    iget-object v0, v0, Lybw;->a:Laesr;

    .line 19
    invoke-virtual {v3, v6, v0}, Lwzn;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v2

    const/4 v0, 0x2

    new-array v0, v0, [Laesq;

    aput-object v21, v0, v1

    aput-object v2, v0, v4

    .line 20
    invoke-static {v0}, Lwze;->a([Laesq;)Lwzn;

    move-result-object v7

    new-instance v8, Lync;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v3, v21

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lync;-><init>(Lymv;Laesq;Laesq;Lyxu;Lyxn;Lorg/json/JSONObject;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lymv;->b:Laesr;

    invoke-virtual {v7, v8, v1}, Lwzn;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    return-object v1
.end method

.method public final a(Lyxu;Lyxn;)Z
    .locals 0

    .line 66
    iget-object p1, p2, Lyxn;->p:Lyxr;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyxr;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lymv;->a:Lxyv;

    invoke-virtual {v0}, Lxyv;->a()Lyxz;

    move-result-object v0

    invoke-virtual {v0}, Lyxz;->a()Laesq;

    move-result-object v0

    iget-object v1, p0, Lymv;->a:Lxyv;

    invoke-virtual {v1}, Lxyv;->a()Lyxz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyxz;->a(Laesq;)V

    new-instance v1, Lymy;

    invoke-direct {v1, p0, p2}, Lymy;-><init>(Lymv;Lyxn;)V

    iget-object v2, p0, Lymv;->b:Laesr;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    .line 2
    new-instance v1, Lymx;

    invoke-direct {v1, p0, p1, p2}, Lymx;-><init>(Lymv;Lyxu;Lyxn;)V

    iget-object p1, p0, Lymv;->b:Laesr;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
