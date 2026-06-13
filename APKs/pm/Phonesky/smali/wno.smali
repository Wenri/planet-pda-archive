.class public final Lwno;
.super Lwvn;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwnm;

.field private final b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

.field private final c:Lwvc;


# direct methods
.method public constructor <init>(Lwvc;Lwnm;)V
    .locals 0

    invoke-direct {p0}, Lwvn;-><init>()V

    iput-object p1, p0, Lwno;->c:Lwvc;

    iget-object p1, p0, Lwno;->c:Lwvc;

    iget-object p1, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p1, p0, Lwno;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p2, p0, Lwno;->a:Lwnm;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bP_()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    new-instance v15, Lwuz;

    move-object v1, v15

    iget-object v3, v0, Lwno;->c:Lwvc;

    iget-object v4, v3, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v4, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v5, v0, Lwno;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget v8, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:I

    iget-wide v9, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    iget-object v11, v4, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    iget-wide v6, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->h:J

    iget-object v4, v3, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v18, v4

    iget-wide v6, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:J

    iget-wide v6, v3, Lwvc;->f:J

    move-wide/from16 v19, v6

    iget-wide v6, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    move-wide/from16 v21, v6

    iget-object v4, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v3, Lwvc;->h:Lorg/json/JSONObject;

    move-object/from16 v24, v4

    iget-object v4, v3, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->D:Z

    move/from16 v29, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    iget-object v5, v3, Lwvc;->i:Lvrw;

    move-object/from16 v33, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->O:Z

    move/from16 v34, v5

    iget-boolean v3, v3, Lwvc;->j:Z

    move/from16 v35, v3

    iget-boolean v3, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    move/from16 v36, v3

    iget-boolean v3, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->S:Z

    move/from16 v38, v3

    iget-object v3, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->T:Ljava/lang/String;

    iget-boolean v3, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    move/from16 v39, v3

    iget-boolean v3, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->W:Z

    move/from16 v40, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v41, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v1 .. v40}, Lwuz;-><init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lxfk;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLwip;Lwji;Ljava/lang/String;Lwis;Lwiu;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;JJLjava/lang/String;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lvrw;ZZZLjava/util/List;ZZZ)V

    .line 3
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lwnn;

    move-object/from16 v3, v41

    invoke-direct {v2, v0, v3}, Lwnn;-><init>(Lwno;Lwuz;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
