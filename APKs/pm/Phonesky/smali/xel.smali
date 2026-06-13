.class public final Lxel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x27

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Precache invalid numeric parameter \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 4
    check-cast p1, Lxbp;

    const/4 v0, 0x3

    .line 5
    invoke-static {v0}, Lwyu;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "google.afma.Notify_dt"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xf

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Precache GMSG: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-static {}, Lvpe;->q()Lxeb;

    const-string v0, "abort"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lxeb;->a(Lxbp;)Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "Precache abort but no precache task running."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "src"

    .line 8
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "demuxed"

    .line 10
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v5

    goto :goto_2

    :catch_0
    nop

    const-string v2, "Malformed demuxed URL list for precache: "

    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 38
    :goto_1
    invoke-static {v4}, Lwyu;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    new-array v2, v1, [Ljava/lang/String;

    aput-object v0, v2, v3

    .line 13
    :cond_5
    invoke-static {p1}, Lxeb;->b(Lxbp;)Lxdz;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string p1, "Precache task is already running."

    .line 14
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_6
    invoke-interface {p1}, Lxbp;->f()Lvne;

    move-result-object v1

    if-nez v1, :cond_7

    const-string p1, "Precache requires a dependency provider."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_7
    new-instance v1, Lxbq;

    const-string v4, "flags"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v4}, Lxbq;-><init>(Ljava/lang/String;)V

    const-string v4, "player"

    invoke-static {p2, v4}, Lxel;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_8

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 18
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 19
    invoke-interface {p1}, Lxbp;->f()Lvne;

    move-result-object v4

    iget-object v4, v4, Lvne;->a:Lxeo;

    .line 21
    invoke-interface {v4, p1, v3, v1}, Lxeo;->a(Lxbp;ILxbq;)Lxee;

    move-result-object v1

    .line 22
    new-instance v3, Lxdz;

    invoke-direct {v3, p1, v1, v0, v2}, Lxdz;-><init>(Lxbp;Lxee;Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    invoke-virtual {v3}, Lwvn;->bQ_()Ljava/lang/Object;

    goto :goto_3

    .line 35
    :cond_9
    invoke-static {p1}, Lxeb;->b(Lxbp;)Lxdz;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 36
    iget-object v1, p1, Lxdz;->b:Lxee;

    :goto_3
    const-string p1, "minBufferMs"

    .line 24
    invoke-static {p2, p1}, Lxel;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    .line 31
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lxee;->d(I)V

    :goto_4
    const-string p1, "maxBufferMs"

    .line 25
    invoke-static {p2, p1}, Lxel;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    .line 30
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lxee;->c(I)V

    :goto_5
    const-string p1, "bufferForPlaybackMs"

    .line 26
    invoke-static {p2, p1}, Lxel;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    .line 29
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lxee;->e(I)V

    :goto_6
    const-string p1, "bufferForPlaybackAfterRebufferMs"

    .line 27
    invoke-static {p2, p1}, Lxel;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lxee;->f(I)V

    :cond_d
    :goto_7
    return-void

    :cond_e
    const-string p1, "Precache must specify a source."

    .line 37
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method
