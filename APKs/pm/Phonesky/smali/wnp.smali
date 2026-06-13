.class public final Lwnp;
.super Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public g:Lwiv;

.field public final h:Lxfk;

.field public i:Z

.field private final k:Lwjd;

.field private l:Lwiq;

.field private final m:Lwis;

.field private final n:Lvyt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwvc;Lwjd;Lwnm;Lvyt;Lxfk;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;-><init>(Landroid/content/Context;Lwvc;Lwnm;)V

    iput-object p3, p0, Lwnp;->k:Lwjd;

    iget-object p1, p2, Lwvc;->c:Lwis;

    iput-object p1, p0, Lwnp;->m:Lwis;

    iput-object p5, p0, Lwnp;->n:Lvyt;

    iput-object p6, p0, Lwnp;->h:Lxfk;

    return-void
.end method


# virtual methods
.method protected final a(I)Lwuz;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->e:Lwvc;

    iget-object v1, v1, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    new-instance v42, Lwuz;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v4, v0, Lwnp;->h:Lxfk;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->c:Ljava/util/List;

    iget-object v7, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->e:Ljava/util/List;

    iget-object v8, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->i:Ljava/util/List;

    iget v9, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:I

    iget-wide v10, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    iget-object v12, v1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    iget-boolean v13, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Z

    .line 2
    iget-object v1, v0, Lwnp;->g:Lwiv;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lwiv;->b:Lwip;

    move-object v14, v6

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v6, v1, Lwiv;->c:Lwji;

    move-object v15, v6

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 31
    :cond_2
    iget-object v1, v1, Lwiv;->d:Ljava/lang/String;

    :goto_2
    move-object/from16 v16, v1

    .line 3
    iget-object v1, v0, Lwnp;->m:Lwis;

    .line 4
    iget-object v6, v0, Lwnp;->g:Lwiv;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lwiv;->e:Lwiu;

    move-object/from16 v18, v6

    goto :goto_3

    :cond_3
    const/16 v18, 0x0

    :goto_3
    iget-object v6, v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    move-object/from16 v17, v3

    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->h:J

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->e:Lwvc;

    iget-object v3, v2, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:J

    iget-wide v14, v2, Lwvc;->f:J

    move-wide/from16 v22, v14

    iget-wide v14, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    move-wide/from16 v24, v14

    iget-object v15, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    iget-object v14, v2, Lwvc;->h:Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->A:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-object/from16 v27, v15

    iget-object v15, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->B:Ljava/util/List;

    move-object/from16 v28, v15

    iget-object v15, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->C:Ljava/util/List;

    move-object/from16 v29, v2

    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lwis;->o:Z

    if-eqz v2, :cond_4

    const/16 v31, 0x1

    goto :goto_4

    :cond_4
    const/16 v31, 0x0

    :goto_4
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    .line 5
    iget-object v2, v0, Lwnp;->l:Lwiq;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lwiq;->b()Ljava/util/List;

    move-result-object v2

    const-string v6, ""

    if-eqz v2, :cond_f

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    move-object/from16 v43, v3

    if-eqz v19, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Lwiv;

    if-nez v3, :cond_5

    move-object/from16 v47, v1

    move-object/from16 v19, v2

    :goto_6
    move/from16 v46, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    const/4 v13, 0x1

    move-object v15, v12

    goto/16 :goto_a

    :cond_5
    move-object/from16 v19, v2

    .line 7
    iget-object v2, v3, Lwiv;->b:Lwip;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lwip;->d:Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_9

    .line 10
    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v6, v3, Lwiv;->b:Lwip;

    iget-object v6, v6, Lwip;->d:Ljava/lang/String;

    move-object/from16 v44, v14

    iget v14, v3, Lwiv;->a:I

    move-object/from16 v45, v15

    const/4 v15, -0x1

    if-eq v14, v15, :cond_c

    if-eqz v14, :cond_b

    const/4 v15, 0x1

    if-eq v14, v15, :cond_a

    const/4 v15, 0x3

    if-eq v14, v15, :cond_9

    const/4 v15, 0x4

    if-eq v14, v15, :cond_8

    const/4 v15, 0x5

    if-eq v14, v15, :cond_7

    const/4 v14, 0x6

    :goto_7
    move-object v15, v12

    move/from16 v46, v13

    goto :goto_8

    :cond_7
    move-object v15, v12

    move/from16 v46, v13

    const/4 v14, 0x5

    goto :goto_8

    :cond_8
    move-object v15, v12

    move/from16 v46, v13

    const/4 v14, 0x3

    goto :goto_8

    :cond_9
    const/4 v14, 0x2

    goto :goto_7

    :cond_a
    move-object v15, v12

    move/from16 v46, v13

    const/4 v14, 0x1

    goto :goto_8

    :cond_b
    move-object v15, v12

    move/from16 v46, v13

    const/4 v14, 0x0

    goto :goto_8

    :cond_c
    const/4 v15, 0x4

    move-object v15, v12

    move/from16 v46, v13

    const/4 v14, 0x4

    .line 12
    :goto_8
    iget-wide v12, v3, Lwiv;->g:J

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v47, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x21

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v12, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    add-int/2addr v3, v13

    add-int/2addr v3, v6

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v47, v1

    goto/16 :goto_6

    :goto_a
    move-object v12, v15

    move-object/from16 v2, v19

    move-object/from16 v3, v43

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    move/from16 v13, v46

    move-object/from16 v1, v47

    goto/16 :goto_5

    :cond_e
    move-object/from16 v47, v1

    move/from16 v46, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object v15, v12

    .line 27
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_f
    move-object/from16 v47, v1

    move-object/from16 v43, v3

    move/from16 v46, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object v15, v12

    move-object v1, v6

    goto :goto_b

    :cond_10
    move-object/from16 v47, v1

    move-object/from16 v43, v3

    move/from16 v46, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object v15, v12

    const/4 v1, 0x0

    .line 28
    :goto_b
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->H:Ljava/util/List;

    move-object/from16 v32, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->L:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->e:Lwvc;

    iget-object v6, v3, Lwvc;->i:Lvrw;

    move-object/from16 v34, v6

    iget-boolean v6, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->O:Z

    move/from16 v35, v6

    iget-boolean v3, v3, Lwvc;->j:Z

    move/from16 v36, v3

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    move/from16 v37, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->R:Ljava/util/List;

    move-object/from16 v38, v3

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->S:Z

    move/from16 v39, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->T:Ljava/lang/String;

    const/16 v26, 0x0

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    move/from16 v40, v3

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->W:Z

    move/from16 v41, v2

    move-object/from16 v2, v42

    move-object/from16 v19, v43

    move-object/from16 v3, v17

    move/from16 v6, p1

    move-object v12, v15

    move/from16 v13, v46

    move-object/from16 v30, v44

    move-object/from16 v14, v20

    move-object/from16 v43, v45

    move-object/from16 v15, v21

    move-object/from16 v17, v47

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-object/from16 v24, v27

    move-object/from16 v25, v30

    move-object/from16 v27, v29

    move-object/from16 v29, v43

    move/from16 v30, v31

    move-object/from16 v31, v1

    invoke-direct/range {v2 .. v41}, Lwuz;-><init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lxfk;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLwip;Lwji;Ljava/lang/String;Lwis;Lwiu;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;JJLjava/lang/String;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lvrw;ZZZLjava/util/List;ZZZ)V

    return-object v42
.end method

.method protected final a(J)V
    .locals 16

    .line 34
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->d:Ljava/lang/Object;

    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v7, v1, Lwnp;->m:Lwis;

    iget v0, v7, Lwis;->m:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    new-instance v0, Lwix;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->b:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->e:Lwvc;

    iget-object v5, v3, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v6, v1, Lwnp;->k:Lwjd;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v8, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->s:Z

    iget-boolean v9, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->z:Z

    iget-object v10, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->J:Ljava/lang/String;

    sget-object v3, Lvyh;->aM:Lvxx;

    .line 36
    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v3, v0

    move-wide/from16 v11, p1

    invoke-direct/range {v3 .. v14}, Lwix;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lwjd;Lwis;ZZLjava/lang/String;JJ)V

    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Lwjc;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->b:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->e:Lwvc;

    iget-object v5, v3, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v6, v1, Lwnp;->k:Lwjd;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v8, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->s:Z

    iget-boolean v9, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->z:Z

    iget-object v10, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->J:Ljava/lang/String;

    sget-object v3, Lvyh;->aM:Lvxx;

    .line 54
    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v15, v1, Lwnp;->n:Lvyt;

    move-object v3, v0

    move-wide/from16 v11, p1

    invoke-direct/range {v3 .. v15}, Lwjc;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lwjd;Lwis;ZZLjava/lang/String;JJLvyt;)V

    .line 39
    :goto_0
    iput-object v0, v1, Lwnp;->l:Lwiq;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lwnp;->m:Lwis;

    iget-object v2, v2, Lwis;->a:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->e:Lwvc;

    iget-object v2, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 41
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v4, "_skipMediation"

    .line 42
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 43
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwip;

    iget-object v4, v4, Lwip;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    .line 44
    :cond_2
    iget-object v2, v1, Lwnp;->l:Lwiq;

    invoke-interface {v2, v0}, Lwiq;->a(Ljava/util/List;)Lwiv;

    move-result-object v0

    iput-object v0, v1, Lwnp;->g:Lwiv;

    .line 45
    iget-object v0, v1, Lwnp;->g:Lwiv;

    iget v2, v0, Lwiv;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    .line 57
    new-instance v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v5, 0x28

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Unexpected mediation result: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 46
    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;

    const/4 v2, 0x3

    const-string v3, "No fill from any mediation ad networks."

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 47
    :cond_4
    iget-object v0, v0, Lwiv;->b:Lwip;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwip;->q:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 48
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v2, Lwvz;->a:Landroid/os/Handler;

    new-instance v3, Lwns;

    invoke-direct {v3, v1, v0}, Lwns;-><init>(Lwnp;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xa

    invoke-virtual {v0, v5, v6, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v1, Lwnp;->i:Z

    if-eqz v0, :cond_6

    .line 51
    iget-object v0, v1, Lwnp;->h:Lxfk;

    invoke-interface {v0}, Lxfk;->B()Z

    move-result v0

    if-nez v0, :cond_5

    .line 52
    monitor-exit v2

    goto :goto_2

    .line 51
    :cond_5
    new-instance v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;

    const-string v3, "Assets not loaded, web view is destroyed"

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 50
    :cond_6
    new-instance v0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;

    const-string v3, "View could not be prepared"

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;-><init>(Ljava/lang/String;I)V

    throw v0

    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    .line 58
    new-instance v2, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x26

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Interrupted while waiting for latch : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_7
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    .line 56
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lwnp;->l:Lwiq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lwiq;->a()V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
