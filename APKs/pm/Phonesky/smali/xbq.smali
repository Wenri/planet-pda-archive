.class public final Lxbq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    nop

    .line 3
    :cond_0
    :goto_0
    sget-object p1, Lvyh;->F:Lvxx;

    const-string v1, "aggressive_media_codec_release"

    invoke-static {v0, v1, p1}, Lxbq;->a(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)Z

    move-result p1

    iput-boolean p1, p0, Lxbq;->a:Z

    sget-object p1, Lvyh;->o:Lvxx;

    const-string v1, "byte_buffer_precache_limit"

    invoke-static {v0, v1, p1}, Lxbq;->b(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)I

    move-result p1

    iput p1, p0, Lxbq;->b:I

    sget-object p1, Lvyh;->t:Lvxx;

    const-string v1, "exo_cache_buffer_size"

    invoke-static {v0, v1, p1}, Lxbq;->b(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)I

    move-result p1

    iput p1, p0, Lxbq;->c:I

    sget-object p1, Lvyh;->k:Lvxx;

    const-string v1, "exo_connect_timeout_millis"

    invoke-static {v0, v1, p1}, Lxbq;->b(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)I

    move-result p1

    iput p1, p0, Lxbq;->d:I

    const-string p1, "exo_player_version"

    sget-object v1, Lvyh;->j:Lvxx;

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 6
    :catch_1
    :cond_1
    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    :goto_1
    iput-object p1, p0, Lxbq;->e:Ljava/lang/String;

    sget-object p1, Lvyh;->l:Lvxx;

    const-string v1, "exo_read_timeout_millis"

    invoke-static {v0, v1, p1}, Lxbq;->b(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)I

    move-result p1

    iput p1, p0, Lxbq;->f:I

    sget-object p1, Lvyh;->m:Lvxx;

    const-string v1, "load_check_interval_bytes"

    invoke-static {v0, v1, p1}, Lxbq;->b(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)I

    move-result p1

    iput p1, p0, Lxbq;->g:I

    sget-object p1, Lvyh;->n:Lvxx;

    const-string v1, "player_precache_limit"

    invoke-static {v0, v1, p1}, Lxbq;->b(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)I

    move-result p1

    iput p1, p0, Lxbq;->h:I

    sget-object p1, Lvyh;->p:Lvxx;

    const-string v1, "socket_receive_buffer_size"

    invoke-static {v0, v1, p1}, Lxbq;->b(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)I

    move-result p1

    iput p1, p0, Lxbq;->i:I

    sget-object p1, Lvyh;->bS:Lvxx;

    const-string v1, "use_cache_data_source"

    invoke-static {v0, v1, p1}, Lxbq;->a(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)Z

    move-result p1

    iput-boolean p1, p0, Lxbq;->j:Z

    return-void
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return p2
.end method

.method private static b(Lorg/json/JSONObject;Ljava/lang/String;Lvxx;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 1
    :catch_0
    :goto_0
    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
