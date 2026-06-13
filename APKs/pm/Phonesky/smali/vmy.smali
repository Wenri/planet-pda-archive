.class public final Lvmy;
.super Lvmm;
.source "SourceFile"

# interfaces
.implements Lwab;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public l:Lwuz;

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvmm;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lvmy;->n:Z

    return-void
.end method

.method private static a(Lwvc;I)Lwuz;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    move/from16 v5, p1

    new-instance v41, Lwuz;

    move-object/from16 v1, v41

    iget-object v3, v0, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v13, v0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v4, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->c:Ljava/util/List;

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

    return-object v41
.end method

.method private final a(Lvzu;)V
    .locals 2

    .line 2
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvna;

    invoke-direct {v1, p0, p1}, Lvna;-><init>(Lvmy;Lvzu;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final ac()Lwis;
    .locals 2

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lwuz;->n:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lwuz;->r:Lwis;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final ad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->o:Lwip;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lwip;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->q:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvmy;->ad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvmk;->w()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lvmk;->e()V

    .line 3
    invoke-direct {p0}, Lvmy;->ad()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvmk;->w()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->q:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvmy;->ad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvmk;->v()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lvmm;->Q()V

    return-void
.end method

.method public final T()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Interstitial is not supported by AdLoaderManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final W()V
    .locals 1

    const-string v0, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-static {v0}, Lwyu;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final X()V
    .locals 1

    const-string v0, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-static {v0}, Lwyu;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final Y()V
    .locals 1

    const-string v0, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-static {v0}, Lwyu;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final Z()Z
    .locals 1

    invoke-direct {p0}, Lvmy;->ac()Lwis;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvmy;->ac()Lwis;

    move-result-object v0

    iget-boolean v0, v0, Lwis;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lvyx;)V
    .locals 1

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CustomRendering is not supported by AdLoaderManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final a(Lvzb;)V
    .locals 1

    .line 4
    if-eqz p1, :cond_0

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v0, p1, Lvzy;

    if-eqz v0, :cond_1

    check-cast p1, Lvzy;

    .line 5
    invoke-interface {p1}, Lvzy;->a()V

    .line 6
    :cond_1
    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->j:Lwuz;

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lvmm;->b(Lwuz;Z)V

    return-void
.end method

.method public final a(Lvzw;)V
    .locals 0

    .line 8
    const-string p1, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-static {p1}, Lwyu;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvzy;)V
    .locals 0

    .line 9
    const-string p1, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-static {p1}, Lwyu;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lwvc;Lvyt;)V
    .locals 10

    .line 10
    const/4 v0, 0x0

    iput-object v0, p0, Lvmy;->l:Lwuz;

    iget v0, p1, Lwvc;->e:I

    const/4 v1, 0x0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    invoke-static {p1, v0}, Lvmy;->a(Lwvc;I)Lwuz;

    move-result-object v0

    iput-object v0, p0, Lvmy;->l:Lwuz;

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Z

    if-nez v0, :cond_1

    const-string v0, "partialAdState is not mediation"

    .line 16
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lvmy;->a(Lwvc;I)Lwuz;

    move-result-object v0

    iput-object v0, p0, Lvmy;->l:Lwuz;

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lvmy;->l:Lwuz;

    if-eqz v0, :cond_2

    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance p2, Lvnb;

    invoke-direct {p2, p0}, Lvnb;-><init>(Lvmy;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_2
    iget-object v0, p1, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iput-object v0, v2, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 13
    :cond_3
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput v1, v0, Lvpd;->L:I

    .line 14
    invoke-static {}, Lvpe;->u()Lwyu;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v5, v1, Lvpd;->d:Lxil;

    const/4 v6, 0x0

    iget-object v7, p0, Lvmm;->k:Lwjd;

    move-object v3, p0

    move-object v4, p1

    move-object v8, p0

    move-object v9, p2

    invoke-static/range {v2 .. v9}, Lwyu;->a(Landroid/content/Context;Lvmk;Lwvc;Lxil;Lxfk;Lwjd;Lwnm;Lvyt;)Lwwu;

    move-result-object p1

    iput-object p1, v0, Lvpd;->h:Lwwu;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 17
    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 18
    iput-boolean p1, p0, Lvmy;->m:Z

    return-void
.end method

.method protected final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwuz;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lwuz;Lwuz;)Z
    .locals 29

    .line 20
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    iget-object v0, v7, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 21
    iget-boolean v0, v8, Lwuz;->n:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    .line 22
    iget-object v0, v8, Lwuz;->K:Lvrw;

    invoke-virtual {v7, v9, v0}, Lvmk;->a(ILvrw;)V

    const-string v0, "newState is not mediation."

    .line 23
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return v9

    .line 24
    :cond_0
    iget-object v0, v8, Lwuz;->o:Lwip;

    const/4 v10, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lwip;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 88
    :cond_1
    iget-object v0, v7, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    if-nez v0, :cond_2

    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, v0, Lvpg;->a:Lwwt;

    .line 107
    iget-object v1, v8, Lwuz;->A:Ljava/lang/String;

    .line 108
    iput-object v1, v0, Lwwt;->b:Ljava/lang/String;

    .line 89
    :cond_3
    :goto_0
    invoke-super/range {p0 .. p2}, Lvmm;->a(Lwuz;Lwuz;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 90
    iget-object v0, v7, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    .line 93
    :cond_4
    invoke-static/range {p2 .. p2}, Lvnz;->a(Lwuz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 94
    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->f:Lvpg;

    invoke-virtual {v1}, Lvpg;->getNextView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 95
    instance-of v2, v1, Lxfk;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lxfk;

    invoke-interface {v2}, Lxfk;->destroy()V

    .line 96
    :cond_5
    iget-object v2, v7, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->f:Lvpg;

    invoke-virtual {v2, v1}, Lvpg;->removeView(Landroid/view/View;)V

    .line 97
    :cond_6
    invoke-static/range {p2 .. p2}, Lvnz;->b(Lwuz;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 98
    :try_start_0
    invoke-virtual {v7, v0}, Lvmk;->a(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 110
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    const-string v2, "AdLoaderManager.swapBannerViews"

    invoke-virtual {v0, v1, v2}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Could not add mediation view to view hierarchy."

    invoke-static {v0, v1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 99
    :cond_7
    :goto_1
    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->getChildCount()I

    move-result v0

    if-le v0, v10, :cond_8

    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->showNext()V

    :cond_8
    if-eqz p1, :cond_a

    .line 100
    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->getNextView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 101
    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->f:Lvpg;

    invoke-virtual {v1, v0}, Lvpg;->removeView(Landroid/view/View;)V

    .line 102
    :cond_9
    iget-object v0, v7, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->b()V

    .line 103
    :cond_a
    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual/range {p0 .. p0}, Lvmk;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    invoke-virtual {v0, v1}, Lvpg;->setMinimumWidth(I)V

    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual/range {p0 .. p0}, Lvmk;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-virtual {v0, v1}, Lvpg;->setMinimumHeight(I)V

    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->requestLayout()V

    .line 104
    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0, v9}, Lvpg;->setVisibility(I)V

    .line 91
    :goto_2
    iget-object v0, v7, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->d()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-super {v7, v8, v9}, Lvmm;->a(Lwuz;Z)V

    .line 92
    :cond_b
    iput-boolean v10, v7, Lvmy;->n:Z

    goto/16 :goto_14

    .line 105
    :cond_c
    :goto_3
    iget-object v0, v8, Lwuz;->K:Lvrw;

    invoke-virtual {v7, v9, v0}, Lvmk;->a(ILvrw;)V

    :cond_d
    return v9

    .line 25
    :cond_e
    :goto_4
    iget-object v0, v8, Lwuz;->o:Lwip;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lwip;->b()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_17

    :cond_f
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v7, v0}, Lvmy;->b(Ljava/util/List;)V

    .line 29
    iget-object v1, v7, Lvmk;->f:Lvpd;

    invoke-virtual {v1}, Lvpd;->c()Z

    move-result v1

    if-nez v1, :cond_10

    const-string v0, "Native ad does not have custom rendering mode."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    iget-object v0, v8, Lwuz;->K:Lvrw;

    invoke-virtual {v7, v9, v0}, Lvmk;->a(ILvrw;)V

    goto/16 :goto_16

    .line 30
    :cond_10
    :try_start_1
    iget-object v1, v8, Lwuz;->p:Lwji;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lwji;->p()Lwjv;

    move-result-object v1

    move-object v5, v1

    goto :goto_5

    :cond_11
    move-object v5, v0

    .line 31
    :goto_5
    iget-object v1, v8, Lwuz;->p:Lwji;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lwji;->h()Lwjp;

    move-result-object v1

    move-object v6, v1

    goto :goto_6

    :cond_12
    move-object v6, v0

    .line 32
    :goto_6
    iget-object v1, v8, Lwuz;->p:Lwji;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lwji;->i()Lwju;

    move-result-object v1

    move-object v11, v1

    goto :goto_7

    :cond_13
    move-object v11, v0

    .line 33
    :goto_7
    iget-object v1, v8, Lwuz;->p:Lwji;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lwji;->n()Lwbu;

    move-result-object v1

    goto :goto_8

    :cond_14
    move-object v1, v0

    .line 34
    :goto_8
    invoke-static/range {p2 .. p2}, Lvmy;->c(Lwuz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_18

    .line 35
    iget-object v3, v7, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->t:Lwcm;

    if-nez v3, :cond_15

    goto/16 :goto_a

    .line 77
    :cond_15
    new-instance v11, Lvzu;

    invoke-interface {v5}, Lwjv;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Lwjv;->b()Ljava/util/List;

    move-result-object v14

    invoke-interface {v5}, Lwjv;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lwjv;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Lwjv;->d()Lwba;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_9

    :cond_16
    move-object/from16 v16, v0

    :goto_9
    invoke-interface {v5}, Lwjv;->e()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, Lwjv;->f()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, Lwjv;->g()D

    move-result-wide v19

    invoke-interface {v5}, Lwjv;->h()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v5}, Lwjv;->i()Ljava/lang/String;

    move-result-object v22

    .line 78
    invoke-interface {v5}, Lwjv;->j()Lvwt;

    move-result-object v24

    invoke-interface {v5}, Lwjv;->m()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Lwjv;->m()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_17
    move-object/from16 v25, v0

    invoke-interface {v5}, Lwjv;->n()Lvzb;

    move-result-object v26

    .line 79
    invoke-interface {v5}, Lwjv;->o()Landroid/os/Bundle;

    move-result-object v28

    const/16 v23, 0x0

    move-object v12, v11

    move-object/from16 v27, v2

    invoke-direct/range {v12 .. v28}, Lvzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwjv;Lwaa;)V

    invoke-virtual {v11, v0}, Lvzu;->a(Lvzy;)V

    .line 81
    invoke-direct {v7, v11}, Lvmy;->a(Lvzu;)V

    goto/16 :goto_13

    :cond_18
    :goto_a
    if-eqz v6, :cond_1c

    .line 37
    iget-object v3, v7, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->t:Lwcm;

    if-nez v3, :cond_19

    goto/16 :goto_c

    .line 69
    :cond_19
    new-instance v11, Lvzu;

    invoke-interface {v6}, Lwjp;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lwjp;->b()Ljava/util/List;

    move-result-object v14

    invoke-interface {v6}, Lwjp;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, Lwjp;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v6}, Lwjp;->d()Lwba;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_b

    :cond_1a
    move-object/from16 v16, v0

    :goto_b
    invoke-interface {v6}, Lwjp;->e()Ljava/lang/String;

    move-result-object v17

    .line 70
    invoke-interface {v6}, Lwjp;->f()D

    move-result-wide v19

    invoke-interface {v6}, Lwjp;->g()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v6}, Lwjp;->h()Ljava/lang/String;

    move-result-object v22

    .line 71
    invoke-interface {v6}, Lwjp;->m()Lvwt;

    move-result-object v24

    invoke-interface {v6}, Lwjp;->p()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v6}, Lwjp;->p()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1b
    move-object/from16 v25, v0

    invoke-interface {v6}, Lwjp;->q()Lvzb;

    move-result-object v26

    .line 72
    invoke-interface {v6}, Lwjp;->l()Landroid/os/Bundle;

    move-result-object v28

    const/16 v18, 0x0

    const/16 v23, 0x0

    move-object v12, v11

    move-object/from16 v27, v2

    invoke-direct/range {v12 .. v28}, Lvzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 73
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v5, v6

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwjp;Lwaa;)V

    invoke-virtual {v11, v0}, Lvzu;->a(Lvzy;)V

    .line 74
    invoke-direct {v7, v11}, Lvmy;->a(Lvzu;)V

    goto/16 :goto_13

    :cond_1c
    :goto_c
    if-eqz v6, :cond_20

    .line 38
    iget-object v3, v7, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->r:Lwby;

    if-nez v3, :cond_1d

    goto/16 :goto_e

    .line 63
    :cond_1d
    new-instance v11, Lvzp;

    invoke-interface {v6}, Lwjp;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lwjp;->b()Ljava/util/List;

    move-result-object v14

    invoke-interface {v6}, Lwjp;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, Lwjp;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Lwjp;->d()Lwba;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_d

    :cond_1e
    move-object/from16 v16, v0

    :goto_d
    invoke-interface {v6}, Lwjp;->e()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6}, Lwjp;->f()D

    move-result-wide v18

    invoke-interface {v6}, Lwjp;->g()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, Lwjp;->h()Ljava/lang/String;

    move-result-object v21

    .line 64
    invoke-interface {v6}, Lwjp;->l()Landroid/os/Bundle;

    move-result-object v23

    invoke-interface {v6}, Lwjp;->m()Lvwt;

    move-result-object v24

    invoke-interface {v6}, Lwjp;->p()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Lwjp;->p()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1f
    move-object/from16 v25, v0

    invoke-interface {v6}, Lwjp;->q()Lvzb;

    move-result-object v26

    const/16 v22, 0x0

    move-object v12, v11

    move-object/from16 v27, v2

    invoke-direct/range {v12 .. v27}, Lvzp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Landroid/os/Bundle;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v5, v6

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwjp;Lwaa;)V

    invoke-virtual {v11, v0}, Lvzp;->a(Lvzy;)V

    .line 66
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvnd;

    invoke-direct {v1, v7, v11}, Lvnd;-><init>(Lvmy;Lvzp;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_13

    :cond_20
    :goto_e
    if-nez v11, :cond_21

    goto/16 :goto_10

    .line 55
    :cond_21
    iget-object v3, v7, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->t:Lwcm;

    if-eqz v3, :cond_24

    .line 56
    new-instance v6, Lvzu;

    invoke-interface {v11}, Lwju;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, Lwju;->b()Ljava/util/List;

    move-result-object v14

    invoke-interface {v11}, Lwju;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, Lwju;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Lwju;->d()Lwba;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_f

    :cond_22
    move-object/from16 v16, v0

    :goto_f
    invoke-interface {v11}, Lwju;->e()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11}, Lwju;->f()Ljava/lang/String;

    move-result-object v18

    .line 57
    invoke-interface {v11}, Lwju;->l()Lvwt;

    move-result-object v24

    invoke-interface {v11}, Lwju;->n()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v11}, Lwju;->n()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_23
    move-object/from16 v25, v0

    invoke-interface {v11}, Lwju;->o()Lvzb;

    move-result-object v26

    .line 58
    invoke-interface {v11}, Lwju;->j()Landroid/os/Bundle;

    move-result-object v28

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v12, v6

    move-object/from16 v27, v2

    invoke-direct/range {v12 .. v28}, Lvzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v5, v11

    move-object v11, v6

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwju;Lwaa;)V

    invoke-virtual {v11, v0}, Lvzu;->a(Lvzy;)V

    .line 60
    invoke-direct {v7, v11}, Lvmy;->a(Lvzu;)V

    goto/16 :goto_13

    :cond_24
    :goto_10
    if-eqz v11, :cond_28

    .line 40
    iget-object v3, v7, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->s:Lwbz;

    if-nez v3, :cond_25

    goto :goto_12

    .line 49
    :cond_25
    new-instance v6, Lvzr;

    invoke-interface {v11}, Lwju;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, Lwju;->b()Ljava/util/List;

    move-result-object v14

    invoke-interface {v11}, Lwju;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, Lwju;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v11}, Lwju;->d()Lwba;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_11

    :cond_26
    move-object/from16 v16, v0

    :goto_11
    invoke-interface {v11}, Lwju;->e()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11}, Lwju;->f()Ljava/lang/String;

    move-result-object v18

    .line 50
    invoke-interface {v11}, Lwju;->j()Landroid/os/Bundle;

    move-result-object v20

    invoke-interface {v11}, Lwju;->l()Lvwt;

    move-result-object v21

    invoke-interface {v11}, Lwju;->n()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v11}, Lwju;->n()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_27
    move-object/from16 v22, v0

    invoke-interface {v11}, Lwju;->o()Lvzb;

    move-result-object v23

    const/16 v19, 0x0

    move-object v12, v6

    move-object/from16 v24, v2

    invoke-direct/range {v12 .. v24}, Lvzr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;Lvzh;Landroid/os/Bundle;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v5, v11

    move-object v11, v6

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwju;Lwaa;)V

    invoke-virtual {v11, v0}, Lvzr;->a(Lvzy;)V

    .line 52
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvnc;

    invoke-direct {v1, v7, v11}, Lvnc;-><init>(Lvmy;Lvzr;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_28
    :goto_12
    if-eqz v1, :cond_2a

    .line 42
    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->w:Lrk;

    if-nez v0, :cond_29

    goto :goto_15

    .line 44
    :cond_29
    invoke-interface {v1}, Lwbu;->b()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 46
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lvnf;

    invoke-direct {v2, v7, v1}, Lvnf;-><init>(Lvmy;Lwbu;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    :goto_13
    invoke-super/range {p0 .. p2}, Lvmm;->a(Lwuz;Lwuz;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 48
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    new-array v1, v10, [Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v0}, Lvmy;->c(Ljava/util/List;)V

    return v10

    :cond_2a
    :goto_15
    :try_start_2
    const-string v0, "No matching mapper/listener for retrieved native ad template."

    .line 43
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    iget-object v0, v8, Lwuz;->K:Lvrw;

    invoke-virtual {v7, v9, v0}, Lvmk;->a(ILvrw;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 109
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lwuz;->K:Lvrw;

    invoke-virtual {v7, v9, v0}, Lvmk;->a(ILvrw;)V

    :cond_2b
    :goto_16
    return v9

    .line 26
    :cond_2c
    :goto_17
    iget-object v0, v8, Lwuz;->K:Lvrw;

    invoke-virtual {v7, v9, v0}, Lvmk;->a(ILvrw;)V

    const-string v0, "Response is neither banner nor native."

    .line 27
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return v9

    .line 20
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AdLoader API does not support custom rendering."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final aa()Z
    .locals 1

    invoke-direct {p0}, Lvmy;->ac()Lwis;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvmy;->ac()Lwis;

    move-result-object v0

    iget-boolean v0, v0, Lwis;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ab()Z
    .locals 1

    invoke-direct {p0}, Lvmy;->ac()Lwis;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvmy;->ac()Lwis;

    move-result-object v0

    iget-boolean v0, v0, Lwis;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-static {p1}, Lwyu;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    .line 2
    const-string v0, "setNativeTemplates must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->I:Ljava/util/List;

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 30

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    iget-object v2, v0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->C:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->C:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    const-string v1, "Requesting only banner Ad from AdLoader or calling loadAd on returned banner is not yet supported"

    .line 5
    invoke-static {v1}, Lwyu;->b(Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwuz;->K:Lvrw;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0, v4, v1}, Lvmk;->a(ILvrw;)V

    return v4

    .line 9
    :cond_1
    iget-object v2, v0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->B:Lwck;

    if-eqz v2, :cond_5

    .line 10
    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->h:Z

    iget-boolean v5, v0, Lvmy;->m:Z

    if-eq v2, v5, :cond_4

    .line 11
    new-instance v29, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget v7, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->a:I

    iget-wide v8, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    iget-object v10, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    iget v11, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    iget-object v12, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    iget-boolean v13, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    iget v14, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    if-eqz v2, :cond_3

    :cond_2
    const/4 v15, 0x1

    goto :goto_1

    :cond_3
    if-nez v5, :cond_2

    const/4 v15, 0x0

    :goto_1
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->i:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->j:Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->l:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->n:Landroid/os/Bundle;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->o:Ljava/util/List;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->p:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->q:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->r:Z

    move/from16 v25, v2

    const/16 v26, 0x0

    iget v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    move/from16 v27, v2

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->u:Ljava/lang/String;

    move-object/from16 v28, v1

    move-object/from16 v6, v29

    invoke-direct/range {v6 .. v28}, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/AdDataParcel;ILjava/lang/String;)V

    move-object/from16 v1, v29

    .line 12
    :cond_4
    invoke-super {v0, v1}, Lvmk;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v1

    return v1

    :cond_5
    invoke-super/range {p0 .. p1}, Lvmk;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v1

    return v1
.end method

.method public final c(Ljava/lang/String;)Lwce;
    .locals 1

    .line 1
    const-string v0, "getOnCustomClickListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->v:Lrk;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwce;

    return-object p1
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 2
    const-string p1, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-static {p1}, Lwyu;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    .line 3
    const-string v0, "setAllowedAdTypes must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->C:Ljava/util/List;

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvmy;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lvmm;->h()V

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native Ad does not support pause()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvmy;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lvmm;->i()V

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native Ad does not support resume()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()Lvwt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final t()V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Lvmk;->u()V

    .line 3
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->o:Lwip;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lwip;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->B:Lwck;

    if-eqz v1, :cond_0

    .line 5
    :try_start_0
    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    .line 6
    invoke-interface {v1, p0, v0}, Lwck;->a(Lvvp;Lvzb;)V

    .line 7
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Lvmm;->b(Lwuz;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 8
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
