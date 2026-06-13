.class public final Lwuz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lwaa;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:Ljava/util/List;

.field public final K:Lvrw;

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field public final b:Lxfk;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Lorg/json/JSONObject;

.field public final l:Z

.field public m:Z

.field public final n:Z

.field public final o:Lwip;

.field public final p:Lwji;

.field public final q:Ljava/lang/String;

.field public final r:Lwis;

.field public final s:Lwiu;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public final v:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lxfk;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLwip;Lwji;Ljava/lang/String;Lwis;Lwiu;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;JJLjava/lang/String;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lvrw;ZZZLjava/util/List;ZZZ)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lwuz;->D:Z

    iput-boolean v1, v0, Lwuz;->E:Z

    iput-boolean v1, v0, Lwuz;->F:Z

    iput-boolean v1, v0, Lwuz;->G:Z

    iput-boolean v1, v0, Lwuz;->H:Z

    iput-boolean v1, v0, Lwuz;->I:Z

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lwuz;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object v1, p2

    iput-object v1, v0, Lwuz;->b:Lxfk;

    invoke-static {p3}, Lwuz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lwuz;->c:Ljava/util/List;

    move v1, p4

    iput v1, v0, Lwuz;->d:I

    invoke-static {p5}, Lwuz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lwuz;->e:Ljava/util/List;

    invoke-static {p6}, Lwuz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lwuz;->g:Ljava/util/List;

    move v1, p7

    iput v1, v0, Lwuz;->h:I

    move-wide v1, p8

    iput-wide v1, v0, Lwuz;->i:J

    move-object v1, p10

    iput-object v1, v0, Lwuz;->j:Ljava/lang/String;

    move v1, p11

    iput-boolean v1, v0, Lwuz;->n:Z

    move-object v1, p12

    iput-object v1, v0, Lwuz;->o:Lwip;

    move-object/from16 v1, p13

    iput-object v1, v0, Lwuz;->p:Lwji;

    move-object/from16 v1, p14

    iput-object v1, v0, Lwuz;->q:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lwuz;->r:Lwis;

    move-object/from16 v1, p16

    iput-object v1, v0, Lwuz;->s:Lwiu;

    move-object/from16 v1, p17

    .line 4
    iput-object v1, v0, Lwuz;->u:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-wide/from16 v1, p18

    .line 5
    iput-wide v1, v0, Lwuz;->y:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lwuz;->z:J

    move-object/from16 v1, p22

    iput-object v1, v0, Lwuz;->A:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lwuz;->k:Lorg/json/JSONObject;

    move-object/from16 v1, p24

    iput-object v1, v0, Lwuz;->C:Lwaa;

    move-object/from16 v1, p25

    iput-object v1, v0, Lwuz;->v:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-static/range {p26 .. p26}, Lwuz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lwuz;->w:Ljava/util/List;

    invoke-static/range {p27 .. p27}, Lwuz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lwuz;->x:Ljava/util/List;

    move/from16 v1, p28

    iput-boolean v1, v0, Lwuz;->l:Z

    move-object/from16 v1, p29

    .line 6
    iput-object v1, v0, Lwuz;->t:Ljava/lang/String;

    invoke-static/range {p30 .. p30}, Lwuz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lwuz;->J:Ljava/util/List;

    move-object/from16 v1, p31

    iput-object v1, v0, Lwuz;->B:Ljava/lang/String;

    move-object/from16 v1, p32

    iput-object v1, v0, Lwuz;->K:Lvrw;

    move/from16 v1, p33

    iput-boolean v1, v0, Lwuz;->L:Z

    move/from16 v1, p34

    iput-boolean v1, v0, Lwuz;->M:Z

    move/from16 v1, p35

    iput-boolean v1, v0, Lwuz;->N:Z

    invoke-static/range {p36 .. p36}, Lwuz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lwuz;->f:Ljava/util/List;

    move/from16 v1, p37

    iput-boolean v1, v0, Lwuz;->O:Z

    move/from16 v1, p38

    .line 7
    iput-boolean v1, v0, Lwuz;->P:Z

    move/from16 v1, p39

    iput-boolean v1, v0, Lwuz;->Q:Z

    return-void
.end method

.method public constructor <init>(Lwvc;)V
    .locals 41

    .line 8
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v3, v0, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v13, v0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v4, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->c:Ljava/util/List;

    iget v5, v0, Lwvc;->e:I

    iget-object v6, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->e:Ljava/util/List;

    iget-object v7, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->i:Ljava/util/List;

    iget v8, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:I

    iget-wide v9, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    iget-object v11, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    iget-boolean v12, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Z

    iget-object v3, v0, Lwvc;->c:Lwis;

    move-object/from16 v16, v3

    iget-wide v14, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->h:J

    iget-object v3, v0, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v18, v3

    iget-wide v14, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:J

    iget-wide v14, v0, Lwvc;->f:J

    move-wide/from16 v19, v14

    iget-wide v14, v0, Lwvc;->g:J

    move-wide/from16 v21, v14

    iget-object v3, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v0, Lwvc;->h:Lorg/json/JSONObject;

    move-object/from16 v24, v3

    iget-object v3, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->A:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-object/from16 v26, v3

    iget-object v3, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->B:Ljava/util/List;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    iget-boolean v3, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->D:Z

    move/from16 v29, v3

    iget-object v3, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    iget-object v3, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->H:Ljava/util/List;

    move-object/from16 v31, v3

    iget-object v3, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->L:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v0, Lwvc;->i:Lvrw;

    move-object/from16 v33, v3

    iget-boolean v3, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->O:Z

    move/from16 v34, v3

    iget-boolean v0, v0, Lwvc;->j:Z

    move/from16 v35, v0

    iget-boolean v0, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    move/from16 v36, v0

    iget-object v0, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->R:Ljava/util/List;

    move-object/from16 v37, v0

    iget-boolean v0, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->S:Z

    move/from16 v38, v0

    iget-object v0, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->T:Ljava/lang/String;

    iget-boolean v0, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    move/from16 v39, v0

    iget-boolean v0, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->W:Z

    move/from16 v40, v0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v1 .. v40}, Lwuz;-><init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lxfk;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLwip;Lwji;Ljava/lang/String;Lwis;Lwiu;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;JJLjava/lang/String;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lvrw;ZZZLjava/util/List;ZZZ)V

    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lwuz;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-interface {v0}, Lxgp;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
