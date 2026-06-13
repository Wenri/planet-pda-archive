.class public final Lwip;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final u:Ljava/lang/String;

.field public final v:J

.field private final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwip;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lwip;->b:Ljava/lang/String;

    iput-object p2, p0, Lwip;->c:Ljava/util/List;

    iput-object p1, p0, Lwip;->d:Ljava/lang/String;

    iput-object p1, p0, Lwip;->e:Ljava/lang/String;

    iput-object p3, p0, Lwip;->f:Ljava/util/List;

    iput-object p4, p0, Lwip;->g:Ljava/util/List;

    iput-object p5, p0, Lwip;->h:Ljava/util/List;

    iput-object p6, p0, Lwip;->i:Ljava/util/List;

    iput-object p7, p0, Lwip;->k:Ljava/lang/String;

    iput-object p8, p0, Lwip;->l:Ljava/util/List;

    iput-object p9, p0, Lwip;->m:Ljava/util/List;

    iput-object p10, p0, Lwip;->n:Ljava/util/List;

    iput-object p11, p0, Lwip;->o:Ljava/lang/String;

    iput-object p12, p0, Lwip;->p:Ljava/lang/String;

    iput-object p1, p0, Lwip;->q:Ljava/lang/String;

    iput-object p1, p0, Lwip;->r:Ljava/lang/String;

    iput-object p1, p0, Lwip;->s:Ljava/lang/String;

    iput-object p1, p0, Lwip;->t:Ljava/util/List;

    iput-object p1, p0, Lwip;->u:Ljava/lang/String;

    iput-object p13, p0, Lwip;->j:Ljava/util/List;

    iput-object p1, p0, Lwip;->w:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lwip;->v:J

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwip;->b:Ljava/lang/String;

    const-string v0, "adapters"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwip;->c:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "allocation_id"

    .line 5
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lwip;->d:Ljava/lang/String;

    .line 6
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v1, "clickurl"

    invoke-static {p1, v1}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwip;->f:Ljava/util/List;

    .line 7
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v1, "imp_urls"

    invoke-static {p1, v1}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwip;->g:Ljava/util/List;

    .line 8
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v1, "downloaded_imp_urls"

    invoke-static {p1, v1}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwip;->h:Ljava/util/List;

    .line 9
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v1, "fill_urls"

    invoke-static {p1, v1}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwip;->j:Ljava/util/List;

    .line 10
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v1, "video_start_urls"

    invoke-static {p1, v1}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwip;->l:Ljava/util/List;

    .line 11
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v1, "video_complete_urls"

    invoke-static {p1, v1}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwip;->n:Ljava/util/List;

    .line 12
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v1, "video_reward_urls"

    invoke-static {p1, v1}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwip;->m:Ljava/util/List;

    const-string v1, "transaction_id"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lwip;->o:Ljava/lang/String;

    const-string v1, "valid_from_timestamp"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lwip;->p:Ljava/lang/String;

    const-string v1, "ad"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 15
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v2, "manual_impression_urls"

    invoke-static {v1, v2}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iput-object v2, p0, Lwip;->i:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lwip;->a:Ljava/lang/String;

    const-string v1, "data"

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    iput-object v2, p0, Lwip;->k:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "class_name"

    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lwip;->e:Ljava/lang/String;

    const-string v1, "html_template"

    .line 18
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lwip;->q:Ljava/lang/String;

    const-string v1, "ad_base_url"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lwip;->r:Ljava/lang/String;

    const-string v1, "assets"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lwip;->s:Ljava/lang/String;

    .line 19
    invoke-static {}, Lvpe;->x()Lwvp;

    const-string v1, "template_ids"

    invoke-static {p1, v1}, Lwvp;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwip;->t:Ljava/util/List;

    const-string v1, "ad_loader_options"

    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 21
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lwip;->u:Ljava/lang/String;

    const-string v1, "response_type"

    .line 22
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwip;->w:Ljava/lang/String;

    const-wide/16 v0, -0x1

    const-string v2, "ad_network_timeout_millis"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lwip;->v:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lwip;->w:Ljava/lang/String;

    const-string v1, "banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lwip;->w:Ljava/lang/String;

    const-string v1, "native"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
