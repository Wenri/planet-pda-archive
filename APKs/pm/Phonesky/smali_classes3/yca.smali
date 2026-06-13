.class public final Lyca;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxil;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final d:Lvne;

.field public final e:Lvrw;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field public final h:Lyco;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Lybv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lybv;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;Lvrw;Ljava/util/concurrent/Executor;Lyxx;Lyco;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyca;->a:Landroid/content/Context;

    iput-object p2, p0, Lyca;->j:Lybv;

    iput-object p3, p0, Lyca;->b:Lxil;

    iput-object p4, p0, Lyca;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lyca;->d:Lvne;

    iput-object p6, p0, Lyca;->e:Lvrw;

    iput-object p7, p0, Lyca;->f:Ljava/util/concurrent/Executor;

    iget-object p1, p8, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iput-object p1, p0, Lyca;->g:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iput-object p9, p0, Lyca;->h:Lyco;

    iput-object p10, p0, Lyca;->i:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a(Laesq;)Laesq;
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Exception;

    new-instance v1, Lych;

    invoke-direct {v1}, Lych;-><init>()V

    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v1, v2}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lorg/json/JSONObject;Z)Laesq;
    .locals 11

    .line 2
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-string v2, "scale"

    .line 3
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const/4 v0, 0x1

    const-string v1, "is_transparent"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "width"

    .line 4
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v2, "height"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lvzm;

    const/4 v5, 0x0

    .line 6
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lvzm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    .line 7
    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    iget-object p2, p0, Lyca;->j:Lybv;

    .line 9
    invoke-static {v3}, Lwxj;->a(Ljava/lang/String;)Laesq;

    move-result-object v1

    new-instance v2, Lybu;

    invoke-direct {v2, p2, v7, v8, v0}, Lybu;-><init>(Lybv;DZ)V

    iget-object p2, p2, Lybv;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-static {v1, v2, p2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p2

    .line 11
    new-instance v0, Lycc;

    move-object v2, v0

    move-wide v4, v7

    move v6, v9

    move v7, v10

    invoke-direct/range {v2 .. v7}, Lycc;-><init>(Ljava/lang/String;DII)V

    iget-object v1, p0, Lyca;->f:Ljava/util/concurrent/Executor;

    .line 12
    invoke-static {p2, v0, v1}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p2

    const-string v0, "require"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1, p2}, Lyca;->a(ZLaesq;)Laesq;

    move-result-object p1

    return-object p1

    .line 14
    :cond_1
    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1

    .line 15
    :cond_2
    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method

.method public static a(ZLaesq;)Laesq;
    .locals 1

    .line 16
    if-eqz p0, :cond_0

    new-instance p0, Lycg;

    invoke-direct {p0, p1}, Lycg;-><init>(Laesq;)V

    sget-object v0, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, p0, v0}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lyca;->a(Laesq;)Laesq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lvxf;
    .locals 3

    .line 17
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "reason"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ping_url"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 18
    new-instance v0, Lvxf;

    invoke-direct {v0, v1, p0}, Lvxf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    .line 2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 3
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


# virtual methods
.method public final a(Lorg/json/JSONArray;ZZ)Laesq;
    .locals 3

    .line 19
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, p3, :cond_2

    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lyca;->a(Lorg/json/JSONObject;Z)Laesq;

    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 24
    :cond_2
    invoke-static {v0}, Lwze;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object p1

    sget-object p2, Lycd;->a:Lwza;

    iget-object p3, p0, Lyca;->f:Ljava/util/concurrent/Executor;

    .line 25
    invoke-static {p1, p2, p3}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1

    .line 19
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Laesq;
    .locals 0

    .line 27
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lyca;->g:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-boolean p2, p2, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->b:Z

    .line 28
    invoke-direct {p0, p1, p2}, Lyca;->a(Lorg/json/JSONObject;Z)Laesq;

    move-result-object p1

    return-object p1
.end method
