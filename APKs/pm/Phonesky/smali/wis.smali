.class public final Lwis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:I

.field public t:I

.field public u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lwis;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwis;->a:Ljava/util/List;

    iput-wide p2, p0, Lwis;->b:J

    iput-object p4, p0, Lwis;->c:Ljava/util/List;

    iput-object p5, p0, Lwis;->d:Ljava/util/List;

    iput-object p6, p0, Lwis;->e:Ljava/util/List;

    iput-object p7, p0, Lwis;->f:Ljava/util/List;

    iput-object p8, p0, Lwis;->g:Ljava/util/List;

    iput-boolean p9, p0, Lwis;->h:Z

    iput-object p10, p0, Lwis;->i:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lwis;->j:J

    const/4 p3, 0x0

    iput p3, p0, Lwis;->s:I

    const/4 p4, 0x1

    iput p4, p0, Lwis;->t:I

    const/4 p4, 0x0

    iput-object p4, p0, Lwis;->k:Ljava/lang/String;

    iput p3, p0, Lwis;->l:I

    const/4 p4, -0x1

    iput p4, p0, Lwis;->m:I

    iput-wide p1, p0, Lwis;->n:J

    iput-boolean p3, p0, Lwis;->o:Z

    iput-boolean p3, p0, Lwis;->p:Z

    iput-boolean p3, p0, Lwis;->q:Z

    iput-boolean p3, p0, Lwis;->r:Z

    iput-boolean p3, p0, Lwis;->u:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lwyu;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mediation Response JSON: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    :goto_1
    const-string v0, "ad_networks"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    .line 5
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_5

    .line 6
    :try_start_0
    new-instance v6, Lwip;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-direct {v6, v7}, Lwip;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {v6}, Lwip;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, p0, Lwis;->u:Z

    .line 8
    :cond_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v5, :cond_4

    .line 9
    iget-object v6, v6, Lwip;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v5, v4

    :catch_0
    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 10
    :cond_5
    iput v5, p0, Lwis;->s:I

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    iput v0, p0, Lwis;->t:I

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwis;->a:Ljava/util/List;

    const-string v0, "qdata"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwis;->i:Ljava/lang/String;

    const-string v0, "fs_model_type"

    .line 12
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lwis;->m:I

    const-wide/16 v0, -0x1

    const-string v2, "timeout_ms"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lwis;->n:J

    const-string v2, "settings"

    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    const-string v4, "ad_network_timeout_millis"

    .line 14
    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lwis;->b:J

    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v4, "click_urls"

    invoke-static {p1, v4}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lwis;->c:Ljava/util/List;

    .line 15
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v4, "imp_urls"

    invoke-static {p1, v4}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lwis;->d:Ljava/util/List;

    .line 16
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v4, "downloaded_imp_urls"

    invoke-static {p1, v4}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lwis;->e:Ljava/util/List;

    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v4, "nofill_urls"

    invoke-static {p1, v4}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lwis;->f:Ljava/util/List;

    .line 17
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v4, "remote_ping_urls"

    invoke-static {p1, v4}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lwis;->g:Ljava/util/List;

    const-string v4, "render_in_browser"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lwis;->h:Z

    const-string v4, "refresh"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_6

    const-wide/16 v0, 0x3e8

    mul-long v0, v0, v4

    .line 18
    :cond_6
    iput-wide v0, p0, Lwis;->j:J

    const-string v0, "rewards"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->a(Lorg/json/JSONArray;)Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-result-object v0

    if-nez v0, :cond_7

    .line 20
    iput-object v2, p0, Lwis;->k:Ljava/lang/String;

    iput v3, p0, Lwis;->l:I

    goto :goto_3

    .line 22
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->a:Ljava/lang/String;

    iput-object v1, p0, Lwis;->k:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->b:I

    iput v0, p0, Lwis;->l:I

    :goto_3
    const-string v0, "use_displayed_impression"

    .line 21
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lwis;->o:Z

    const-string v0, "allow_pub_rendered_attribution"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lwis;->p:Z

    const-string v0, "allow_pub_owned_ad_view"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lwis;->q:Z

    const-string v0, "allow_custom_click_gesture"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lwis;->r:Z

    return-void

    .line 24
    :cond_8
    iput-wide v0, p0, Lwis;->b:J

    iput-object v2, p0, Lwis;->c:Ljava/util/List;

    iput-object v2, p0, Lwis;->d:Ljava/util/List;

    iput-object v2, p0, Lwis;->e:Ljava/util/List;

    iput-object v2, p0, Lwis;->f:Ljava/util/List;

    iput-object v2, p0, Lwis;->g:Ljava/util/List;

    iput-wide v0, p0, Lwis;->j:J

    iput-object v2, p0, Lwis;->k:Ljava/lang/String;

    iput v3, p0, Lwis;->l:I

    iput-boolean v3, p0, Lwis;->o:Z

    iput-boolean v3, p0, Lwis;->h:Z

    iput-boolean v3, p0, Lwis;->p:Z

    iput-boolean v3, p0, Lwis;->q:Z

    iput-boolean v3, p0, Lwis;->r:Z

    return-void
.end method
