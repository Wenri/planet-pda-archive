.class final Lwiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwiu;

.field private final synthetic b:Lwit;


# direct methods
.method constructor <init>(Lwit;Lwiu;)V
    .locals 0

    iput-object p1, p0, Lwiw;->b:Lwit;

    iput-object p2, p0, Lwiw;->a:Lwiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    iget-object v0, v1, Lwiw;->b:Lwit;

    .line 2
    iget-object v2, v0, Lwit;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v3, v1, Lwiw;->b:Lwit;

    .line 5
    iget v0, v3, Lwit;->p:I

    const/4 v4, -0x2

    if-eq v0, v4, :cond_0

    .line 6
    monitor-exit v2

    return-void

    .line 7
    :cond_0
    iget-object v0, v3, Lwit;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Instantiating mediation adapter: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lwyu;->c(Ljava/lang/String;)V

    .line 8
    iget-boolean v0, v3, Lwit;->i:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lwit;->c:Lwip;

    invoke-virtual {v0}, Lwip;->b()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    iget-object v4, v3, Lwit;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.google.ads.mediation.AdUrlAdapter"

    .line 9
    iget-object v4, v3, Lwit;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    .line 10
    iget-object v4, v3, Lwit;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lwkc;

    new-instance v4, Lwln;

    invoke-direct {v4}, Lwln;-><init>()V

    invoke-direct {v0, v4}, Lwkc;-><init>(Lxky;)V

    goto :goto_2

    .line 63
    :cond_2
    new-instance v0, Lcom/google/ads/mediation/AdUrlAdapter;

    invoke-direct {v0}, Lcom/google/ads/mediation/AdUrlAdapter;-><init>()V

    invoke-static {v0}, Lwit;->a(Lxky;)Lwji;

    move-result-object v0

    goto :goto_2

    .line 64
    :cond_3
    new-instance v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {v0}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-static {v0}, Lwit;->a(Lxky;)Lwji;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    .line 65
    :cond_4
    :try_start_1
    iget-object v0, v3, Lwit;->b:Lwjd;

    iget-object v4, v3, Lwit;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Lwjd;->a(Ljava/lang/String;)Lwji;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 76
    :try_start_2
    iget-object v4, v3, Lwit;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Could not instantiate mediation adapter: "

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 78
    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 76
    :goto_1
    invoke-static {v4, v0}, Lwyu;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 12
    :goto_2
    iput-object v0, v3, Lwit;->o:Lwji;

    .line 13
    iget-object v0, v1, Lwiw;->b:Lwit;

    .line 14
    iget-object v3, v0, Lwit;->o:Lwji;

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lwit;->b()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, v1, Lwiw;->b:Lwit;

    invoke-virtual {v0, v3}, Lwit;->b(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lwiw;->b:Lwit;

    iget-object v0, v0, Lwit;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x38

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Ignoring adapter "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as delayed impression is not supported"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    .line 19
    iget-object v0, v1, Lwiw;->b:Lwit;

    invoke-virtual {v0, v4}, Lwit;->a(I)V

    monitor-exit v2

    return-void

    .line 20
    :cond_6
    iget-object v0, v1, Lwiw;->a:Lwiu;

    iget-object v5, v1, Lwiw;->b:Lwit;

    .line 21
    iget-object v6, v0, Lwiu;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v5, v0, Lwiu;->b:Lwiy;

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    :try_start_4
    iget-object v5, v1, Lwiw;->b:Lwit;

    iget-object v12, v1, Lwiw;->a:Lwiu;

    .line 23
    iget-object v0, v5, Lwit;->c:Lwip;

    iget-object v0, v0, Lwip;->k:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {v5}, Lwit;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5, v4}, Lwit;->b(I)Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v6, :cond_7

    .line 25
    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "cpm_floor_cents"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catch_1
    :try_start_6
    const-string v6, "Could not remove field. Returning the original value"

    .line 70
    invoke-static {v6}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :goto_3
    move-object v10, v0

    .line 26
    :try_start_7
    iget-object v0, v5, Lwit;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    const v6, 0x3e8fa0

    if-ge v0, v6, :cond_9

    iget-object v0, v5, Lwit;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lwit;->o:Lwji;

    iget-object v3, v5, Lwit;->f:Landroid/content/Context;

    invoke-static {v3}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v3

    iget-object v4, v5, Lwit;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 27
    invoke-interface {v0, v3, v4, v10, v12}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lwjj;)V

    goto/16 :goto_9

    .line 29
    :cond_8
    iget-object v6, v5, Lwit;->o:Lwji;

    iget-object v0, v5, Lwit;->f:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v7

    iget-object v8, v5, Lwit;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v9, v5, Lwit;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object v11, v12

    .line 30
    invoke-interface/range {v6 .. v11}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lwjj;)V

    goto/16 :goto_9

    .line 32
    :cond_9
    iget-boolean v0, v5, Lwit;->i:Z

    if-nez v0, :cond_12

    iget-object v0, v5, Lwit;->c:Lwip;

    invoke-virtual {v0}, Lwip;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    .line 39
    :cond_a
    iget-object v0, v5, Lwit;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    if-eqz v0, :cond_b

    iget-object v6, v5, Lwit;->o:Lwji;

    iget-object v0, v5, Lwit;->f:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v7

    iget-object v8, v5, Lwit;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v5, Lwit;->c:Lwip;

    iget-object v0, v0, Lwip;->a:Ljava/lang/String;

    move-object v9, v10

    move-object v10, v0

    move-object v11, v12

    .line 40
    invoke-interface/range {v6 .. v11}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;)V

    goto/16 :goto_9

    .line 41
    :cond_b
    iget-boolean v0, v5, Lwit;->n:Z

    if-eqz v0, :cond_11

    .line 42
    iget-object v0, v5, Lwit;->c:Lwip;

    iget-object v0, v0, Lwip;->q:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v6, v5, Lwit;->o:Lwji;

    iget-object v0, v5, Lwit;->f:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v7

    iget-object v8, v5, Lwit;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v5, Lwit;->c:Lwip;

    iget-object v11, v0, Lwip;->a:Ljava/lang/String;

    new-instance v13, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-object v0, v0, Lwip;->u:Ljava/lang/String;

    .line 43
    new-instance v9, Lvlo;

    invoke-direct {v9}, Lvlo;-><init>()V

    if-nez v0, :cond_c

    .line 44
    invoke-virtual {v9}, Lvlo;->a()Lvll;

    move-result-object v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    .line 47
    :cond_c
    :try_start_8
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "multiple_images"

    const/4 v15, 0x0

    .line 48
    invoke-virtual {v14, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Lvlo;->c:Z

    const-string v0, "only_urls"

    invoke-virtual {v14, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 50
    iput-boolean v0, v9, Lvlo;->a:Z

    const-string v0, "native_image_orientation"

    const-string v3, "any"

    .line 51
    invoke-virtual {v14, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "landscape"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "portrait"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "any"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v3, -0x1

    const/4 v15, -0x1

    goto :goto_4

    :cond_e
    const/4 v15, 0x1

    goto :goto_4

    :cond_f
    const/4 v15, 0x2

    :goto_4
    iput v15, v9, Lvlo;->b:I
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_9
    const-string v3, "Exception occurred when creating native ad options"

    .line 75
    invoke-static {v3, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :goto_5
    invoke-virtual {v9}, Lvlo;->a()Lvll;

    move-result-object v0

    .line 45
    :goto_6
    invoke-direct {v13, v0}, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;-><init>(Lvll;)V

    iget-object v0, v5, Lwit;->c:Lwip;

    iget-object v0, v0, Lwip;->t:Ljava/util/List;

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v0

    .line 46
    invoke-interface/range {v6 .. v13}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;)V

    goto/16 :goto_9

    .line 57
    :cond_10
    iget-object v6, v5, Lwit;->o:Lwji;

    iget-object v0, v5, Lwit;->f:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v7

    iget-object v8, v5, Lwit;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v9, v5, Lwit;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v5, Lwit;->c:Lwip;

    iget-object v11, v0, Lwip;->a:Ljava/lang/String;

    .line 58
    invoke-interface/range {v6 .. v12}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;)V

    goto/16 :goto_9

    .line 59
    :cond_11
    iget-object v6, v5, Lwit;->o:Lwji;

    iget-object v0, v5, Lwit;->f:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v7

    iget-object v8, v5, Lwit;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v9, v5, Lwit;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v5, Lwit;->c:Lwip;

    iget-object v11, v0, Lwip;->a:Ljava/lang/String;

    .line 60
    invoke-interface/range {v6 .. v12}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;)V

    goto/16 :goto_9

    .line 33
    :cond_12
    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    iget-object v0, v5, Lwit;->k:Ljava/util/List;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, Lwit;->l:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ":false"

    .line 34
    iget-object v6, v5, Lwit;->m:Ljava/util/List;

    if-eqz v6, :cond_13

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v4, ":true"

    .line 35
    :cond_13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "custom:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 37
    :cond_14
    iget-object v6, v5, Lwit;->o:Lwji;

    iget-object v0, v5, Lwit;->f:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v7

    iget-object v8, v5, Lwit;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v5, Lwit;->c:Lwip;

    iget-object v0, v0, Lwip;->a:Ljava/lang/String;

    iget-object v3, v5, Lwit;->j:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-object v9, v10

    move-object v10, v0

    move-object v11, v12

    move-object v12, v3

    .line 38
    invoke-interface/range {v6 .. v13}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_9

    :catch_3
    move-exception v0

    :try_start_a
    const-string v3, "Could not request ad from mediation adapter."

    .line 73
    invoke-static {v3, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    .line 74
    invoke-virtual {v5, v0}, Lwit;->a(I)V

    .line 28
    :goto_9
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    .line 69
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v0

    :cond_15
    const/4 v3, 0x4

    .line 62
    invoke-virtual {v0, v3}, Lwit;->a(I)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    .line 68
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0

    return-void
.end method
