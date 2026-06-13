.class public final Lwrm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public A:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/util/List;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Z

.field public final N:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:J

.field public k:Z

.field public l:Ljava/util/List;

.field public m:J

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lwrm;->j:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lwrm;->k:Z

    .line 3
    iput-wide v0, p0, Lwrm;->m:J

    const/4 v0, -0x1

    iput v0, p0, Lwrm;->n:I

    iput-boolean v2, p0, Lwrm;->o:Z

    iput-boolean v2, p0, Lwrm;->p:Z

    iput-boolean v2, p0, Lwrm;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwrm;->r:Z

    iput-boolean v0, p0, Lwrm;->s:Z

    const-string v0, ""

    iput-object v0, p0, Lwrm;->t:Ljava/lang/String;

    iput-boolean v2, p0, Lwrm;->u:Z

    iput-boolean v2, p0, Lwrm;->v:Z

    .line 4
    iput-boolean v2, p0, Lwrm;->z:Z

    .line 5
    iput-boolean v2, p0, Lwrm;->B:Z

    .line 6
    iput-object p2, p0, Lwrm;->b:Ljava/lang/String;

    iput-object p1, p0, Lwrm;->N:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    return-void
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Ljava/util/Map;Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float p0, p0, p1

    float-to-long p0, p0

    return-wide p0

    .line 4
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x24

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Could not parse float from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " header: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method private static c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\s+"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 6

    .line 2
    const-string v0, "X-Afma-Ad-Size"

    .line 3
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwrm;->a:Ljava/lang/String;

    const-string v0, "X-Afma-Ad-Slot-Size"

    .line 4
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwrm;->F:Ljava/lang/String;

    const-string v0, "X-Afma-Click-Tracking-Urls"

    .line 5
    invoke-static {p1, v0}, Lwrm;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    iput-object v0, p0, Lwrm;->d:Ljava/util/List;

    :goto_0
    const-string v0, "X-Afma-Debug-Signals"

    .line 6
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwrm;->e:Ljava/lang/String;

    const-string v0, "X-Afma-Debug-Dialog"

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lwrm;->f:Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v0, "X-Afma-Tracking-Urls"

    .line 8
    invoke-static {p1, v0}, Lwrm;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 66
    :cond_3
    iput-object v0, p0, Lwrm;->h:Ljava/util/List;

    :goto_2
    const-string v0, "X-Afma-Downloaded-Impression-Urls"

    .line 9
    invoke-static {p1, v0}, Lwrm;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 65
    :cond_4
    iput-object v0, p0, Lwrm;->i:Ljava/util/List;

    :goto_3
    const-string v0, "X-Afma-Interstitial-Timeout"

    .line 10
    invoke-static {p1, v0}, Lwrm;->b(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    .line 11
    iput-wide v2, p0, Lwrm;->j:J

    .line 12
    :cond_5
    iget-boolean v0, p0, Lwrm;->k:Z

    const-string v2, "X-Afma-Mediation"

    invoke-static {p1, v2}, Lwrm;->d(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v0, v2

    iput-boolean v0, p0, Lwrm;->k:Z

    const-string v0, "X-Afma-Manual-Tracking-Urls"

    .line 13
    invoke-static {p1, v0}, Lwrm;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 64
    :cond_6
    iput-object v0, p0, Lwrm;->l:Ljava/util/List;

    :goto_4
    const-string v0, "X-Afma-Refresh-Rate"

    .line 14
    invoke-static {p1, v0}, Lwrm;->b(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    goto :goto_5

    .line 63
    :cond_7
    iput-wide v2, p0, Lwrm;->m:J

    :goto_5
    const-string v0, "X-Afma-Orientation"

    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "portrait"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lvpe;->c()Lwwh;

    const/4 v0, 0x7

    iput v0, p0, Lwrm;->n:I

    goto :goto_6

    :cond_8
    const-string v2, "landscape"

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lvpe;->c()Lwwh;

    const/4 v0, 0x6

    iput v0, p0, Lwrm;->n:I

    :cond_9
    :goto_6
    const-string v0, "X-Afma-ActiveView"

    .line 17
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwrm;->g:Ljava/lang/String;

    const-string v0, "X-Afma-Use-HTTPS"

    .line 18
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lwrm;->q:Z

    .line 20
    :cond_a
    iget-boolean v0, p0, Lwrm;->o:Z

    const-string v2, "X-Afma-Custom-Rendering-Allowed"

    invoke-static {p1, v2}, Lwrm;->d(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v0, v2

    iput-boolean v0, p0, Lwrm;->o:Z

    const-string v0, "X-Afma-Ad-Format"

    .line 21
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "native"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lwrm;->p:Z

    const-string v2, "X-Afma-Content-Url-Opted-Out"

    .line 22
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_b

    goto :goto_7

    .line 60
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    .line 61
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lwrm;->r:Z

    :cond_c
    :goto_7
    const-string v2, "X-Afma-Content-Vertical-Opted-Out"

    .line 23
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_d

    goto :goto_8

    .line 58
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lwrm;->s:Z

    :cond_e
    :goto_8
    const-string v2, "X-Afma-Gws-Query-Id"

    .line 24
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_f

    goto :goto_9

    .line 57
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lwrm;->t:Ljava/lang/String;

    :cond_10
    :goto_9
    const-string v1, "X-Afma-Fluid"

    .line 25
    invoke-static {p1, v1}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    const-string v3, "height"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_a

    .line 56
    :cond_11
    iput-boolean v2, p0, Lwrm;->u:Z

    .line 26
    :cond_12
    :goto_a
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "native_express"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lwrm;->v:Z

    const-string v0, "X-Afma-Rewards"

    .line 27
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-result-object v0

    iput-object v0, p0, Lwrm;->w:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    .line 28
    iget-object v0, p0, Lwrm;->x:Ljava/util/List;

    if-nez v0, :cond_13

    const-string v0, "X-Afma-Reward-Video-Start-Urls"

    .line 29
    invoke-static {p1, v0}, Lwrm;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwrm;->x:Ljava/util/List;

    .line 30
    :cond_13
    iget-object v0, p0, Lwrm;->y:Ljava/util/List;

    if-nez v0, :cond_14

    const-string v0, "X-Afma-Reward-Video-Complete-Urls"

    .line 31
    invoke-static {p1, v0}, Lwrm;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwrm;->y:Ljava/util/List;

    .line 32
    :cond_14
    iget-boolean v0, p0, Lwrm;->z:Z

    const-string v1, "X-Afma-Use-Displayed-Impression"

    invoke-static {p1, v1}, Lwrm;->d(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lwrm;->z:Z

    .line 33
    iget-boolean v0, p0, Lwrm;->B:Z

    const-string v1, "X-Afma-Auto-Collect-Location"

    invoke-static {p1, v1}, Lwrm;->d(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lwrm;->B:Z

    const-string v0, "Set-Cookie"

    .line 34
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwrm;->C:Ljava/lang/String;

    const-string v0, "X-Afma-Auto-Protection-Configuration"

    .line 35
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_b

    .line 53
    :cond_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 54
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    move-result-object v0

    iput-object v0, p0, Lwrm;->A:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    const-string v1, "Error parsing configuration JSON"

    .line 73
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;-><init>()V

    iput-object v0, p0, Lwrm;->A:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    goto :goto_c

    :cond_16
    :goto_b
    const-string v0, "https://pagead2.googlesyndication.com/pagead/gen_204"

    .line 36
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "id"

    const-string v3, "gmob-apps-blocked-navigation"

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    iget-object v1, p0, Lwrm;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, Lwrm;->f:Ljava/lang/String;

    const-string v3, "debugDialog"

    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    :cond_17
    new-instance v1, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1f

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&navigationURL={NAVIGATION_URL}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;-><init>(ZLjava/util/List;)V

    iput-object v1, p0, Lwrm;->A:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    :goto_c
    const-string v0, "X-Afma-Remote-Ping-Urls"

    .line 40
    invoke-static {p1, v0}, Lwrm;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_d

    .line 52
    :cond_18
    iput-object v0, p0, Lwrm;->D:Ljava/util/List;

    :goto_d
    const-string v0, "X-Afma-Safe-Browsing"

    .line 41
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 42
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    move-result-object v0

    iput-object v0, p0, Lwrm;->G:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    const-string v1, "Error parsing safe browsing header"

    .line 70
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :cond_19
    :goto_e
    iget-boolean v0, p0, Lwrm;->E:Z

    const-string v1, "X-Afma-Render-In-Browser"

    invoke-static {p1, v1}, Lwrm;->d(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lwrm;->E:Z

    const-string v0, "X-Afma-Pool"

    .line 44
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 45
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "never_pool"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lwrm;->H:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    const-string v1, "Error parsing interstitial pool header"

    .line 71
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_f
    const-string v0, "X-Afma-Custom-Close-Blocked"

    .line 46
    invoke-static {p1, v0}, Lwrm;->d(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lwrm;->I:Z

    const-string v0, "X-Afma-Enable-Omid"

    .line 47
    invoke-static {p1, v0}, Lwrm;->d(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lwrm;->J:Z

    const-string v0, "X-Afma-Disable-Closable-Area"

    .line 48
    invoke-static {p1, v0}, Lwrm;->d(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lwrm;->K:Z

    const-string v0, "X-Afma-Omid-Settings"

    .line 49
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwrm;->L:Ljava/lang/String;

    const-string v0, "X-Afma-Creative-Configuration"

    .line 50
    invoke-static {p1, v0}, Lwrm;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 51
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "scroll_aware"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lwrm;->M:Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_10

    :catch_3
    move-exception p1

    const-string v0, "Error parsing creative configuration header"

    .line 72
    invoke-static {v0, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_10
    return-void
.end method
