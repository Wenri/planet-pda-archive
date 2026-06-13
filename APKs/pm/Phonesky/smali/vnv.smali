.class public final Lvnv;
.super Lvmt;
.source "SourceFile"

# interfaces
.implements Lwef;
.implements Lwep;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public l:Z

.field public m:F

.field public n:Z

.field private transient o:Z

.field private p:I

.field private final q:Lwrx;

.field private final r:Lzpn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V
    .locals 6

    .line 1
    invoke-direct/range {p0 .. p6}, Lvmt;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    const/4 p3, -0x1

    .line 2
    iput p3, p0, Lvnv;->p:I

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lvnv;->o:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    const-string p4, "reward_mb"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    new-instance v3, Lvnx;

    invoke-direct {v3, p0}, Lvnx;-><init>(Lvnv;)V

    .line 6
    new-instance p2, Lwrx;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v2, p0, Lvmm;->k:Lwjd;

    move-object v0, p2

    move-object v4, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lwrx;-><init>(Lvpd;Lwjd;Lwth;Lwdd;Lwnm;)V

    move-object p3, p2

    .line 7
    :cond_0
    iput-object p3, p0, Lvnv;->q:Lwrx;

    new-instance p2, Lzpn;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lvpe;->m()Lwxv;

    move-result-object p3

    invoke-virtual {p3}, Lwxv;->a()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lzpn;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object p2, p0, Lvnv;->r:Lzpn;

    return-void
.end method

.method private final a(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v0, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v2, "gmob-apps"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p1, v3}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private final ae()V
    .locals 2

    .line 1
    invoke-static {}, Lvpe;->o()Lwxy;

    move-result-object v0

    iget v1, p0, Lvnv;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    iget-object v0, v0, Lwxy;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->a()V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    const/4 v1, 0x0

    iput-object v1, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvpd;->M:Z

    iput-boolean v1, p0, Lvnv;->o:Z

    :cond_0
    return-void
.end method

.method private final d(Z)Z
    .locals 1

    iget-object v0, p0, Lvnv;->q:Lwrx;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvmm;->F()V

    .line 2
    iget-object v0, p0, Lvmk;->h:Lvph;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    invoke-virtual {v0, v1}, Lvph;->a(Lwuz;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvmk;->i:Lvzb;

    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvmm;->Q()V

    invoke-super {p0}, Lvmm;->G()V

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lxgp;->g()V

    .line 4
    :cond_0
    invoke-static {}, Lvpe;->z()Lxkl;

    .line 5
    iget-object v0, p0, Lvmk;->i:Lvzb;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 16

    .line 1
    move-object/from16 v14, p0

    const-string v0, "showInterstitial must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwuz;->n:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {v14, v1}, Lvnv;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, Lvnv;->q:Lwrx;

    iget-boolean v1, v14, Lvnv;->n:Z

    invoke-virtual {v0, v1}, Lwrx;->a(Z)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lvpe;->z()Lxkl;

    .line 4
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-nez v0, :cond_2

    const-string v0, "The interstitial has not loaded."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_2
    iget-boolean v0, v14, Lvnv;->o:Z

    if-nez v0, :cond_4

    sget-object v0, Lvyh;->cD:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    .line 6
    :cond_4
    :goto_0
    sget-object v0, Lvyh;->V:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "It is not recommended to show an interstitial when app is not in foreground."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    sget-object v0, Lvyh;->W:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, Lvnv;->r:Lzpn;

    iget-object v1, v14, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->k:Lwvc;

    iget-object v1, v1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->x:Ljava/lang/String;

    .line 7
    sget-object v3, Lzpu;->e:Lzpu;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    check-cast v3, Lzpt;

    .line 8
    iget-object v4, v0, Lzpn;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lzpu;

    if-eqz v4, :cond_8

    .line 10
    iget v6, v5, Lzpu;->a:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Lzpu;->a:I

    iput-object v4, v5, Lzpu;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lzpu;

    .line 12
    iget v5, v4, Lzpu;->a:I

    or-int/2addr v5, v2

    iput v5, v4, Lzpu;->a:I

    iput v2, v4, Lzpu;->b:I

    .line 13
    sget-object v4, Lzpp;->d:Lzpp;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    check-cast v4, Lzpr;

    .line 14
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Lzpp;

    if-eqz v1, :cond_7

    .line 15
    iget v6, v5, Lzpp;->a:I

    or-int/2addr v6, v2

    iput v6, v5, Lzpp;->a:I

    iput-object v1, v5, Lzpp;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v1, v4, Lafjy;->a:Lafjz;

    check-cast v1, Lzpp;

    .line 17
    iget-object v5, v1, Lzpp;->b:Lafkl;

    invoke-interface {v5}, Lafkl;->a()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v1, Lzpp;->b:Lafkl;

    invoke-static {v5}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v5

    iput-object v5, v1, Lzpp;->b:Lafkl;

    .line 18
    :cond_5
    iget-object v1, v1, Lzpp;->b:Lafkl;

    invoke-interface {v1, v7}, Lafkl;->d(I)V

    .line 19
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Lzpu;

    .line 20
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lzpp;

    iput-object v4, v1, Lzpu;->d:Lzpp;

    iget v4, v1, Lzpu;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lzpu;->a:I

    .line 21
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lzpu;

    iget-object v3, v0, Lzpn;->a:Landroid/content/Context;

    iget-object v0, v0, Lzpn;->b:Landroid/os/Looper;

    .line 22
    new-instance v4, Lzpq;

    invoke-direct {v4, v3, v0, v1}, Lzpq;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzpu;)V

    .line 23
    iget-object v1, v4, Lzpq;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, Lzpq;->c:Z

    if-nez v0, :cond_6

    iput-boolean v2, v4, Lzpq;->c:Z

    iget-object v0, v4, Lzpq;->a:Lzpw;

    invoke-virtual {v0}, Lzjf;->s()V

    .line 24
    :cond_6
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 68
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 67
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_9
    :goto_1
    return-void

    .line 25
    :cond_a
    sget-object v0, Lvyh;->aF:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 26
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 65
    :cond_b
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 27
    :goto_2
    iget-boolean v1, v14, Lvnv;->o:Z

    if-nez v1, :cond_c

    const-string v1, "It is not recommended to show an interstitial before onAdLoaded completes."

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "appid"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "action"

    const-string v4, "show_interstitial_before_load_finish"

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v14, v1}, Lvnv;->a(Landroid/os/Bundle;)V

    .line 28
    :cond_c
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v1, v14, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->c:Landroid/content/Context;

    :try_start_1
    const-string v3, "activity"

    .line 29
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    const-string v4, "keyguard"

    .line 30
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/KeyguardManager;

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    if-eqz v4, :cond_f

    .line 62
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 63
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    iget v7, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v7, :cond_e

    iget v3, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v3, v5, :cond_f

    .line 64
    invoke-virtual {v4}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v1}, Lwvz;->i(Landroid/content/Context;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_f

    goto :goto_4

    :catchall_1
    :cond_f
    :goto_3
    const-string v1, "It is not recommended to show an interstitial when app is not in foreground."

    .line 31
    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    .line 32
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "appid"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    const-string v3, "show_interstitial_app_not_in_foreground"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v14, v1}, Lvnv;->a(Landroid/os/Bundle;)V

    .line 33
    :cond_10
    :goto_4
    iget-object v0, v14, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->d()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 34
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-boolean v1, v0, Lwuz;->n:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lwuz;->p:Lwji;

    if-eqz v1, :cond_11

    .line 35
    :try_start_2
    iget-boolean v0, v14, Lvnv;->n:Z

    invoke-interface {v1, v0}, Lwji;->a(Z)V

    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->p:Lwji;

    invoke-interface {v0}, Lwji;->b()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not show interstitial."

    .line 70
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lvnv;->ae()V

    return-void

    .line 36
    :cond_11
    iget-object v0, v0, Lwuz;->b:Lxfk;

    if-nez v0, :cond_12

    const-string v0, "The interstitial failed to load."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_12
    invoke-interface {v0}, Lxfk;->A()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "The interstitial is already showing."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_13
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    invoke-interface {v0, v2}, Lxfk;->a(Z)V

    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->j:Lwuz;

    iget-object v1, v1, Lwuz;->b:Lxfk;

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvpd;->a(Landroid/view/View;)V

    .line 39
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->j:Lwuz;

    iget-object v2, v1, Lwuz;->k:Lorg/json/JSONObject;

    if-eqz v2, :cond_14

    iget-object v2, v14, Lvmk;->h:Lvph;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {v2, v0, v1}, Lvph;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwuz;)V

    .line 40
    :cond_14
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    invoke-virtual {v0}, Lwuz;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lvqd;

    iget-object v2, v14, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->c:Landroid/content/Context;

    iget-object v3, v0, Lwuz;->b:Lxfk;

    invoke-interface {v3}, Lxfk;->m()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lvqd;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v0, Lwuz;->b:Lxfk;

    invoke-virtual {v1, v0}, Lvqd;->a(Lvqh;)V

    goto :goto_5

    .line 60
    :cond_15
    iget-object v1, v0, Lwuz;->b:Lxfk;

    .line 61
    invoke-interface {v1}, Lxfk;->v()Lxgp;

    move-result-object v1

    new-instance v2, Lvnu;

    invoke-direct {v2, v14, v0}, Lvnu;-><init>(Lvnv;Lwuz;)V

    invoke-interface {v1, v2}, Lxgp;->a(Lxgu;)V

    .line 41
    :goto_5
    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-boolean v0, v0, Lvpd;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    .line 42
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_16

    .line 43
    :try_start_3
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 44
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lwvz;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v2, "Fail to capture screen shot"

    .line 71
    invoke-static {v2, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    :cond_16
    :goto_6
    invoke-static {}, Lvpe;->o()Lwxy;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v1, :cond_17

    const-string v0, "Bitmap is null. Skipping putting into the Memory Map."

    .line 46
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    const/4 v3, -0x1

    goto :goto_7

    .line 56
    :cond_17
    iget-object v3, v0, Lwxy;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    iget-object v0, v0, Lwxy;->a:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :goto_7
    iput v3, v14, Lvnv;->p:I

    if-eqz v1, :cond_18

    .line 48
    new-instance v0, Lvnw;

    invoke-direct {v0, v14, v3}, Lvnw;-><init>(Lvnv;I)V

    invoke-virtual {v0}, Lwvn;->bQ_()Ljava/lang/Object;

    return-void

    :cond_18
    new-instance v0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    iget-object v1, v14, Lvmk;->f:Lvpd;

    iget-boolean v5, v1, Lvpd;->M:Z

    .line 50
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v1, v14, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->c:Landroid/content/Context;

    invoke-static {v1}, Lwvz;->o(Landroid/content/Context;)Z

    move-result v6

    iget-boolean v10, v14, Lvnv;->n:Z

    iget-object v1, v14, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget-boolean v11, v1, Lwuz;->L:Z

    iget-boolean v12, v1, Lwuz;->O:Z

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;-><init>(ZZZFIZZZ)V

    .line 51
    iget-object v1, v14, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    iget-object v1, v1, Lwuz;->b:Lxfk;

    invoke-interface {v1}, Lxfk;->getRequestedOrientation()I

    move-result v1

    if-ne v1, v2, :cond_19

    .line 52
    iget-object v1, v14, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    iget v1, v1, Lwuz;->h:I

    :cond_19
    move v6, v1

    .line 53
    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v14, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->j:Lwuz;

    iget-object v5, v2, Lwuz;->b:Lxfk;

    iget-object v7, v1, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v8, v2, Lwuz;->A:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    move-object v9, v0

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwmu;Lxfk;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;Ljava/lang/String;Ljava/lang/String;ZLvrc;)V

    .line 54
    invoke-static {}, Lvpe;->t()Lwyb;

    iget-object v0, v14, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-static {v0, v15}, Lwyb;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    :cond_1a
    return-void
.end method

.method protected final a(Lwvc;Lvnh;Lwuq;)Lxfk;
    .locals 12

    .line 2
    invoke-static {}, Lvpe;->b()Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 3
    invoke-static {v0}, Lxgv;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxgv;

    move-result-object v2

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v3, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    iget-object v6, v0, Lvpd;->d:Lxil;

    iget-object v7, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v8, p0, Lvmk;->a:Lvyt;

    iget-object v10, p0, Lvmk;->j:Lvne;

    iget-object v11, p1, Lwvc;->i:Lvrw;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    .line 4
    invoke-static/range {v1 .. v11}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p0

    move-object v5, p0

    move-object v6, p0

    move-object v8, p0

    move-object v9, p2

    move-object v10, p0

    move-object v11, p3

    invoke-interface/range {v1 .. v11}, Lxgp;->a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;ZLwef;Lvnh;Lwmd;Lwuq;)V

    .line 6
    invoke-virtual {p0, v0}, Lvmt;->a(Lxfk;)V

    iget-object p1, p1, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->v:Ljava/lang/String;

    invoke-interface {v0, p1}, Lxfk;->b(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lweq;->a(Lxfk;Lwep;)V

    return-object v0
.end method

.method public final a(Lwvc;Lvyt;)V
    .locals 69

    .line 7
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v2, Lwvc;->e:I

    const/4 v3, -0x2

    if-eq v0, v3, :cond_0

    invoke-super/range {p0 .. p2}, Lvmt;->a(Lwvc;Lvyt;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, v2, Lwvc;->c:Lwis;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, Lvnv;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lvnv;->q:Lwrx;

    invoke-virtual {v0}, Lwrx;->a()V

    return-void

    .line 9
    :cond_2
    sget-object v0, Lvyh;->as:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super/range {p0 .. p2}, Lvmt;->a(Lwvc;Lvyt;)V

    return-void

    .line 10
    :cond_3
    iget-object v0, v2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Z

    xor-int/2addr v0, v3

    iget-object v3, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-static {v3}, Lvmk;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 12
    iget-object v3, v1, Lvmk;->f:Lvpd;

    .line 13
    :try_start_0
    iget-object v0, v2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-static {v0}, Lwrj;->a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "pubid"

    iget-object v6, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    new-instance v0, Lwip;

    const-string v4, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 16
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    const-string v15, ""

    const-string v16, ""

    move-object v4, v0

    invoke-direct/range {v4 .. v17}, Lwip;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 20
    iget-object v4, v2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    new-instance v16, Lwis;

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, Lvyh;->aM:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    iget-object v13, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->H:Ljava/util/List;

    iget-boolean v14, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->I:Z

    const-string v15, ""

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v15}, Lwis;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    .line 22
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    move-object/from16 v17, v0

    iget-object v5, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    move-object/from16 v18, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->a:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    move-object/from16 v20, v5

    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v21

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    iget-wide v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:J

    move-wide/from16 v23, v5

    const/16 v25, 0x1

    iget-wide v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->h:J

    move-wide/from16 v26, v5

    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v28

    iget-wide v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    move-wide/from16 v29, v5

    iget v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:I

    move/from16 v31, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->l:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-wide v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    move-wide/from16 v33, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    move-object/from16 v35, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->o:Z

    move/from16 v36, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->p:Ljava/lang/String;

    move-object/from16 v37, v5

    const/16 v38, 0x0

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->r:Z

    move/from16 v39, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->s:Z

    move/from16 v40, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->t:Z

    move/from16 v41, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->u:Z

    move/from16 v42, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->v:Z

    move/from16 v43, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->x:Ljava/lang/String;

    move-object/from16 v44, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->y:Z

    move/from16 v45, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->z:Z

    move/from16 v46, v5

    const/16 v47, 0x0

    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v48

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v49

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->D:Z

    move/from16 v50, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    move-object/from16 v51, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->F:Z

    move/from16 v52, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->G:Ljava/lang/String;

    move-object/from16 v53, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->H:Ljava/util/List;

    move-object/from16 v54, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->I:Z

    move/from16 v55, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->J:Ljava/lang/String;

    move-object/from16 v56, v5

    const/16 v57, 0x0

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->L:Ljava/lang/String;

    move-object/from16 v58, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->M:Z

    move/from16 v59, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->N:Z

    move/from16 v60, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->O:Z

    move/from16 v61, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    move/from16 v62, v5

    .line 26
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v63

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->S:Z

    move/from16 v64, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->T:Ljava/lang/String;

    move-object/from16 v65, v5

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->U:Ljava/lang/String;

    move-object/from16 v66, v5

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    move/from16 v67, v5

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->W:Z

    move/from16 v68, v4

    invoke-direct/range {v17 .. v68}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZJLjava/util/List;JILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;ZZLcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;Ljava/lang/String;ZZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 27
    new-instance v4, Lwvc;

    iget-object v6, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v9, v2, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v10, v2, Lwvc;->e:I

    iget-wide v11, v2, Lwvc;->f:J

    iget-wide v13, v2, Lwvc;->g:J

    const/4 v15, 0x0

    iget-object v2, v2, Lwvc;->i:Lvrw;

    const/16 v17, 0x0

    move-object v5, v4

    move-object v7, v0

    move-object/from16 v8, v16

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, Lwvc;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;Lwis;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;IJJLorg/json/JSONObject;Lvrw;Ljava/lang/Boolean;)V

    move-object v2, v4

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v4, "Unable to generate ad state for an interstitial ad with pooling."

    .line 31
    invoke-static {v4, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :goto_1
    iput-object v2, v3, Lvpd;->k:Lwvc;

    .line 11
    :cond_5
    :goto_2
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->k:Lwvc;

    move-object/from16 v2, p2

    invoke-super {v1, v0, v2}, Lvmt;->a(Lwvc;Lvyt;)V

    return-void
.end method

.method public final a(ZF)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lvnv;->l:Z

    iput p2, p0, Lvnv;->m:F

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;)Z
    .locals 1

    .line 33
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    const-string p1, "An interstitial is already loading. Aborting."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 34
    :cond_0
    invoke-static {p1}, Lvmk;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lvpe;->z()Lxkl;

    .line 35
    :cond_1
    invoke-super {p0, p1, p2}, Lvmm;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;)Z

    move-result p1

    return p1
.end method

.method protected final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwuz;Z)Z
    .locals 0

    .line 36
    iget-object p1, p0, Lvmk;->f:Lvpd;

    invoke-virtual {p1}, Lvpd;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lwuz;->b:Lxfk;

    if-eqz p1, :cond_0

    invoke-static {}, Lvpe;->c()Lwwh;

    iget-object p1, p2, Lwuz;->b:Lxfk;

    invoke-static {p1}, Lwwh;->a(Lxfk;)Z

    .line 37
    :cond_0
    iget-object p1, p0, Lvmk;->e:Lvou;

    .line 38
    iget-boolean p1, p1, Lvou;->b:Z

    return p1
.end method

.method public final a(Lwuz;Lwuz;)Z
    .locals 4

    .line 39
    iget-boolean v0, p2, Lwuz;->n:Z

    invoke-direct {p0, v0}, Lvnv;->d(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 40
    invoke-super {p0, p1, p2}, Lvmt;->a(Lwuz;Lwuz;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Lvmk;->f:Lvpd;

    invoke-virtual {p1}, Lvpd;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object v2, p1, Lvpd;->K:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, p2, Lwuz;->k:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    .line 42
    iget-object v3, p0, Lvmk;->h:Lvph;

    iget-object p1, p1, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {v3, p1, p2, v2}, Lvph;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwuz;Landroid/view/View;)V

    .line 43
    :cond_0
    invoke-virtual {p0, p2, v0}, Lvmm;->b(Lwuz;Z)V

    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final ab()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->r()Lwmg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lwmg;->a()V

    :cond_0
    return-void
.end method

.method public final ac()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwuz;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lvnv;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvnv;->q:Lwrx;

    invoke-virtual {v0}, Lwrx;->b()V

    invoke-virtual {p0}, Lvmk;->x()V

    return-void

    .line 2
    :cond_2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwuz;->w:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v2, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->w:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 3
    :cond_3
    invoke-virtual {p0}, Lvmk;->x()V

    return-void
.end method

.method public final ad()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwuz;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lvnv;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvnv;->q:Lwrx;

    invoke-virtual {v0}, Lwrx;->c()V

    .line 2
    :cond_2
    invoke-virtual {p0}, Lvmk;->y()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwuz;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lvnv;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvnv;->q:Lwrx;

    invoke-virtual {v0, p1}, Lwrx;->a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvmk;->a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    return-void

    .line 2
    :cond_2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwuz;->x:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v2, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->x:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 3
    :cond_3
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->v:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v0

    .line 4
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lvmk;->a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 7
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iput-boolean p1, p0, Lvnv;->n:Z

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-boolean p1, v0, Lvpd;->M:Z

    return-void
.end method

.method protected final q()V
    .locals 0

    invoke-direct {p0}, Lvnv;->ae()V

    invoke-super {p0}, Lvmk;->q()V

    return-void
.end method

.method protected final t()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->j:Lwuz;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwuz;->b:Lxfk;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lvpd;->k:Lwvc;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lwmc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v4

    .line 6
    invoke-interface {v1}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v6

    .line 7
    invoke-virtual {p0}, Lvmk;->D()Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    const-string v8, "javascript"

    .line 8
    invoke-virtual/range {v4 .. v9}, Lwmc;->a(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvzb;

    move-result-object v0

    iput-object v0, p0, Lvmk;->i:Lvzb;

    .line 9
    iget-object v0, p0, Lvmk;->i:Lvzb;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v2, p0, Lvmk;->i:Lvzb;

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lwmc;->a(Lvzb;Landroid/view/View;)V

    iget-object v0, p0, Lvmk;->i:Lvzb;

    invoke-interface {v1, v0}, Lxfk;->a(Lvzb;)V

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v1, p0, Lvmk;->i:Lvzb;

    invoke-virtual {v0, v1}, Lwmc;->a(Lvzb;)V

    .line 2
    :cond_2
    :goto_1
    invoke-super {p0}, Lvmt;->t()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvnv;->o:Z

    return-void
.end method
