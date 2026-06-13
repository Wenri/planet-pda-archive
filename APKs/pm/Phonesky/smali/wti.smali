.class public final Lwti;
.super Lwvn;
.source "SourceFile"

# interfaces
.implements Lwtj;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwrx;

.field private final b:Lwvc;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/ArrayList;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/HashSet;

.field private final g:Ljava/lang/Object;

.field private final h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwvc;Lwrx;)V
    .locals 3

    .line 1
    sget-object v0, Lvyh;->ae:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2
    invoke-direct {p0}, Lwvn;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lwti;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lwti;->e:Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lwti;->f:Ljava/util/HashSet;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lwti;->g:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lwti;->c:Landroid/content/Context;

    iput-object p2, p0, Lwti;->b:Lwvc;

    iput-object p3, p0, Lwti;->a:Lwrx;

    iput-wide v0, p0, Lwti;->h:J

    return-void
.end method

.method private final a(ILjava/lang/String;Lwip;)Lwuz;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    new-instance v41, Lwuz;

    iget-object v1, v0, Lwti;->b:Lwvc;

    iget-object v2, v1, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v3, v1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->c:Ljava/util/List;

    iget-object v6, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->e:Ljava/util/List;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->i:Ljava/util/List;

    iget v8, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:I

    iget-wide v9, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    iget-object v11, v2, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Z

    iget-object v15, v1, Lwvc;->c:Lwis;

    iget-wide v13, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->h:J

    iget-object v13, v1, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v16, v13

    iget-wide v13, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:J

    iget-wide v13, v1, Lwvc;->f:J

    move-wide/from16 v19, v13

    move-object/from16 v18, v15

    iget-wide v14, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    iget-object v13, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    iget-object v2, v1, Lwvc;->h:Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->A:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-wide/from16 v21, v14

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->B:Ljava/util/List;

    iget-object v15, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->C:Ljava/util/List;

    move-object/from16 v17, v14

    iget-boolean v14, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->D:Z

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v23, v1

    const-string v1, ""

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lwti;->e:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    move-object/from16 v26, v2

    move/from16 v29, v12

    move-object/from16 v27, v13

    move/from16 v28, v14

    move-object/from16 v30, v15

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    move-object/from16 v26, v2

    if-eqz v24, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Lwtc;

    if-eqz v2, :cond_7

    move-object/from16 v24, v1

    iget-object v1, v2, Lwtc;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 6
    iget-object v1, v2, Lwtc;->a:Ljava/lang/String;

    move-object/from16 v27, v13

    iget v13, v2, Lwtc;->b:I

    move/from16 v28, v14

    const/4 v14, 0x4

    move-object/from16 v30, v15

    const/4 v15, 0x3

    if-eq v13, v15, :cond_5

    if-eq v13, v14, :cond_4

    const/4 v14, 0x5

    if-eq v13, v14, :cond_3

    const/4 v14, 0x6

    if-eq v13, v14, :cond_2

    const/4 v14, 0x7

    if-eq v13, v14, :cond_1

    const/4 v13, 0x6

    goto :goto_1

    :cond_1
    const/4 v13, 0x3

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v13, 0x4

    goto :goto_1

    :cond_4
    const/4 v13, 0x2

    goto :goto_1

    :cond_5
    const/4 v13, 0x1

    :goto_1
    iget-wide v14, v2, Lwtc;->c:J

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v29, v12

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x21

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    move-object/from16 v13, v27

    move/from16 v14, v28

    move/from16 v12, v29

    move-object/from16 v15, v30

    goto/16 :goto_0

    :cond_6
    move-object/from16 v1, v24

    :cond_7
    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_8
    move/from16 v29, v12

    move-object/from16 v27, v13

    move/from16 v28, v14

    move-object/from16 v30, v15

    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    .line 4
    :goto_2
    iget-object v1, v0, Lwti;->b:Lwvc;

    iget-object v2, v1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->H:Ljava/util/List;

    move-object/from16 v31, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->L:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v1, Lwvc;->i:Lvrw;

    move-object/from16 v33, v3

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->O:Z

    move/from16 v34, v3

    iget-boolean v1, v1, Lwvc;->j:Z

    move/from16 v35, v1

    iget-boolean v1, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    move/from16 v36, v1

    iget-object v1, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->R:Ljava/util/List;

    move-object/from16 v37, v1

    iget-boolean v1, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->S:Z

    move/from16 v38, v1

    iget-object v1, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->T:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v14, 0x0

    move/from16 v43, v28

    move-object/from16 v28, v17

    const/16 v17, 0x0

    const/16 v25, 0x0

    iget-boolean v1, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    move/from16 v39, v1

    iget-boolean v1, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->W:Z

    move/from16 v40, v1

    move-object/from16 v44, v23

    move-object/from16 v1, v41

    move-object/from16 v24, v26

    move-object v2, v4

    move-object v4, v5

    move/from16 v5, p1

    move/from16 v12, v29

    move-object/from16 v23, v16

    move-object/from16 v26, v27

    move-object/from16 v13, p3

    move-object/from16 v16, v18

    move-object/from16 v29, v30

    move-object/from16 v15, p2

    move-object/from16 v18, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v44

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move/from16 v29, v43

    move-object/from16 v30, v42

    invoke-direct/range {v1 .. v40}, Lwuz;-><init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lxfk;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLwip;Lwji;Ljava/lang/String;Lwis;Lwiu;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;JJLjava/lang/String;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lvrw;ZZZLjava/util/List;ZZZ)V

    return-object v41
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lwti;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwti;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final bP_()V
    .locals 19

    .line 1
    move-object/from16 v11, p0

    iget-object v0, v11, Lwti;->b:Lwvc;

    iget-object v0, v0, Lwvc;->c:Lwis;

    iget-object v0, v0, Lwis;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwip;

    iget-object v14, v13, Lwip;->k:Ljava/lang/String;

    iget-object v0, v13, Lwip;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v3, v0

    goto :goto_3

    .line 2
    :cond_2
    :goto_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "class_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 3
    :goto_3
    iget-object v9, v11, Lwti;->g:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v11, Lwti;->a:Lwrx;

    invoke-virtual {v0, v3}, Lwrx;->a(Ljava/lang/String;)Lwtm;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object/from16 v18, v9

    goto :goto_4

    .line 11
    :cond_4
    iget-object v0, v7, Lwtm;->b:Lwtg;

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, v7, Lwtm;->a:Lwji;

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Lwtb;

    iget-object v2, v11, Lwti;->c:Landroid/content/Context;

    iget-object v6, v11, Lwti;->b:Lwvc;

    iget-wide v4, v11, Lwti;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    move-wide/from16 v16, v4

    move-object v4, v14

    move-object v5, v13

    move-object/from16 v8, p0

    move-object/from16 v18, v9

    move-wide/from16 v9, v16

    :try_start_2
    invoke-direct/range {v1 .. v10}, Lwtb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwip;Lwvc;Lwtm;Lwtj;J)V

    .line 14
    iget-object v1, v11, Lwti;->a:Lwrx;

    .line 15
    iget-object v1, v1, Lwrx;->b:Lwdd;

    .line 16
    iput-object v1, v0, Lwtb;->e:Lwdd;

    .line 17
    iget-object v1, v11, Lwti;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v18

    goto :goto_0

    .line 4
    :goto_4
    iget-object v0, v11, Lwti;->e:Ljava/util/List;

    new-instance v1, Lwtf;

    invoke-direct {v1}, Lwtf;-><init>()V

    iget-object v2, v13, Lwip;->d:Ljava/lang/String;

    .line 5
    iput-object v2, v1, Lwtf;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, v1, Lwtf;->c:J

    const/4 v2, 0x7

    .line 7
    iput v2, v1, Lwtf;->b:I

    .line 8
    invoke-virtual {v1}, Lwtf;->a()Lwtc;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    monitor-exit v18

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v18, v9

    .line 37
    :goto_5
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "Unable to determine custom event class name, skipping..."

    .line 36
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 19
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v11, Lwti;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v2, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwtb;

    iget-object v6, v5, Lwtb;->a:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_7

    .line 20
    :cond_6
    invoke-virtual {v5}, Lwtb;->c()Ljava/util/concurrent/Future;

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 21
    :cond_7
    iget-object v1, v11, Lwti;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_8
    if-ge v3, v2, :cond_d

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 23
    move-object v4, v0

    check-cast v4, Lwtb;

    .line 24
    :try_start_3
    invoke-virtual {v4}, Lwtb;->c()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 25
    iget-object v5, v11, Lwti;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v0, v4, Lwtb;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, Lwti;->e:Ljava/util/List;

    invoke-virtual {v4}, Lwtb;->d()Lwtc;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_8
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 27
    iget-object v6, v11, Lwti;->g:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-object v0, v11, Lwti;->f:Ljava/util/HashSet;

    iget-object v5, v4, Lwtb;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lwtb;->a:Ljava/lang/String;

    .line 28
    iget-object v1, v4, Lwtb;->d:Lwip;

    const/4 v2, -0x2

    .line 29
    invoke-direct {v11, v2, v0, v1}, Lwti;->a(ILjava/lang/String;Lwip;)Lwuz;

    move-result-object v0

    .line 30
    sget-object v1, Lwyk;->a:Landroid/os/Handler;

    new-instance v2, Lwtl;

    invoke-direct {v2, v11, v0}, Lwtl;-><init>(Lwti;Lwuz;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    monitor-exit v6

    return-void

    .line 32
    :cond_9
    monitor-exit v6

    goto :goto_9

    :catchall_2
    move-exception v0

    .line 46
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 45
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_7
    const-string v5, "Unable to resolve rewarded adapter."

    .line 41
    invoke-static {v5, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 42
    iget-object v5, v11, Lwti;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_8
    iget-object v0, v4, Lwtb;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v11, Lwti;->e:Ljava/util/List;

    invoke-virtual {v4}, Lwtb;->d()Lwtc;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_a
    monitor-exit v5

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :catchall_5
    move-exception v0

    .line 47
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    .line 38
    :catch_2
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 39
    iget-object v1, v11, Lwti;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, v4, Lwtb;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v11, Lwti;->e:Ljava/util/List;

    invoke-virtual {v4}, Lwtb;->d()Lwtc;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_b
    monitor-exit v1

    goto :goto_b

    :catchall_6
    move-exception v0

    .line 47
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw v0

    .line 44
    :goto_a
    iget-object v1, v11, Lwti;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v2, v4, Lwtb;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v11, Lwti;->e:Ljava/util/List;

    invoke-virtual {v4}, Lwtb;->d()Lwtc;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_c
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    .line 47
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw v0

    :cond_d
    :goto_b
    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 33
    invoke-direct {v11, v0, v1, v1}, Lwti;->a(ILjava/lang/String;Lwip;)Lwuz;

    move-result-object v0

    .line 34
    sget-object v1, Lwyk;->a:Landroid/os/Handler;

    new-instance v2, Lwtk;

    invoke-direct {v2, v11, v0}, Lwtk;-><init>(Lwti;Lwuz;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
