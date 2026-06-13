.class public final Lwsb;
.super Lvmm;
.source "SourceFile"

# interfaces
.implements Lwth;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static l:Lwsb;


# instance fields
.field public m:Z

.field public final n:Lwrx;

.field private final o:Lwuu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvmm;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    sput-object p0, Lwsb;->l:Lwsb;

    new-instance p2, Lwuu;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lwuu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lwsb;->o:Lwuu;

    new-instance p1, Lwrx;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v2, p0, Lvmm;->k:Lwjd;

    move-object v0, p1

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lwrx;-><init>(Lvpd;Lwjd;Lwth;Lwdd;Lwnm;)V

    iput-object p1, p0, Lwsb;->n:Lwrx;

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 2

    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->g:Lwvn;

    if-nez v1, :cond_0

    iget-object v1, v0, Lvpd;->h:Lwwu;

    if-nez v1, :cond_0

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwsb;->n:Lwrx;

    const-string v1, "destroy must be called on the main UI thread."

    .line 2
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    :try_start_0
    iget-object v3, v0, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwtm;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwtm;->a:Lwji;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwji;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "#007 Could not call remote method."

    .line 6
    invoke-static {v3, v2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-super {p0}, Lvmk;->a()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;)V
    .locals 2

    .line 7
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Invalid ad unit id. Aborting."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lwse;

    invoke-direct {v0, p0}, Lwse;-><init>(Lwsb;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->b:Ljava/lang/String;

    iput-object v1, v0, Lvpd;->b:Ljava/lang/String;

    iget-object v0, p0, Lwsb;->o:Lwuu;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->b:Ljava/lang/String;

    .line 9
    iput-object v1, v0, Lwuu;->a:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-super {p0, p1}, Lvmk;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    return-void
.end method

.method public final a(Lwvc;Lvyt;)V
    .locals 34

    .line 11
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v2, Lwvc;->e:I

    const/4 v3, -0x2

    if-eq v0, v3, :cond_0

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v3, Lwsd;

    invoke-direct {v3, v1, v2}, Lwsd;-><init>(Lwsb;Lwvc;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_0
    iget-object v3, v1, Lvmk;->f:Lvpd;

    iput-object v2, v3, Lvpd;->k:Lwvc;

    iget-object v0, v2, Lwvc;->c:Lwis;

    if-nez v0, :cond_1

    const-string v0, "Creating mediation ad response for non-mediated rewarded ad."

    .line 13
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 14
    :try_start_0
    iget-object v0, v2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-static {v0}, Lwrj;->a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "impression_urls"

    .line 15
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "pubid"

    iget-object v6, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance v4, Lwip;

    .line 18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "com.google.ads.mediation.admob.AdMobAdapter"

    aput-object v7, v5, v6

    .line 19
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v20

    const-string v18, ""

    const-string v19, ""

    move-object v7, v4

    invoke-direct/range {v7 .. v20}, Lwip;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 23
    new-instance v5, Lwis;

    new-array v0, v0, [Lwip;

    aput-object v4, v0, v6

    .line 24
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v0, Lvyh;->aM:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v25

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v26

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v27

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v28

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v29

    const/16 v30, 0x0

    const-string v31, ""

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v31}, Lwis;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    .line 25
    new-instance v0, Lwvc;

    iget-object v4, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v6, v2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v7, v2, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v8, v2, Lwvc;->e:I

    iget-wide v9, v2, Lwvc;->f:J

    iget-wide v11, v2, Lwvc;->g:J

    iget-object v13, v2, Lwvc;->h:Lorg/json/JSONObject;

    iget-object v2, v2, Lwvc;->i:Lvrw;

    const/16 v33, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move/from16 v26, v8

    move-wide/from16 v27, v9

    move-wide/from16 v29, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    invoke-direct/range {v21 .. v33}, Lwvc;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;Lwis;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;IJJLorg/json/JSONObject;Lvrw;Ljava/lang/Boolean;)V

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Unable to generate ad state for non-mediated rewarded video."

    .line 28
    invoke-static {v4, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    new-instance v0, Lwvc;

    iget-object v6, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v7, v2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v8, 0x0

    iget-object v9, v2, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v10, 0x0

    iget-wide v11, v2, Lwvc;->f:J

    iget-wide v13, v2, Lwvc;->g:J

    iget-object v15, v2, Lwvc;->h:Lorg/json/JSONObject;

    iget-object v2, v2, Lwvc;->i:Lvrw;

    const/16 v17, 0x0

    move-object v5, v0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, Lwvc;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;Lwis;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;IJJLorg/json/JSONObject;Lvrw;Ljava/lang/Boolean;)V

    .line 26
    :goto_0
    iput-object v0, v3, Lvpd;->k:Lwvc;

    .line 27
    :cond_1
    iget-object v0, v1, Lwsb;->n:Lwrx;

    invoke-virtual {v0}, Lwrx;->a()V

    return-void
.end method

.method protected final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwuz;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lwuz;Lwuz;)Z
    .locals 0

    .line 33
    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lvmm;->b(Lwuz;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a_(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwsb;->n:Lwrx;

    invoke-virtual {v0, p1}, Lwrx;->a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-result-object p1

    .line 2
    invoke-static {}, Lvpe;->z()Lxkl;

    .line 3
    invoke-virtual {p0, p1}, Lvmk;->a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lwsb;->m:Z

    return-void
.end method

.method public final bV_()V
    .locals 2

    .line 1
    invoke-static {}, Lvpe;->z()Lxkl;

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lvmm;->a(Lwuz;Z)V

    invoke-virtual {p0}, Lvmk;->s()V

    return-void
.end method

.method public final bW_()V
    .locals 1

    iget-object v0, p0, Lwsb;->n:Lwrx;

    invoke-virtual {v0}, Lwrx;->b()V

    invoke-virtual {p0}, Lvmk;->x()V

    return-void
.end method

.method public final bX_()V
    .locals 1

    iget-object v0, p0, Lwsb;->n:Lwrx;

    invoke-virtual {v0}, Lwrx;->c()V

    invoke-virtual {p0}, Lvmk;->y()V

    return-void
.end method

.method public final bY_()V
    .locals 0

    .line 1
    invoke-static {}, Lvpe;->z()Lxkl;

    .line 2
    invoke-virtual {p0}, Lvmk;->q()V

    return-void
.end method

.method public final bZ_()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->e()V

    return-void
.end method

.method public final ca_()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->r()V

    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwsb;->n:Lwrx;

    const-string v1, "pause must be called on the main UI thread."

    .line 2
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    :try_start_0
    iget-object v3, v0, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwtm;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwtm;->a:Lwji;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwji;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "#007 Could not call remote method."

    .line 5
    invoke-static {v3, v2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwsb;->n:Lwrx;

    const-string v1, "resume must be called on the main UI thread."

    .line 2
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    :try_start_0
    iget-object v3, v0, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwtm;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwtm;->a:Lwji;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwji;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "#007 Could not call remote method."

    .line 5
    invoke-static {v3, v2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final q()V
    .locals 2

    iget-object v0, p0, Lvmk;->f:Lvpd;

    const/4 v1, 0x0

    iput-object v1, v0, Lvpd;->j:Lwuz;

    invoke-super {p0}, Lvmk;->q()V

    return-void
.end method
