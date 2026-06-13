.class public final Lyne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxyv;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxyv;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyne;->a:Landroid/content/Context;

    iput-object p2, p0, Lyne;->b:Lxyv;

    iput-object p3, p0, Lyne;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static a(Lyxu;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyxu;->a:Lyxt;

    iget-object p0, p0, Lyxt;->a:Lyxx;

    iget-object p0, p0, Lyxx;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;Lykx;)V
    .locals 9

    .line 2
    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwji;

    iget-object v0, p0, Lyne;->a:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v2

    iget-object v0, p1, Lyxu;->a:Lyxt;

    iget-object v0, v0, Lyxt;->a:Lyxx;

    iget-object v3, v0, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p2, Lyxn;->p:Lyxr;

    .line 4
    invoke-static {p2}, Lwxt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object p2, p3, Lykx;->c:Lxud;

    move-object v6, p2

    check-cast v6, Lwjj;

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object v7, p1, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-object v8, p1, Lyxx;->g:Ljava/util/ArrayList;

    .line 6
    invoke-interface/range {v1 .. v8}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    .line 2
    iget-object v0, v3, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    invoke-interface {v0}, Lwji;->h()Lwjp;

    move-result-object v4

    iget-object v0, v3, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    invoke-interface {v0}, Lwji;->i()Lwju;

    move-result-object v5

    iget-object v0, v3, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    invoke-interface {v0}, Lwji;->p()Lwjv;

    move-result-object v6

    const/4 v0, 0x6

    if-eqz v6, :cond_0

    .line 3
    invoke-static {v2, v0}, Lyne;->a(Lyxu;I)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v6}, Lyaa;->a(Lwjv;)Lyaa;

    move-result-object v8

    :goto_0
    move-object v1, v2

    move-object/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    goto/16 :goto_7

    :cond_0
    if-eqz v4, :cond_2

    .line 10
    invoke-static {v2, v0}, Lyne;->a(Lyxu;I)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_2

    .line 30
    :cond_1
    :try_start_0
    invoke-interface {v4}, Lwjp;->m()Lvwt;

    move-result-object v10

    invoke-interface {v4}, Lwjp;->o()Lwar;

    move-result-object v11

    invoke-interface {v4}, Lwjp;->n()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lyaa;->b(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    invoke-interface {v4}, Lwjp;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Lwjp;->b()Ljava/util/List;

    move-result-object v14

    invoke-interface {v4}, Lwjp;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Lwjp;->l()Landroid/os/Bundle;

    move-result-object v16

    invoke-interface {v4}, Lwjp;->e()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, Lwjp;->p()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lyaa;->b(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/view/View;

    invoke-interface {v4}, Lwjp;->q()Lvzb;

    move-result-object v19

    invoke-interface {v4}, Lwjp;->g()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lwjp;->h()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, Lwjp;->f()D

    move-result-wide v22

    invoke-interface {v4}, Lwjp;->d()Lwba;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 31
    invoke-static/range {v10 .. v26}, Lyaa;->a(Lvwt;Lwar;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lvzb;Ljava/lang/String;Ljava/lang/String;DLwba;Ljava/lang/String;F)Lyaa;

    move-result-object v8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v9, "Failed to get native ad assets from app install ad mapper"

    .line 45
    invoke-static {v9, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    move-object/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_2
    :goto_2
    const-string v9, "call_to_action"

    const-string v10, "body"

    const-string v11, "headline"

    if-nez v4, :cond_4

    :cond_3
    move-object/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    goto/16 :goto_5

    :cond_4
    const/4 v12, 0x2

    .line 25
    invoke-static {v2, v12}, Lyne;->a(Lyxu;I)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 26
    :try_start_1
    invoke-interface {v4}, Lwjp;->m()Lvwt;

    move-result-object v0

    invoke-interface {v4}, Lwjp;->o()Lwar;

    move-result-object v13

    invoke-interface {v4}, Lwjp;->n()Lvzb;

    move-result-object v14

    invoke-static {v14}, Lyaa;->b(Lvzb;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-interface {v4}, Lwjp;->a()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Lwjp;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v4}, Lwjp;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lwjp;->l()Landroid/os/Bundle;

    move-result-object v12
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v19, v6

    :try_start_2
    invoke-interface {v4}, Lwjp;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lwjp;->p()Lvzb;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lyaa;->b(Lvzb;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Landroid/view/View;

    invoke-interface {v4}, Lwjp;->q()Lvzb;

    move-result-object v1

    invoke-interface {v4}, Lwjp;->g()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v20, v5

    :try_start_3
    invoke-interface {v4}, Lwjp;->h()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-interface {v4}, Lwjp;->f()D

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-interface {v4}, Lwjp;->d()Lwba;

    move-result-object v1

    .line 27
    new-instance v2, Lyaa;

    invoke-direct {v2}, Lyaa;-><init>()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v25, v4

    const/4 v4, 0x2

    :try_start_4
    iput v4, v2, Lyaa;->a:I

    iput-object v0, v2, Lyaa;->b:Lvwt;

    iput-object v13, v2, Lyaa;->c:Lwar;

    iput-object v14, v2, Lyaa;->d:Landroid/view/View;

    invoke-virtual {v2, v11, v15}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v2, Lyaa;->e:Ljava/util/List;

    invoke-virtual {v2, v10, v7}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v2, Lyaa;->f:Landroid/os/Bundle;

    invoke-virtual {v2, v9, v6}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lyaa;->g:Landroid/view/View;

    move-object/from16 v0, v21

    iput-object v0, v2, Lyaa;->h:Lvzb;

    const-string v0, "store"

    move-object/from16 v3, v22

    invoke-virtual {v2, v0, v3}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-virtual {v2, v0, v5}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v3, v23

    iput-wide v3, v2, Lyaa;->i:D

    iput-object v1, v2, Lyaa;->j:Lwba;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v1, p1

    move-object v8, v2

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v25, v4

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v20, v5

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    :goto_3
    const-string v1, "Failed to get native ad from app install ad mapper"

    .line 41
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object/from16 v1, p1

    goto/16 :goto_1

    :goto_5
    if-nez v20, :cond_5

    move-object/from16 v1, p1

    goto :goto_6

    :cond_5
    move-object/from16 v1, p1

    .line 21
    invoke-static {v1, v0}, Lyne;->a(Lyxu;I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    :try_start_5
    invoke-interface/range {v20 .. v20}, Lwju;->l()Lvwt;

    move-result-object v26

    invoke-interface/range {v20 .. v20}, Lwju;->m()Lwar;

    move-result-object v27

    invoke-interface/range {v20 .. v20}, Lwju;->k()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lyaa;->b(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/view/View;

    invoke-interface/range {v20 .. v20}, Lwju;->a()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v20 .. v20}, Lwju;->b()Ljava/util/List;

    move-result-object v30

    invoke-interface/range {v20 .. v20}, Lwju;->c()Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v20 .. v20}, Lwju;->j()Landroid/os/Bundle;

    move-result-object v32

    invoke-interface/range {v20 .. v20}, Lwju;->e()Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v20 .. v20}, Lwju;->n()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lyaa;->b(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/view/View;

    invoke-interface/range {v20 .. v20}, Lwju;->o()Lvzb;

    move-result-object v35

    .line 23
    invoke-interface/range {v20 .. v20}, Lwju;->d()Lwba;

    move-result-object v40

    invoke-interface/range {v20 .. v20}, Lwju;->f()Ljava/lang/String;

    move-result-object v41

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/high16 v38, -0x4010000000000000L    # -1.0

    const/16 v42, 0x0

    .line 24
    invoke-static/range {v26 .. v42}, Lyaa;->a(Lvwt;Lwar;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lvzb;Ljava/lang/String;Ljava/lang/String;DLwba;Ljava/lang/String;F)Lyaa;

    move-result-object v8
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_7

    :catch_5
    move-exception v0

    const-string v2, "Failed to get native ad assets from content ad mapper"

    .line 37
    invoke-static {v2, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    :goto_6
    if-eqz v20, :cond_8

    const/4 v0, 0x1

    .line 16
    invoke-static {v1, v0}, Lyne;->a(Lyxu;I)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 17
    :try_start_6
    invoke-interface/range {v20 .. v20}, Lwju;->l()Lvwt;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Lwju;->m()Lwar;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Lwju;->k()Lvzb;

    move-result-object v4

    invoke-static {v4}, Lyaa;->b(Lvzb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface/range {v20 .. v20}, Lwju;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Lwju;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, Lwju;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v20 .. v20}, Lwju;->j()Landroid/os/Bundle;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, Lwju;->e()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, Lwju;->n()Lvzb;

    move-result-object v13

    invoke-static {v13}, Lyaa;->b(Lvzb;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-interface/range {v20 .. v20}, Lwju;->o()Lvzb;

    move-result-object v14

    invoke-interface/range {v20 .. v20}, Lwju;->f()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, Lwju;->d()Lwba;

    move-result-object v0

    .line 18
    new-instance v1, Lyaa;

    invoke-direct {v1}, Lyaa;-><init>()V

    move-object/from16 v21, v0

    const/4 v0, 0x1

    iput v0, v1, Lyaa;->a:I

    iput-object v2, v1, Lyaa;->b:Lvwt;

    iput-object v3, v1, Lyaa;->c:Lwar;

    iput-object v4, v1, Lyaa;->d:Landroid/view/View;

    invoke-virtual {v1, v11, v5}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lyaa;->e:Ljava/util/List;

    invoke-virtual {v1, v10, v7}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lyaa;->f:Landroid/os/Bundle;

    invoke-virtual {v1, v9, v12}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v1, Lyaa;->g:Landroid/view/View;

    iput-object v14, v1, Lyaa;->h:Lvzb;

    const-string v0, "advertiser"

    invoke-virtual {v1, v0, v15}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v1, Lyaa;->k:Lwba;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    move-object v8, v1

    move-object/from16 v1, p1

    goto :goto_7

    :catch_6
    move-exception v0

    const-string v1, "Failed to get native ad from content ad mapper"

    .line 33
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    .line 4
    :goto_7
    iget-object v0, v1, Lyxu;->a:Lyxt;

    iget-object v0, v0, Lyxt;->a:Lyxx;

    iget-object v0, v0, Lyxx;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lyaa;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v2, p0

    .line 7
    iget-object v0, v2, Lyne;->b:Lxyv;

    new-instance v3, Lxrs;

    move-object/from16 v4, p3

    iget-object v5, v4, Lykx;->a:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-direct {v3, v1, v6, v5}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance v1, Lyan;

    invoke-direct {v1, v8}, Lyan;-><init>(Lyaa;)V

    new-instance v5, Lybm;

    move-object/from16 v8, v19

    move-object/from16 v7, v20

    move-object/from16 v6, v25

    invoke-direct {v5, v7, v6, v8}, Lybm;-><init>(Lwju;Lwjp;Lwjv;)V

    invoke-virtual {v0, v3, v1, v5}, Lxyv;->a(Lxrs;Lyan;Lybm;)Lyaf;

    move-result-object v0

    .line 8
    iget-object v1, v4, Lykx;->c:Lxud;

    check-cast v1, Lyme;

    invoke-virtual {v0}, Lxre;->a()Lyoz;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyme;->a(Lwjj;)V

    iget-object v1, v0, Lyaf;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    new-instance v3, Lxob;

    iget-object v4, v4, Lykx;->b:Ljava/lang/Object;

    check-cast v4, Lwji;

    invoke-direct {v3, v4}, Lxob;-><init>(Lwji;)V

    iget-object v4, v2, Lyne;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v3, v4}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lyad;->b()Lxzs;

    move-result-object v0

    return-object v0

    :cond_7
    move-object/from16 v2, p0

    .line 6
    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/RenderingException;

    const-string v1, "No corresponding native ad listener"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/ads/nonagon/render/RenderingException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_8
    const/4 v3, 0x0

    move-object/from16 v2, p0

    .line 15
    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/RenderingException;

    const-string v1, "No native ad mappers"

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/ads/nonagon/render/RenderingException;-><init>(Ljava/lang/String;I)V

    throw v0

    return-void
.end method
