.class final Lvol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lorg/json/JSONArray;

.field private final synthetic c:I

.field private final synthetic d:Lwvc;

.field private final synthetic e:Lvok;


# direct methods
.method constructor <init>(Lvok;ILorg/json/JSONArray;ILwvc;)V
    .locals 0

    iput-object p1, p0, Lvol;->e:Lvok;

    iput p2, p0, Lvol;->a:I

    iput-object p3, p0, Lvol;->b:Lorg/json/JSONArray;

    iput p4, p0, Lvol;->c:I

    iput-object p5, p0, Lvol;->d:Lwvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    iget v1, v0, Lvol;->a:I

    iget-object v2, v0, Lvol;->b:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_f

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v0, Lvol;->b:Lorg/json/JSONArray;

    iget v3, v0, Lvol;->a:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "ads"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v1, v0, Lvol;->e:Lvok;

    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v5, v3, Lvpd;->c:Landroid/content/Context;

    iget-object v6, v1, Lvmk;->j:Lvne;

    iget-object v7, v3, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v8, v3, Lvpd;->b:Ljava/lang/String;

    iget-object v9, v1, Lvmm;->k:Lwjd;

    iget-object v10, v3, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 5
    new-instance v1, Lvok;

    const/4 v11, 0x1

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lvok;-><init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Z)V

    .line 6
    iget-object v3, v0, Lvol;->e:Lvok;

    iget-object v3, v3, Lvmk;->f:Lvpd;

    iget-object v4, v1, Lvmk;->f:Lvpd;

    .line 7
    iget-object v5, v4, Lvpd;->r:Lwby;

    if-nez v5, :cond_0

    iget-object v5, v3, Lvpd;->r:Lwby;

    iput-object v5, v4, Lvpd;->r:Lwby;

    .line 8
    :cond_0
    iget-object v5, v4, Lvpd;->s:Lwbz;

    if-nez v5, :cond_1

    iget-object v5, v3, Lvpd;->s:Lwbz;

    iput-object v5, v4, Lvpd;->s:Lwbz;

    .line 9
    :cond_1
    iget-object v5, v4, Lvpd;->v:Lrk;

    if-nez v5, :cond_2

    iget-object v5, v3, Lvpd;->v:Lrk;

    iput-object v5, v4, Lvpd;->v:Lrk;

    .line 10
    :cond_2
    iget-object v5, v4, Lvpd;->w:Lrk;

    if-nez v5, :cond_3

    iget-object v5, v3, Lvpd;->w:Lrk;

    iput-object v5, v4, Lvpd;->w:Lrk;

    .line 11
    :cond_3
    iget-object v5, v4, Lvpd;->y:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    if-nez v5, :cond_4

    iget-object v5, v3, Lvpd;->y:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    iput-object v5, v4, Lvpd;->y:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    .line 12
    :cond_4
    iget-object v5, v4, Lvpd;->x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    if-nez v5, :cond_5

    iget-object v5, v3, Lvpd;->x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iput-object v5, v4, Lvpd;->x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    .line 13
    :cond_5
    iget-object v5, v4, Lvpd;->I:Ljava/util/List;

    if-nez v5, :cond_6

    iget-object v5, v3, Lvpd;->I:Ljava/util/List;

    iput-object v5, v4, Lvpd;->I:Ljava/util/List;

    .line 14
    :cond_6
    iget-object v5, v4, Lvpd;->l:Lwvb;

    if-nez v5, :cond_7

    iget-object v5, v3, Lvpd;->l:Lwvb;

    iput-object v5, v4, Lvpd;->l:Lwvb;

    .line 15
    :cond_7
    iget-object v5, v4, Lvpd;->J:Lwvm;

    if-nez v5, :cond_8

    iget-object v5, v3, Lvpd;->J:Lwvm;

    iput-object v5, v4, Lvpd;->J:Lwvm;

    .line 16
    :cond_8
    iget-object v5, v4, Lvpd;->m:Lvvb;

    if-nez v5, :cond_9

    iget-object v5, v3, Lvpd;->m:Lvvb;

    iput-object v5, v4, Lvpd;->m:Lvvb;

    .line 17
    :cond_9
    iget-object v5, v4, Lvpd;->n:Lvvc;

    if-nez v5, :cond_a

    iget-object v5, v3, Lvpd;->n:Lvvc;

    iput-object v5, v4, Lvpd;->n:Lvvc;

    .line 18
    :cond_a
    iget-object v5, v4, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-nez v5, :cond_b

    iget-object v5, v3, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-object v5, v4, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 19
    :cond_b
    iget-object v5, v4, Lvpd;->j:Lwuz;

    if-nez v5, :cond_c

    iget-object v5, v3, Lvpd;->j:Lwuz;

    iput-object v5, v4, Lvpd;->j:Lwuz;

    .line 20
    :cond_c
    iget-object v5, v4, Lvpd;->k:Lwvc;

    if-nez v5, :cond_d

    iget-object v3, v3, Lvpd;->k:Lwvc;

    iput-object v3, v4, Lvpd;->k:Lwvc;

    .line 21
    :cond_d
    invoke-virtual {v1}, Lvok;->ac()V

    iget-object v3, v0, Lvol;->e:Lvok;

    iget-object v3, v3, Lvmk;->b:Lvyr;

    invoke-virtual {v1, v3}, Lvmk;->a(Lvyr;)V

    .line 22
    iget-object v3, v1, Lvmk;->a:Lvyt;

    .line 23
    iget v4, v0, Lvol;->a:I

    iget v5, v0, Lvol;->c:I

    .line 24
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "num_ads_requested"

    invoke-virtual {v3, v6, v5}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_index"

    invoke-virtual {v3, v5, v4}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v3, v0, Lvol;->d:Lwvc;

    iget-object v3, v3, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    .line 26
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_e

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    .line 37
    :cond_e
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_0
    move-object v10, v5

    const-string v4, "_ad"

    .line 28
    invoke-virtual {v10, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object/from16 v31, v2

    move-object v6, v2

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget v7, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->a:I

    iget-wide v8, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    iget v11, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    iget-object v12, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    iget-boolean v13, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    iget v14, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget-boolean v15, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->h:Z

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->i:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->j:Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->l:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->n:Landroid/os/Bundle;

    move-object/from16 v21, v4

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->o:Ljava/util/List;

    move-object/from16 v22, v4

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->p:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->q:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->r:Z

    move/from16 v25, v4

    const/16 v26, 0x0

    iget v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    move/from16 v27, v4

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->u:Ljava/lang/String;

    move-object/from16 v28, v2

    invoke-direct/range {v6 .. v28}, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/AdDataParcel;ILjava/lang/String;)V

    .line 30
    new-instance v2, Lwqd;

    move-object/from16 v29, v2

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->b:Landroid/os/Bundle;

    move-object/from16 v30, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v32, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->e:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->f:Landroid/content/pm/ApplicationInfo;

    move-object/from16 v34, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->g:Landroid/content/pm/PackageInfo;

    move-object/from16 v35, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->j:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 v38, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->l:Landroid/os/Bundle;

    move-object/from16 v39, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->n:Ljava/util/List;

    move-object/from16 v40, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->z:Ljava/util/List;

    move-object/from16 v41, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->o:Landroid/os/Bundle;

    move-object/from16 v42, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->p:Z

    move/from16 v43, v4

    iget v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->q:I

    move/from16 v44, v4

    iget v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->r:I

    move/from16 v45, v4

    iget v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->s:F

    move/from16 v46, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->t:Ljava/lang/String;

    move-object/from16 v47, v4

    iget-wide v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->u:J

    move-wide/from16 v48, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->v:Ljava/lang/String;

    move-object/from16 v50, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->w:Ljava/util/List;

    move-object/from16 v51, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->x:Ljava/lang/String;

    move-object/from16 v52, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-object/from16 v53, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->B:Ljava/lang/String;

    move-object/from16 v54, v4

    iget v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->C:F

    move/from16 v55, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->I:Z

    move/from16 v56, v4

    iget v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->D:I

    move/from16 v57, v4

    iget v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->E:I

    move/from16 v58, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->F:Z

    move/from16 v59, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->G:Z

    move/from16 v60, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->H:Ljava/lang/String;

    .line 31
    invoke-static {v4}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v61

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->J:Ljava/lang/String;

    move-object/from16 v62, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->K:Z

    move/from16 v63, v4

    iget v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->L:I

    move/from16 v64, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->M:Landroid/os/Bundle;

    move-object/from16 v65, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->N:Ljava/lang/String;

    move-object/from16 v66, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->O:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    move-object/from16 v67, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->P:Z

    move/from16 v68, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Q:Landroid/os/Bundle;

    move-object/from16 v69, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->U:Z

    move/from16 v70, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->h:Ljava/lang/String;

    .line 32
    invoke-static {v4}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v71

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->V:Ljava/util/List;

    move-object/from16 v72, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->W:Ljava/lang/String;

    move-object/from16 v73, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->X:Ljava/util/List;

    move-object/from16 v74, v4

    const/16 v75, 0x1

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Z:Z

    move/from16 v76, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->aa:Z

    move/from16 v77, v4

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ab:Z

    move/from16 v78, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ac:Ljava/util/ArrayList;

    move-object/from16 v79, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ad:Ljava/lang/String;

    move-object/from16 v80, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ae:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    move-object/from16 v81, v4

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ag:Landroid/os/Bundle;

    move-object/from16 v82, v3

    invoke-direct/range {v29 .. v82}, Lwqd;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/lang/String;FZIIZZLjava/util/concurrent/Future;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;ZLandroid/os/Bundle;ZLjava/util/concurrent/Future;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IZZZLjava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;Landroid/os/Bundle;)V

    .line 33
    iget-object v3, v1, Lvmk;->a:Lvyt;

    .line 34
    invoke-virtual {v1, v2, v3}, Lvmm;->a(Lwqd;Lvyt;)Z

    .line 35
    iget-object v1, v1, Lvok;->l:Lxac;

    .line 36
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwaa;

    goto :goto_1

    :cond_f
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method
