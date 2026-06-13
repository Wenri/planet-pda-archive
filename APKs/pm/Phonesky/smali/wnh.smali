.class public Lwnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwu;
.implements Lxgs;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxfk;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lwnm;

.field private final e:Lwvc;

.field private f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

.field private g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwvc;Lxfk;Lwnm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwnh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lwnh;->a:Landroid/content/Context;

    iput-object p2, p0, Lwnh;->e:Lwvc;

    iget-object p1, p0, Lwnh;->e:Lwvc;

    iget-object p1, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p1, p0, Lwnh;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p3, p0, Lwnh;->b:Lxfk;

    iput-object p4, p0, Lwnh;->d:Lwnm;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwnh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lwnh;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->stopLoading()V

    invoke-static {}, Lvpe;->c()Lwwh;

    iget-object v0, p0, Lwnh;->b:Lxfk;

    invoke-static {v0}, Lwwh;->a(Lxfk;)Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lwnh;->a(I)V

    .line 3
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    iget-object v1, p0, Lwnh;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected a(I)V
    .locals 42

    .line 4
    move-object/from16 v0, p0

    move/from16 v5, p1

    const/4 v1, -0x2

    if-ne v5, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v2, v0, Lwnh;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-wide v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    invoke-direct {v1, v5, v2, v3}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(IJ)V

    iput-object v1, v0, Lwnh;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    .line 4
    :goto_0
    iget-object v1, v0, Lwnh;->b:Lxfk;

    invoke-interface {v1}, Lxfk;->p()V

    iget-object v15, v0, Lwnh;->d:Lwnm;

    .line 5
    iget-object v13, v0, Lwnh;->e:Lwvc;

    iget-object v11, v13, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    .line 6
    new-instance v14, Lwuz;

    move-object v1, v14

    iget-object v2, v11, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v3, v0, Lwnh;->b:Lxfk;

    iget-object v12, v0, Lwnh;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v4, v12, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->c:Ljava/util/List;

    iget-object v6, v12, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->e:Ljava/util/List;

    iget-object v7, v12, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->i:Ljava/util/List;

    iget v8, v12, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:I

    iget-wide v9, v12, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Z

    move-object v5, v12

    move v12, v0

    move-object/from16 v16, v14

    move-object v0, v15

    iget-wide v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->h:J

    iget-object v14, v13, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v18, v14

    iget-wide v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:J

    iget-wide v14, v13, Lwvc;->f:J

    move-wide/from16 v19, v14

    iget-wide v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    move-wide/from16 v21, v14

    iget-object v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    move-object/from16 v23, v14

    iget-object v14, v13, Lwvc;->h:Lorg/json/JSONObject;

    move-object/from16 v24, v14

    iget-object v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->A:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-object/from16 v26, v14

    iget-object v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->B:Ljava/util/List;

    move-object/from16 v27, v14

    iget-object v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->C:Ljava/util/List;

    move-object/from16 v28, v14

    iget-boolean v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->D:Z

    move/from16 v29, v14

    iget-object v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    iget-object v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->H:Ljava/util/List;

    move-object/from16 v31, v14

    iget-object v14, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->L:Ljava/lang/String;

    move-object/from16 v32, v14

    iget-object v14, v13, Lwvc;->i:Lvrw;

    move-object/from16 v33, v14

    iget-object v15, v13, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v14, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->O:Z

    move/from16 v34, v14

    iget-boolean v13, v13, Lwvc;->j:Z

    move/from16 v35, v13

    iget-boolean v13, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    move/from16 v36, v13

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->R:Ljava/util/List;

    move-object/from16 v37, v5

    iget-boolean v5, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->S:Z

    move/from16 v38, v5

    iget-object v5, v15, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->T:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move-object v13, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    iget-boolean v14, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    move/from16 v39, v14

    iget-boolean v13, v13, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->W:Z

    move/from16 v40, v13

    move-object v13, v5

    move/from16 v5, p1

    move-object/from16 v41, v0

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v40}, Lwuz;-><init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lxfk;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLwip;Lwji;Ljava/lang/String;Lwis;Lwiu;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;JJLjava/lang/String;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lvrw;ZZZLjava/util/List;ZZZ)V

    move-object/from16 v1, v41

    .line 7
    invoke-interface {v1, v0}, Lwnm;->b(Lwuz;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 9
    const-string v0, "WebView finished loading."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lwnh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Lwnh;->a(I)V

    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    iget-object v0, p0, Lwnh;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final synthetic bQ_()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Webview render task needs to be called on UI thread."

    .line 2
    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lwnj;

    invoke-direct {v0, p0}, Lwnj;-><init>(Lwnh;)V

    iput-object v0, p0, Lwnh;->g:Ljava/lang/Runnable;

    .line 4
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    iget-object v1, p0, Lwnh;->g:Ljava/lang/Runnable;

    sget-object v2, Lvyh;->aM:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iget-object v0, p0, Lwnh;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lwnh;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-interface {v0, p0}, Lxgp;->a(Lxgs;)V

    .line 7
    invoke-virtual {p0}, Lwnh;->c()V

    const-string v0, "Loading HTML in WebView."

    .line 8
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lwnh;->b:Lxfk;

    iget-object v1, p0, Lwnh;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lxfk;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected c()V
    .locals 0

    return-void
.end method
