.class public abstract Lvmm;
.super Lvmk;
.source "SourceFile"

# interfaces
.implements Lvov;
.implements Lwir;
.implements Lwmo;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final k:Lwjd;

.field private transient l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V
    .locals 1

    .line 1
    new-instance v0, Lvpd;

    invoke-direct {v0, p1, p2, p3, p5}, Lvpd;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 2
    invoke-direct {p0, v0, p6}, Lvmk;-><init>(Lvpd;Lvne;)V

    iput-object p4, p0, Lvmm;->k:Lwjd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvmm;->l:Z

    return-void
.end method

.method static c(Lwuz;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    iget-object v0, p0, Lwuz;->q:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Lwuz;->o:Lwip;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwip;->k:Ljava/lang/String;

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "class_name"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected E()Z
    .locals 2

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    const-string v1, "android.permission.INTERNET"

    invoke-static {v0, v1}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method

.method public F()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvmm;->l:Z

    invoke-virtual {p0}, Lvmk;->q()V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->l:Lwvb;

    invoke-virtual {v0}, Lwvb;->c()V

    return-void
.end method

.method public G()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvmm;->l:Z

    invoke-virtual {p0}, Lvmk;->s()V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lvmk;->h:Lvph;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    invoke-virtual {v0, v1}, Lvph;->b(Lwuz;)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lvmk;->h:Lvph;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    invoke-virtual {v0, v1}, Lvph;->c(Lwuz;)V

    return-void
.end method

.method public J()V
    .locals 1

    const-string v0, "Mediated ad does not support onVideoEnd callback"

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public K()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->e()V

    return-void
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Lvmm;->F()V

    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    .line 2
    invoke-virtual {p0}, Lvmk;->r()V

    return-void
.end method

.method public final N()V
    .locals 0

    invoke-virtual {p0}, Lvmm;->G()V

    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x4a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Mediation adapter "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refreshed, but mediation adapters should never refresh."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lvmm;->a(Lwuz;Z)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    invoke-virtual {p0, v0, v1}, Lvmm;->b(Lwuz;Z)V

    .line 3
    invoke-virtual {p0}, Lvmk;->t()V

    return-void
.end method

.method public P()V
    .locals 0

    invoke-virtual {p0}, Lvmm;->Q()V

    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lvmm;->a(Lwuz;Z)V

    return-void
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lwuz;->q:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lvmm;->c(Lwuz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public T()V
    .locals 1

    const-string v0, "showInterstitial is not supported for current ad type"

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final U()V
    .locals 3

    sget-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lvmk;->e:Lvou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvmp;

    invoke-direct {v2, v1}, Lvmp;-><init>(Lvou;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V()V
    .locals 3

    sget-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lvmk;->e:Lvou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvmo;

    invoke-direct {v2, v1}, Lvmo;-><init>(Lvou;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lwbu;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lwbu;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->v:Lrk;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v2, v1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwce;

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    const-string p1, "Mediation adapter invoked onCustomClick but no listeners were set."

    .line 2
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_3
    invoke-interface {v0, p1, p2}, Lwce;->a(Lwbu;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string p2, "Unable to call onCustomClick."

    .line 8
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lwuz;Z)V
    .locals 8

    .line 9
    if-eqz p1, :cond_6

    const-string v0, "Pinging Impression URLs."

    .line 10
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->l:Lwvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwvb;->a()V

    .line 12
    :cond_0
    iget-object v0, p1, Lwuz;->K:Lvrw;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lvrw;->a(I)V

    .line 13
    iget-object v0, p1, Lwuz;->e:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lwuz;->D:Z

    if-nez v0, :cond_1

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v0, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v3, p1, Lwuz;->e:Ljava/util/List;

    iget-boolean v4, p1, Lwuz;->P:Z

    .line 14
    invoke-static {v3, v4}, Lvmk;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    .line 15
    invoke-static {v2, v0, v3}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    iput-boolean v1, p1, Lwuz;->D:Z

    .line 17
    :cond_1
    iget-boolean v0, p1, Lwuz;->F:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    return-void

    .line 18
    :cond_3
    :goto_0
    iget-object v0, p1, Lwuz;->r:Lwis;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwis;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v3, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v5, v0, Lvpd;->b:Ljava/lang/String;

    iget-object v0, p1, Lwuz;->r:Lwis;

    iget-object v0, v0, Lwis;->d:Ljava/util/List;

    iget-boolean v4, p1, Lwuz;->P:Z

    .line 19
    invoke-static {v0, v4}, Lvmk;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    move-object v4, p1

    move v6, p2

    .line 20
    invoke-static/range {v2 .. v7}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    .line 21
    :cond_4
    iget-object v0, p1, Lwuz;->o:Lwip;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwip;->g:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 22
    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v3, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v5, v0, Lvpd;->b:Ljava/lang/String;

    iget-object v0, p1, Lwuz;->o:Lwip;

    iget-object v7, v0, Lwip;->g:Ljava/util/List;

    move-object v4, p1

    move v6, p2

    invoke-static/range {v2 .. v7}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    .line 23
    :cond_5
    iput-boolean v1, p1, Lwuz;->F:Z

    return-void

    :cond_6
    const-string p1, "Ad state was null when trying to ping impression URLs."

    .line 25
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;)Z
    .locals 1

    .line 26
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lvmm;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;I)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;I)Z
    .locals 62

    .line 27
    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lvmm;->E()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    .line 28
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {}, Lwvz;->c()Landroid/os/Bundle;

    move-result-object v16

    .line 29
    iget-object v0, v1, Lvmk;->e:Lvou;

    invoke-virtual {v0}, Lvou;->a()V

    .line 30
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iput v2, v0, Lvpd;->L:I

    .line 31
    sget-object v0, Lvyh;->bE:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    invoke-interface {v0}, Lwvu;->j()Lwvd;

    move-result-object v0

    invoke-static {}, Lvpe;->v()Lvnz;

    move-object v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    .line 33
    :try_start_0
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v0

    iget-object v5, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Lzmm;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    goto :goto_1

    :catch_0
    const/4 v9, 0x0

    .line 34
    :goto_1
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 35
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    const-string v6, "height"

    const-string v7, "width"

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvpg;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    new-array v0, v10, [I

    .line 36
    iget-object v12, v1, Lvmk;->f:Lvpd;

    iget-object v12, v12, Lvpd;->f:Lvpg;

    invoke-virtual {v12, v0}, Lvpg;->getLocationOnScreen([I)V

    aget v12, v0, v2

    aget v0, v0, v11

    .line 37
    iget-object v13, v1, Lvmk;->f:Lvpd;

    iget-object v13, v13, Lvpd;->f:Lvpg;

    invoke-virtual {v13}, Lvpg;->getWidth()I

    move-result v13

    iget-object v14, v1, Lvmk;->f:Lvpd;

    iget-object v14, v14, Lvpd;->f:Lvpg;

    invoke-virtual {v14}, Lvpg;->getHeight()I

    move-result v14

    .line 38
    iget-object v15, v1, Lvmk;->f:Lvpd;

    iget-object v15, v15, Lvpd;->f:Lvpg;

    invoke-virtual {v15}, Lvpg;->isShown()Z

    move-result v15

    if-eqz v15, :cond_1

    add-int v15, v12, v13

    if-lez v15, :cond_1

    add-int v15, v0, v14

    if-lez v15, :cond_1

    iget v15, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v12, v15, :cond_1

    iget v15, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v0, v15, :cond_1

    const/4 v15, 0x1

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    .line 39
    :goto_2
    new-instance v11, Landroid/os/Bundle;

    const/4 v2, 0x5

    invoke-direct {v11, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "x"

    invoke-virtual {v11, v2, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "y"

    invoke-virtual {v11, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v11, v7, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v11, v6, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "visible"

    invoke-virtual {v11, v0, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    .line 40
    :goto_3
    iget-object v0, v1, Lvmk;->f:Lvpd;

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v2

    .line 41
    iget-object v2, v2, Lwvg;->c:Lwvl;

    .line 42
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v12

    iget-object v13, v1, Lvmk;->f:Lvpd;

    iget-object v13, v13, Lvpd;->b:Ljava/lang/String;

    invoke-virtual {v2, v12, v13}, Lwvl;->a(Lzlu;Ljava/lang/String;)Lwvb;

    move-result-object v2

    iput-object v2, v0, Lvpd;->l:Lwvb;

    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->l:Lwvb;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lwvb;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    .line 43
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v12, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v13, v0, Lvpd;->f:Lvpg;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 44
    sget-object v14, Lvyh;->S:Lvxx;

    invoke-virtual {v14}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_8

    .line 45
    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget v3, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    invoke-virtual {v15, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "size"

    invoke-virtual {v14, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "activity"

    invoke-static {v12}, Lwvz;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    if-nez v0, :cond_7

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_4
    if-eqz v13, :cond_6

    .line 46
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 47
    instance-of v6, v3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    move-object v6, v3

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    goto :goto_5

    :cond_3
    const/4 v6, -0x1

    .line 48
    :goto_5
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "type"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "index_of_child"

    invoke-virtual {v7, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    if-eqz v3, :cond_5

    .line 49
    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_5

    move-object v13, v3

    check-cast v13, Landroid/view/View;

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    goto :goto_4

    .line 52
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_7

    const-string v3, "parents"

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    :cond_7
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v21, v0

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v3, "Fail to get view hierarchy json"

    .line 131
    invoke-static {v3, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/16 v21, 0x0

    .line 54
    :goto_6
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->q:Lvwd;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_9

    .line 55
    :try_start_2
    invoke-interface {v0}, Lvwd;->a()J

    move-result-wide v6
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    const-string v0, "Cannot get correlation id, default to 0."

    .line 134
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_9
    :goto_7
    move-wide/from16 v22, v6

    .line 56
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 57
    iget-object v0, v0, Lwvg;->c:Lwvl;

    .line 58
    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, Lwvl;->a(Landroid/content/Context;Lwvk;)Landroid/os/Bundle;

    move-result-object v13

    .line 59
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_8
    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->w:Lrk;

    .line 60
    iget v6, v3, Lrk;->b:I

    if-lt v0, v6, :cond_19

    .line 61
    new-instance v0, Lvmr;

    invoke-direct {v0, v1}, Lvmr;-><init>(Lvmm;)V

    invoke-static {v0}, Lwvx;->a(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v35

    .line 62
    new-instance v0, Lvmq;

    invoke-direct {v0, v1}, Lvmq;-><init>(Lvmm;)V

    invoke-static {v0}, Lwvx;->a(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v45

    if-eqz v4, :cond_a

    .line 63
    iget-object v0, v4, Lwvd;->b:Ljava/lang/String;

    move-object/from16 v36, v0

    goto :goto_9

    :cond_a
    const/16 v36, 0x0

    .line 64
    :goto_9
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->I:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_b

    goto :goto_b

    :cond_b
    if-eqz v9, :cond_c

    .line 109
    iget v0, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    .line 110
    :goto_a
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v3

    invoke-virtual {v3}, Lwvg;->f()Lwvu;

    move-result-object v3

    invoke-interface {v3}, Lwvu;->i()I

    move-result v3

    if-le v0, v3, :cond_d

    .line 111
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v3

    invoke-virtual {v3}, Lwvg;->f()Lwvu;

    move-result-object v3

    invoke-interface {v3}, Lwvu;->o()V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v3

    invoke-virtual {v3}, Lwvg;->f()Lwvu;

    move-result-object v3

    invoke-interface {v3, v0}, Lwvu;->a(I)V

    goto :goto_b

    .line 114
    :cond_d
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    invoke-interface {v0}, Lwvu;->n()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 115
    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 116
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_c

    :cond_e
    :goto_b
    const/16 v47, 0x0

    .line 65
    :goto_c
    new-instance v12, Lwqd;

    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v6, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v7, v0, Lvpd;->b:Ljava/lang/String;

    iget-object v0, v0, Lvpd;->l:Lwvb;

    .line 66
    iget-object v4, v0, Lwvb;->d:Ljava/lang/String;

    .line 67
    invoke-static {}, Lvuz;->e()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v3, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v10, v0, Lvpd;->I:Ljava/util/List;

    .line 68
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    invoke-interface {v0}, Lwvu;->c()Z

    move-result v26

    iget v2, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v27, v2

    iget v2, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 69
    invoke-static {}, Lvyh;->a()Ljava/util/List;

    move-result-object v28

    iget-object v0, v1, Lvmk;->f:Lvpd;

    move/from16 v29, v2

    iget-object v2, v0, Lvpd;->a:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lvpd;->x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-object/from16 v31, v3

    .line 70
    iget-boolean v3, v0, Lvpd;->O:Z

    const-string v32, ""

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lvpd;->P:Z

    if-eqz v3, :cond_f

    goto :goto_d

    .line 107
    :cond_f
    iget-boolean v0, v0, Lvpd;->Q:Z

    if-eqz v0, :cond_10

    const-string v0, "top-scrollable"

    goto :goto_e

    :cond_10
    const-string v0, "top-locked"

    goto :goto_e

    .line 108
    :cond_11
    iget-boolean v3, v0, Lvpd;->P:Z

    if-nez v3, :cond_12

    :goto_d
    move-object/from16 v33, v32

    goto :goto_f

    :cond_12
    iget-boolean v0, v0, Lvpd;->Q:Z

    if-eqz v0, :cond_13

    const-string v0, "bottom-scrollable"

    goto :goto_e

    :cond_13
    const-string v0, "bottom-locked"

    :goto_e
    move-object/from16 v33, v0

    .line 71
    :goto_f
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0}, Lwwr;->a()F

    move-result v34

    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0}, Lwwr;->b()Z

    move-result v37

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->j(Landroid/content/Context;)I

    move-result v38

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-static {v0}, Lwvz;->c(Landroid/view/View;)I

    move-result v39

    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    instance-of v3, v0, Landroid/app/Activity;

    .line 72
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    invoke-interface {v0}, Lwvu;->h()Z

    move-result v40

    .line 73
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 74
    iget-object v0, v0, Lwvg;->h:Lwvi;

    .line 75
    invoke-virtual {v0}, Lwvi;->a()V

    iget v0, v0, Lwvi;->a:I

    move-object/from16 v41, v4

    const/4 v4, 0x2

    if-ne v0, v4, :cond_14

    const/16 v42, 0x1

    goto :goto_10

    :cond_14
    const/16 v42, 0x0

    .line 76
    :goto_10
    invoke-static {}, Lvpe;->q()Lxeb;

    move-result-object v0

    .line 77
    iget-object v0, v0, Lxeb;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v43

    .line 78
    invoke-static {}, Lvpe;->a()Lwvz;

    .line 79
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 80
    :try_start_3
    sget-object v0, Lvyh;->G:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move/from16 v25, v3

    :try_start_4
    const-string v3, "debug_memory_info"

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_11

    :cond_15
    move/from16 v25, v3

    .line 81
    :goto_11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v3, "runtime_free_memory"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v46, v14

    move-object/from16 v44, v15

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v14

    invoke-virtual {v4, v3, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "runtime_max_memory"

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v14

    invoke-virtual {v4, v3, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "runtime_total_memory"

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v14

    invoke-virtual {v4, v3, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "web_view_count"

    .line 82
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v3

    invoke-virtual {v3}, Lwvg;->e()I

    move-result v3

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_13

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    move/from16 v25, v3

    :goto_12
    move-object/from16 v46, v14

    move-object/from16 v44, v15

    :goto_13
    const-string v3, "Unable to gather memory stats"

    .line 137
    invoke-static {v3, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :goto_14
    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object v0

    invoke-virtual {v0}, Lwxc;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v15, v3, Lvpd;->A:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    .line 84
    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object v3

    invoke-virtual {v3}, Lwxc;->b()Z

    move-result v48

    .line 85
    sget-object v3, Lwfq;->a:Lwfq;

    .line 86
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v49, v4

    iget v4, v3, Lwfq;->b:I

    move/from16 v50, v5

    const-string v5, "ipl"

    invoke-virtual {v14, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v4, v3, Lwfq;->c:I

    const-string v5, "ipds"

    invoke-virtual {v14, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v4, v3, Lwfq;->d:I

    const-string v5, "ipde"

    invoke-virtual {v14, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v4, v3, Lwfq;->e:I

    const-string v5, "iph"

    invoke-virtual {v14, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v3, v3, Lwfq;->f:I

    const-string v4, "ipm"

    invoke-virtual {v14, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 87
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v3

    invoke-virtual {v3}, Lwvg;->f()Lwvu;

    move-result-object v3

    iget-object v4, v1, Lvmk;->f:Lvpd;

    iget-object v4, v4, Lvpd;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Lwvu;->c(Ljava/lang/String;)Z

    move-result v51

    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v5, v3, Lvpd;->C:Ljava/util/List;

    iget-object v3, v3, Lvpd;->c:Landroid/content/Context;

    .line 88
    invoke-static {v3}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v3

    invoke-virtual {v3}, Lzmm;->a()Z

    move-result v52

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v3

    .line 89
    iget-object v3, v3, Lwvg;->h:Lwvi;

    .line 90
    invoke-virtual {v3}, Lwvi;->a()V

    iget v3, v3, Lwvi;->a:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_16

    const/16 v53, 0x1

    goto :goto_15

    :cond_16
    const/16 v53, 0x0

    .line 91
    :goto_15
    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-static {}, Lwwh;->c()Z

    move-result v54

    invoke-static {}, Lvpe;->e()Lwvg;

    .line 92
    invoke-static {}, Lwvg;->g()Laesq;

    move-result-object v3

    move-object/from16 v55, v5

    const-wide/16 v4, 0x3e8

    move-object/from16 v56, v10

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v57, v14

    const/4 v14, 0x0

    invoke-static {v3, v14, v4, v5, v10}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v58, v3

    check-cast v58, Ljava/util/ArrayList;

    .line 93
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->c:Landroid/content/Context;

    .line 94
    sget-object v4, Lvyh;->cZ:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_17

    :catch_6
    :goto_16
    move-object/from16 v59, v32

    goto :goto_17

    .line 104
    :cond_17
    :try_start_6
    new-instance v4, Lwwc;

    invoke-direct {v4, v3}, Lwwc;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lwvx;->a(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v3

    invoke-interface {v3}, Laesq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v59, v3

    goto :goto_17

    .line 143
    :catch_7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    goto :goto_16

    .line 95
    :goto_17
    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v10, v3, Lvpd;->z:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    .line 96
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v3, v1, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->c:Landroid/content/Context;

    .line 97
    sget-object v4, Lvyh;->da:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 98
    :try_start_7
    new-instance v4, Lwwb;

    invoke-direct {v4, v3}, Lwwb;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lwvx;->a(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v3

    .line 100
    invoke-interface {v3}, Laesq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_9

    move-object/from16 v61, v3

    goto :goto_18

    .line 138
    :catch_8
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :catch_9
    :cond_18
    move-object/from16 v61, v14

    :goto_18
    move/from16 v60, v25

    move-object/from16 v14, v31

    move-object v3, v12

    move-object/from16 v17, v41

    move-object/from16 v41, v49

    move-object v4, v11

    move/from16 v25, v50

    move-object/from16 v49, v55

    move-object/from16 v5, p1

    move-object/from16 v55, v10

    move-object/from16 v18, v56

    move-object/from16 v10, v17

    move-object/from16 v11, v20

    move-object v1, v12

    move-object v12, v14

    move-object/from16 v50, v46

    move-object/from16 v46, v57

    move-object/from16 v14, v18

    move-object/from16 v56, v15

    move-object/from16 v15, v44

    move/from16 v17, v26

    move/from16 v18, v27

    move/from16 v19, v29

    move/from16 v20, v25

    move-object/from16 v25, v28

    move-object/from16 v26, v30

    move-object/from16 v27, v2

    move-object/from16 v28, v33

    move/from16 v29, v34

    move/from16 v30, v37

    move/from16 v31, v38

    move/from16 v32, v39

    move/from16 v33, v60

    move/from16 v34, v40

    move/from16 v37, v42

    move/from16 v38, v43

    move-object/from16 v39, v41

    move-object/from16 v40, v0

    move-object/from16 v41, v56

    move/from16 v42, v48

    move-object/from16 v43, v46

    move/from16 v44, v51

    move-object/from16 v46, v49

    move-object/from16 v48, v50

    move/from16 v49, p3

    move/from16 v50, v52

    move/from16 v51, v53

    move/from16 v52, v54

    move-object/from16 v53, v58

    move-object/from16 v54, v59

    move-object/from16 v56, v61

    .line 101
    invoke-direct/range {v3 .. v56}, Lwqd;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/lang/String;FZIIZZLjava/util/concurrent/Future;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;ZLandroid/os/Bundle;ZLjava/util/concurrent/Future;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IZZZLjava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;Landroid/os/Bundle;)V

    move-object/from16 v2, p2

    move-object v3, v1

    move-object/from16 v1, p0

    .line 102
    invoke-virtual {v1, v3, v2}, Lvmm;->a(Lwqd;Lvyt;)Z

    move-result v0

    return v0

    :cond_19
    move-object/from16 v2, p2

    move-object v6, v4

    move-object/from16 v50, v14

    move-object/from16 v44, v15

    const/4 v4, 0x2

    const/4 v14, 0x0

    .line 121
    invoke-virtual {v3, v0}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v7, v44

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    iget-object v10, v1, Lvmk;->f:Lvpd;

    iget-object v10, v10, Lvpd;->v:Lrk;

    invoke-virtual {v10, v3}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v1, Lvmk;->f:Lvpd;

    iget-object v10, v10, Lvpd;->v:Lrk;

    invoke-virtual {v10, v3}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1a

    goto :goto_19

    :cond_1a
    move-object/from16 v10, v50

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1b
    :goto_19
    move-object/from16 v10, v50

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p1

    move-object v4, v6

    move-object v15, v7

    move-object v14, v10

    const/4 v10, 0x2

    goto/16 :goto_8

    :cond_1c
    const/4 v3, 0x0

    return v3
.end method

.method public a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwuz;Z)Z
    .locals 4

    .line 145
    if-nez p3, :cond_2

    iget-object p3, p0, Lvmk;->f:Lvpd;

    invoke-virtual {p3}, Lvpd;->c()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 146
    iget-wide v0, p2, Lwuz;->i:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    iget-object p2, p0, Lvmk;->e:Lvou;

    invoke-virtual {p2, p1, v0, v1}, Lvou;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;J)V

    goto :goto_0

    .line 149
    :cond_0
    iget-object p3, p2, Lwuz;->r:Lwis;

    if-eqz p3, :cond_1

    iget-wide v0, p3, Lwis;->j:J

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    .line 150
    iget-object p2, p0, Lvmk;->e:Lvou;

    invoke-virtual {p2, p1, v0, v1}, Lvou;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;J)V

    goto :goto_0

    :cond_1
    iget-boolean p3, p2, Lwuz;->n:Z

    if-nez p3, :cond_2

    iget p2, p2, Lwuz;->d:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    .line 151
    iget-object p2, p0, Lvmk;->e:Lvou;

    invoke-virtual {p2, p1}, Lvou;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    .line 147
    :cond_2
    :goto_0
    iget-object p1, p0, Lvmk;->e:Lvou;

    .line 148
    iget-boolean p1, p1, Lvou;->b:Z

    return p1
.end method

.method public final a(Lwqd;Lvyt;)Z
    .locals 4

    .line 152
    iput-object p2, p0, Lvmk;->a:Lvyt;

    iget-object v0, p1, Lwqd;->g:Ljava/lang/String;

    const-string v1, "seq_num"

    invoke-virtual {p2, v1, v0}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lwqd;->v:Ljava/lang/String;

    const-string v1, "request_id"

    invoke-virtual {p2, v1, v0}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lwqd;->h:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-virtual {p2, v1, v0}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lwqd;->f:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_version"

    .line 153
    invoke-virtual {p2, v1, v0}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    :cond_0
    iget-object p2, p0, Lvmk;->f:Lvpd;

    .line 155
    sget-object v0, Lvpe;->a:Lvpe;

    iget-object v0, v0, Lvpe;->c:Lwyz;

    .line 156
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v1, p0, Lvmk;->j:Lvne;

    iget-object v1, v1, Lvne;->d:Lvry;

    .line 157
    iget-object v2, p1, Lwqd;->b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    const-string v3, "sdk_less_server_data"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 158
    new-instance v2, Lwqs;

    invoke-direct {v2, v0, p1, p0, v1}, Lwqs;-><init>(Landroid/content/Context;Lwqd;Lwpj;Lvry;)V

    goto :goto_0

    .line 161
    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;

    invoke-direct {v2, v0, p1, p0, v1}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;-><init>(Landroid/content/Context;Lwqd;Lwpj;Lvry;)V

    .line 159
    :goto_0
    invoke-virtual {v2}, Lwvn;->bQ_()Ljava/lang/Object;

    .line 160
    iput-object v2, p2, Lvpd;->g:Lwvn;

    const/4 p1, 0x1

    return p1
.end method

.method final a(Lwuz;)Z
    .locals 4

    .line 164
    iget-object v0, p0, Lvmk;->g:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 165
    iput-object v2, p0, Lvmk;->g:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    goto :goto_0

    .line 167
    :cond_0
    iget-object v0, p1, Lwuz;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 168
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "_noRefresh"

    .line 169
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 166
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lvmm;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwuz;Z)Z

    move-result p1

    return p1
.end method

.method public a(Lwuz;Lwuz;)Z
    .locals 2

    .line 171
    if-eqz p1, :cond_0

    iget-object p1, p1, Lwuz;->s:Lwiu;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lwiu;->a(Lwir;)V

    .line 172
    :cond_0
    iget-object p1, p2, Lwuz;->s:Lwiu;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lwiu;->a(Lwir;)V

    .line 173
    :cond_1
    iget-object p1, p2, Lwuz;->r:Lwis;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget p2, p1, Lwis;->s:I

    iget p1, p1, Lwis;->t:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 174
    :goto_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->J:Lwvm;

    .line 175
    iget-object v1, v0, Lwvm;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p2, v0, Lwvm;->b:I

    iput p1, v0, Lwvm;->c:I

    iget-object p1, v0, Lwvm;->d:Lwvl;

    .line 176
    iget-object p2, p1, Lwvl;->a:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p1, Lwvl;->c:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 180
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    .line 179
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvmk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lwuz;)V
    .locals 13

    .line 2
    .line 3
    iget-object v0, p0, Lvmk;->a:Lvyt;

    iget-object v1, p0, Lvmk;->c:Lvyr;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "awr"

    aput-object v5, v3, v4

    invoke-virtual {v0, v1, v3}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    .line 4
    iget-object v0, p0, Lvmk;->f:Lvpd;

    const/4 v1, 0x0

    iput-object v1, v0, Lvpd;->h:Lwwu;

    .line 5
    iget v1, p1, Lwuz;->d:I

    const/4 v3, 0x3

    const/4 v5, -0x2

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v3, :cond_1

    .line 49
    iget-object v0, v0, Lvpd;->N:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    .line 50
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 51
    iget-object v0, v0, Lwvg;->c:Lwvl;

    .line 52
    iget-object v1, p0, Lvmk;->f:Lvpd;

    .line 53
    iget-object v1, v1, Lvpd;->N:Ljava/util/HashSet;

    .line 54
    invoke-virtual {v0, v1}, Lwvl;->a(Ljava/util/HashSet;)V

    .line 6
    :cond_1
    :goto_0
    iget v0, p1, Lwuz;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iput-boolean v4, p0, Lvmk;->d:Z

    goto/16 :goto_6

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lvmk;->a(Lwuz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Ad refresh scheduled."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 18
    :cond_3
    iget v0, p1, Lwuz;->d:I

    if-eq v0, v5, :cond_4

    .line 19
    iget-object v1, p1, Lwuz;->K:Lvrw;

    invoke-virtual {p0, v0, v1}, Lvmk;->a(ILvrw;)V

    goto/16 :goto_6

    .line 20
    :cond_4
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->J:Lwvm;

    if-nez v1, :cond_5

    new-instance v1, Lwvm;

    iget-object v5, v0, Lvpd;->b:Ljava/lang/String;

    invoke-direct {v1, v5}, Lwvm;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lvpd;->J:Lwvm;

    .line 21
    :cond_5
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->f:Lvpg;

    if-nez v1, :cond_6

    goto :goto_1

    .line 46
    :cond_6
    iget-object v1, v1, Lvpg;->a:Lwwt;

    .line 47
    iget-object v5, p1, Lwuz;->B:Ljava/lang/String;

    .line 48
    iput-object v5, v1, Lwwt;->e:Ljava/lang/String;

    .line 22
    :goto_1
    iget-object v1, p0, Lvmk;->h:Lvph;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    invoke-virtual {v1, v0}, Lvph;->a(Lwuz;)V

    .line 23
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    invoke-virtual {p0, v0, p1}, Lvmk;->a(Lwuz;Lwuz;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 24
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->j:Lwuz;

    .line 25
    iget-object v1, v0, Lvpd;->l:Lwvb;

    if-eqz v1, :cond_a

    .line 26
    iget-object v5, v0, Lvpd;->j:Lwuz;

    if-eqz v5, :cond_9

    iget-wide v5, v5, Lwuz;->y:J

    invoke-virtual {v1, v5, v6}, Lwvb;->a(J)V

    iget-object v1, v0, Lvpd;->l:Lwvb;

    iget-object v5, v0, Lvpd;->j:Lwuz;

    iget-wide v5, v5, Lwuz;->z:J

    .line 27
    iget-object v7, v1, Lwvb;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v8, v1, Lwvb;->l:J

    const-wide/16 v10, -0x1

    cmp-long v12, v8, v10

    if-eqz v12, :cond_7

    iput-wide v5, v1, Lwvb;->f:J

    iget-object v5, v1, Lwvb;->a:Lwvl;

    invoke-virtual {v5, v1}, Lwvl;->a(Lwvb;)V

    .line 28
    :cond_7
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    iget-object v1, v0, Lvpd;->l:Lwvb;

    iget-object v5, v0, Lvpd;->j:Lwuz;

    iget-boolean v5, v5, Lwuz;->n:Z

    .line 30
    iget-object v6, v1, Lwvb;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-wide v7, v1, Lwvb;->l:J

    cmp-long v9, v7, v10

    if-eqz v9, :cond_8

    iput-boolean v5, v1, Lwvb;->h:Z

    iget-object v5, v1, Lwvb;->a:Lwvl;

    invoke-virtual {v5, v1}, Lwvl;->a(Lwvb;)V

    .line 31
    :cond_8
    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 55
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 32
    :cond_9
    :goto_2
    iget-object v1, v0, Lvpd;->l:Lwvb;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    invoke-virtual {v1, v0}, Lwvb;->a(Z)V

    .line 33
    :cond_a
    iget-object v0, p0, Lvmk;->a:Lvyt;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    invoke-virtual {v1}, Lwuz;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "1"

    goto :goto_3

    :cond_b
    const-string v1, "0"

    :goto_3
    const-string v5, "is_mraid"

    invoke-virtual {v0, v5, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->a:Lvyt;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    iget-boolean v1, v1, Lwuz;->n:Z

    if-eqz v1, :cond_c

    const-string v1, "1"

    goto :goto_4

    :cond_c
    const-string v1, "0"

    :goto_4
    const-string v5, "is_mediation"

    .line 34
    invoke-virtual {v0, v5, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lvmk;->a:Lvyt;

    .line 36
    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    iget-object v1, v1, Lwuz;->b:Lxfk;

    invoke-interface {v1}, Lxfk;->v()Lxgp;

    move-result-object v1

    invoke-interface {v1}, Lxgp;->f()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "1"

    goto :goto_5

    :cond_d
    const-string v1, "0"

    :goto_5
    const-string v5, "is_delay_pl"

    .line 37
    invoke-virtual {v0, v5, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_e
    iget-object v0, p0, Lvmk;->a:Lvyt;

    iget-object v1, p0, Lvmk;->b:Lvyr;

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "ttc"

    aput-object v6, v5, v4

    invoke-virtual {v0, v1, v5}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    .line 39
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->a()Lvyi;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->a()Lvyi;

    move-result-object v0

    iget-object v1, p0, Lvmk;->a:Lvyt;

    invoke-virtual {v0, v1}, Lvyi;->a(Lvyt;)Z

    .line 40
    :cond_f
    invoke-virtual {p0}, Lvmk;->z()V

    .line 41
    iget-object v0, p0, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lvmk;->t()V

    .line 42
    :cond_10
    iget-object v0, p1, Lwuz;->J:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v1, p1, Lwuz;->J:Ljava/util/List;

    invoke-static {v0, v1}, Lwvz;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    :cond_11
    :goto_6
    iget-object v0, p1, Lwuz;->o:Lwip;

    if-eqz v0, :cond_13

    const-string v0, "Disable the debug gesture detector on the mediation ad frame."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    const-string v1, "Disable debug gesture detector on adFrame."

    .line 14
    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    iput-boolean v4, v0, Lvpg;->c:Z

    :goto_7
    const-string v0, "Pinging network fill URLs."

    .line 9
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v4, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v1, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v7, v0, Lvpd;->b:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v0, p1, Lwuz;->o:Lwip;

    iget-object v9, v0, Lwip;->j:Ljava/util/List;

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    .line 10
    iget-object v0, p1, Lwuz;->r:Lwis;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lwis;->g:Ljava/util/List;

    if-eqz v0, :cond_14

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "Pinging urls remotely"

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v1, p1, Lwuz;->r:Lwis;

    iget-object v1, v1, Lwis;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lwvz;->a(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_8

    :cond_13
    const-string v0, "Enable the debug gesture detector on the admob ad frame."

    .line 15
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    if-eqz v0, :cond_14

    const-string v1, "Enable debug gesture detector on adFrame."

    .line 16
    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    iput-boolean v2, v0, Lvpg;->c:Z

    .line 12
    :cond_14
    :goto_8
    iget v0, p1, Lwuz;->d:I

    if-ne v0, v3, :cond_15

    iget-object v0, p1, Lwuz;->r:Lwis;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwis;->f:Ljava/util/List;

    if-eqz v0, :cond_15

    const-string v0, "Pinging no fill URLs."

    .line 13
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v2, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v4, v0, Lvpd;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p1, Lwuz;->r:Lwis;

    iget-object v6, v0, Lwis;->f:Ljava/util/List;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    :cond_15
    return-void
.end method

.method public final b(Lwuz;Z)V
    .locals 8

    .line 57
    if-eqz p1, :cond_5

    .line 58
    iget-object v0, p1, Lwuz;->f:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lwuz;->E:Z

    if-nez v0, :cond_0

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v0, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v3, p1, Lwuz;->f:Ljava/util/List;

    .line 59
    invoke-static {v3}, Lvmk;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 60
    invoke-static {v2, v0, v3}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    iput-boolean v1, p1, Lwuz;->E:Z

    .line 62
    :cond_0
    iget-boolean v0, p1, Lwuz;->G:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    return-void

    .line 63
    :cond_2
    :goto_0
    iget-object v0, p1, Lwuz;->r:Lwis;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwis;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 64
    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v3, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v5, v0, Lvpd;->b:Ljava/lang/String;

    iget-object v0, p1, Lwuz;->r:Lwis;

    iget-object v0, v0, Lwis;->e:Ljava/util/List;

    .line 65
    invoke-static {v0}, Lvmk;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v4, p1

    move v6, p2

    .line 66
    invoke-static/range {v2 .. v7}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    .line 67
    :cond_3
    iget-object v0, p1, Lwuz;->o:Lwip;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwip;->h:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 68
    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v3, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v5, v0, Lvpd;->b:Ljava/lang/String;

    iget-object v0, p1, Lwuz;->o:Lwip;

    iget-object v7, v0, Lwip;->h:Ljava/util/List;

    move-object v4, p1

    move v6, p2

    invoke-static/range {v2 .. v7}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    .line 69
    :cond_4
    iput-boolean v1, p1, Lwuz;->G:Z

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const-string v1, "Ad state was null when trying to ping click URLs."

    if-nez v0, :cond_0

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Lwuz;->r:Lwis;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwis;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v3, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v4, v0, Lvpd;->j:Lwuz;

    iget-object v5, v0, Lvpd;->b:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, v4, Lwuz;->r:Lwis;

    iget-object v0, v0, Lwis;->c:Ljava/util/List;

    iget-boolean v7, v4, Lwuz;->P:Z

    .line 4
    invoke-static {v0, v7}, Lvmk;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    .line 5
    invoke-static/range {v2 .. v7}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->o:Lwip;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwip;->f:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v3, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v4, v0, Lvpd;->j:Lwuz;

    iget-object v5, v0, Lvpd;->b:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, v4, Lwuz;->o:Lwip;

    iget-object v7, v0, Lwip;->f:Ljava/util/List;

    invoke-static/range {v2 .. v7}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-nez v0, :cond_3

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "Pinging click URLs."

    .line 9
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->l:Lwvb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lwvb;->b()V

    .line 11
    :cond_4
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v2, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v3, v0, Lwuz;->c:Ljava/util/List;

    iget-boolean v0, v0, Lwuz;->P:Z

    .line 12
    invoke-static {v3, v0}, Lvmk;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-static {v1, v2, v0}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 14
    :cond_5
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->m:Lvvb;

    if-eqz v0, :cond_6

    .line 15
    :try_start_0
    invoke-interface {v0}, Lvvb;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 16
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->j:Lwuz;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwuz;->b:Lxfk;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->c()Lwwh;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    invoke-static {v0}, Lwwh;->a(Lxfk;)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwuz;->p:Lwji;

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-interface {v0}, Lwji;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not pause mediation adapter."

    .line 6
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lvmk;->h:Lvph;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    invoke-virtual {v0, v1}, Lvph;->b(Lwuz;)V

    iget-object v0, p0, Lvmk;->e:Lvou;

    invoke-virtual {v0}, Lvou;->b()V

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->j:Lwuz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwuz;->b:Lxfk;

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lvpe;->c()Lwwh;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    invoke-static {v0}, Lwwh;->b(Lxfk;)Z

    .line 4
    :cond_1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwuz;->p:Lwji;

    if-eqz v0, :cond_2

    .line 5
    :try_start_0
    invoke-interface {v0}, Lwji;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not resume mediation adapter."

    .line 9
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v2}, Lxfk;->E()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lvmk;->e:Lvou;

    invoke-virtual {v0}, Lvou;->c()V

    .line 7
    :cond_4
    iget-object v0, p0, Lvmk;->h:Lvph;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    invoke-virtual {v0, v1}, Lvph;->c(Lwuz;)V

    return-void
.end method

.method protected final j()Z
    .locals 2

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpg;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lwvz;->a(Landroid/view/View;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lvmm;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
