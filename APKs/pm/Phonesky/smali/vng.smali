.class public final Lvng;
.super Lvmt;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lvmt;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final E()Z
    .locals 5

    .line 1
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    const-string v1, "android.permission.INTERNET"

    invoke-static {v0, v1}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->f:Lvpg;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const-string v3, "Missing internet permission in AndroidManifest.xml."

    const-string v4, "Missing internet permission in AndroidManifest.xml. You must have the following declaration: <uses-permission android:name=\"android.permission.INTERNET\" />"

    invoke-static {v2, v0, v3, v4}, Lwyk;->a(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    :goto_0
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->c:Landroid/content/Context;

    invoke-static {v2}, Lwvz;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->f:Lvpg;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const-string v3, "Missing AdActivity with android:configChanges in AndroidManifest.xml."

    const-string v4, "Missing AdActivity with android:configChanges in AndroidManifest.xml. You must have the following declaration within the <application> element: <activity android:name=\"com.google.android.gms.ads.AdActivity\" android:configChanges=\"keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize\" />"

    invoke-static {v2, v0, v3, v4}, Lwyk;->a(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    .line 3
    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->f:Lvpg;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lvpg;->setVisibility(I)V

    return v1

    :cond_2
    return v0
.end method

.method public final T()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Interstitial is NOT supported by BannerAdManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final a(Lwvc;Lvnh;Lwuq;)Lxfk;
    .locals 14

    .line 1
    move-object v11, p0

    move-object v12, p1

    iget-object v0, v11, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    if-nez v2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, v12, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->y:Z

    if-nez v3, :cond_2

    .line 11
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->l:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "[xX]"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v3, Lvcg;

    invoke-direct {v3, v2, v1}, Lvcg;-><init>(II)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c()Lvcg;

    move-result-object v3

    .line 13
    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v2, v11, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Landroid/content/Context;Lvcg;)V

    .line 14
    :cond_2
    iput-object v1, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 2
    :cond_3
    :goto_1
    iget-object v0, v11, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->getNextView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lxfk;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lxfk;

    invoke-interface {v1}, Lxfk;->destroy()V

    :cond_4
    if-eqz v0, :cond_5

    .line 3
    iget-object v1, v11, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->f:Lvpg;

    invoke-virtual {v1, v0}, Lvpg;->removeView(Landroid/view/View;)V

    .line 4
    :cond_5
    invoke-static {}, Lvpe;->b()Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    iget-object v0, v11, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 5
    invoke-static {v0}, Lxgv;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxgv;

    move-result-object v2

    iget-object v0, v11, Lvmk;->f:Lvpd;

    iget-object v3, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lvpd;->d:Lxil;

    iget-object v7, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v8, v11, Lvmk;->a:Lvyt;

    iget-object v9, v11, Lvmk;->j:Lvne;

    iget-object v10, v12, Lwvc;->i:Lvrw;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    .line 6
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;

    move-result-object v13

    .line 7
    iget-object v0, v11, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-nez v0, :cond_6

    invoke-interface {v13}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvmk;->a(Landroid/view/View;)V

    .line 8
    :cond_6
    invoke-interface {v13}, Lxfk;->v()Lxgp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    move-object/from16 v8, p2

    move-object v9, p0

    move-object/from16 v10, p3

    invoke-interface/range {v0 .. v10}, Lxgp;->a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;ZLwef;Lvnh;Lwmd;Lwuq;)V

    .line 9
    invoke-virtual {p0, v13}, Lvmt;->a(Lxfk;)V

    iget-object v0, v12, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->v:Ljava/lang/String;

    invoke-interface {v13, v0}, Lxfk;->b(Ljava/lang/String;)V

    return-object v13
.end method

.method protected final a(Lwuz;Z)V
    .locals 7

    .line 17
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvnk;

    invoke-direct {v1, p0, p1}, Lvnk;-><init>(Lvng;Lwuz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1, p2}, Lvmm;->a(Lwuz;Z)V

    .line 18
    invoke-static {p1}, Lvnz;->b(Lwuz;)Z

    move-result p2

    if-eqz p2, :cond_e

    new-instance p2, Lvnn;

    invoke-direct {p2, p0}, Lvnn;-><init>(Lvng;)V

    if-nez p1, :cond_0

    goto/16 :goto_9

    .line 20
    :cond_0
    invoke-static {p1}, Lvnz;->b(Lwuz;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lwuz;->b:Lxfk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_d

    .line 21
    :try_start_0
    iget-object v3, p1, Lwuz;->o:Lwip;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lwip;->t:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_8

    .line 23
    :cond_3
    iget-object v4, p1, Lwuz;->p:Lwji;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lwji;->h()Lwjp;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    .line 24
    :goto_2
    iget-object p1, p1, Lwuz;->p:Lwji;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lwji;->i()Lwju;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    const-string v5, "2"

    .line 25
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "/nativeExpressViewClicked"

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_8

    .line 33
    :try_start_1
    invoke-static {v2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v4, p1}, Lwjp;->b(Lvzb;)V

    .line 34
    invoke-interface {v4}, Lwjp;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    .line 37
    :cond_7
    invoke-interface {v4}, Lwjp;->i()V

    .line 35
    :goto_4
    invoke-static {v4, v1, p2}, Lvnz;->a(Lwjp;Lwju;Lvnn;)Lwdy;

    move-result-object p1

    .line 36
    invoke-interface {v0, v6, p1}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    return-void

    :cond_8
    :goto_5
    const-string v4, "1"

    .line 26
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    if-eqz p1, :cond_b

    .line 28
    invoke-static {v2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v2

    invoke-interface {p1, v2}, Lwju;->b(Lvzb;)V

    .line 29
    invoke-interface {p1}, Lwju;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    .line 32
    :cond_a
    invoke-interface {p1}, Lwju;->g()V

    .line 30
    :goto_6
    invoke-static {v1, p1, p2}, Lvnz;->a(Lwjp;Lwju;Lvnn;)Lwdy;

    move-result-object p1

    .line 31
    invoke-interface {v0, v6, p1}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    return-void

    :cond_b
    :goto_7
    const-string p1, "No matching template id and mapper"

    .line 27
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    :goto_8
    const-string p1, "No template ids present in mediation response"

    .line 22
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while recording impression and registering for clicks"

    .line 44
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    const-string p1, "AdWebView is null"

    .line 41
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    :cond_e
    :goto_9
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 45
    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 46
    iput-boolean p1, p0, Lvng;->m:Z

    return-void
.end method

.method public final a(Lwuz;Lwuz;)Z
    .locals 5

    .line 47
    invoke-super {p0, p1, p2}, Lvmt;->a(Lwuz;Lwuz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 48
    iget-object v0, p0, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 74
    :cond_0
    iget-boolean v0, p2, Lwuz;->n:Z

    if-eqz v0, :cond_5

    .line 75
    invoke-static {p2}, Lvnz;->a(Lwuz;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Could not get mediation view"

    .line 76
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_1
    iget-object v3, p0, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->f:Lvpg;

    invoke-virtual {v3}, Lvpg;->getNextView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 79
    instance-of v4, v3, Lxfk;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lxfk;

    invoke-interface {v4}, Lxfk;->destroy()V

    .line 80
    :cond_2
    iget-object v4, p0, Lvmk;->f:Lvpd;

    iget-object v4, v4, Lvpd;->f:Lvpg;

    invoke-virtual {v4, v3}, Lvpg;->removeView(Landroid/view/View;)V

    .line 81
    :cond_3
    invoke-static {p2}, Lvnz;->b(Lwuz;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 82
    :try_start_0
    invoke-static {}, Lvpe;->z()Lxkl;

    .line 83
    iget-object v3, p2, Lwuz;->u:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lvmk;->f:Lvpd;

    iget-object v4, v4, Lvpd;->f:Lvpg;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    invoke-virtual {v4, v3}, Lvpg;->setMinimumWidth(I)V

    iget-object v3, p0, Lvmk;->f:Lvpd;

    iget-object v3, v3, Lvpd;->f:Lvpg;

    iget-object v4, p2, Lwuz;->u:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-virtual {v3, v4}, Lvpg;->setMinimumHeight(I)V

    .line 84
    :cond_4
    invoke-virtual {p0, v0}, Lvmk;->a(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 93
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    const-string v2, "BannerAdManager.swapViews"

    invoke-virtual {v0, p1, v2}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Could not add mediation view to view hierarchy."

    invoke-static {v0, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    :goto_0
    iget-object p1, p2, Lwuz;->K:Lvrw;

    invoke-virtual {p0, v1, p1}, Lvmk;->a(ILvrw;)V

    return v1

    .line 91
    :cond_5
    iget-object v0, p2, Lwuz;->u:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v0, :cond_6

    iget-object v3, p2, Lwuz;->b:Lxfk;

    if-eqz v3, :cond_6

    .line 92
    invoke-static {v0}, Lxgv;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxgv;

    move-result-object v0

    invoke-interface {v3, v0}, Lxfk;->a(Lxgv;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->removeAllViews()V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    iget-object v3, p2, Lwuz;->u:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    invoke-virtual {v0, v3}, Lvpg;->setMinimumWidth(I)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    iget-object v3, p2, Lwuz;->u:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-virtual {v0, v3}, Lvpg;->setMinimumHeight(I)V

    iget-object v0, p2, Lwuz;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvmk;->a(Landroid/view/View;)V

    .line 85
    :cond_6
    :goto_1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->getChildCount()I

    move-result v0

    if-le v0, v2, :cond_7

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->showNext()V

    :cond_7
    if-eqz p1, :cond_a

    .line 86
    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->f:Lvpg;

    invoke-virtual {p1}, Lvpg;->getNextView()Landroid/view/View;

    move-result-object p1

    .line 87
    instance-of v0, p1, Lxfk;

    if-eqz v0, :cond_8

    check-cast p1, Lxfk;

    invoke-interface {p1}, Lxfk;->destroy()V

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_9

    .line 90
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0, p1}, Lvpg;->removeView(Landroid/view/View;)V

    .line 88
    :cond_9
    :goto_2
    iget-object p1, p0, Lvmk;->f:Lvpd;

    invoke-virtual {p1}, Lvpd;->b()V

    .line 89
    :cond_a
    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->f:Lvpg;

    invoke-virtual {p1, v1}, Lvpg;->setVisibility(I)V

    .line 49
    :goto_3
    invoke-virtual {p0, p2, v1}, Lvmm;->b(Lwuz;Z)V

    iget-boolean p1, p2, Lwuz;->l:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p0, p2}, Lvng;->d(Lwuz;)V

    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->f:Lvpg;

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->f:Lvpg;

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 50
    iget-boolean p1, p2, Lwuz;->m:Z

    if-nez p1, :cond_e

    new-instance p1, Lvnj;

    invoke-direct {p1, p0}, Lvnj;-><init>(Lvng;)V

    .line 51
    iget-object v1, p2, Lwuz;->b:Lxfk;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lxfk;->v()Lxgp;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_e

    .line 52
    new-instance v3, Lvni;

    invoke-direct {v3, p2, p1}, Lvni;-><init>(Lwuz;Ljava/lang/Runnable;)V

    invoke-interface {v1, v3}, Lxgp;->a(Lxgt;)V

    goto :goto_5

    .line 72
    :cond_c
    iget-object p1, p0, Lvmk;->f:Lvpd;

    invoke-virtual {p1}, Lvpd;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lvyh;->bp:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 73
    :cond_d
    invoke-virtual {p0, p2, v1}, Lvmm;->a(Lwuz;Z)V

    .line 53
    :cond_e
    :goto_5
    iget-object p1, p2, Lwuz;->b:Lxfk;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lxfk;->c()Lxfx;

    move-result-object p1

    .line 54
    iget-object v1, p2, Lwuz;->b:Lxfk;

    invoke-interface {v1}, Lxfk;->v()Lxgp;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 55
    invoke-interface {v1}, Lxgp;->g()V

    .line 56
    :cond_f
    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->y:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    if-nez v1, :cond_10

    goto :goto_6

    :cond_10
    if-eqz p1, :cond_11

    .line 70
    invoke-virtual {p1, v1}, Lxfx;->a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V

    .line 57
    :cond_11
    :goto_6
    iget-object p1, p0, Lvmk;->f:Lvpd;

    invoke-virtual {p1}, Lvpd;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p2, Lwuz;->b:Lxfk;

    if-eqz p1, :cond_16

    iget-object p1, p2, Lwuz;->k:Lorg/json/JSONObject;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lvmk;->h:Lvph;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p1, v0, p2}, Lvph;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwuz;)V

    .line 58
    :cond_12
    iget-object p1, p2, Lwuz;->b:Lxfk;

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    new-instance p1, Lvqd;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->c:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Lvqd;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 59
    invoke-static {}, Lvpe;->z()Lxkl;

    .line 60
    invoke-virtual {p2}, Lwuz;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p2, Lwuz;->b:Lxfk;

    invoke-virtual {p1, v1}, Lvqd;->a(Lvqh;)V

    goto :goto_7

    .line 64
    :cond_13
    iget-object v1, p2, Lwuz;->b:Lxfk;

    .line 65
    invoke-interface {v1}, Lxfk;->v()Lxgp;

    move-result-object v1

    new-instance v3, Lvnl;

    invoke-direct {v3, p1, p2}, Lvnl;-><init>(Lvqd;Lwuz;)V

    invoke-interface {v1, v3}, Lxgp;->a(Lxgu;)V

    .line 61
    :goto_7
    iget-boolean v1, p2, Lwuz;->Q:Z

    if-eqz v1, :cond_14

    sget-object v1, Lvyh;->aC:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lvyh;->aB:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lvqd;->a(J)V

    goto :goto_8

    .line 63
    :cond_14
    invoke-virtual {p1}, Lvqd;->a()V

    goto :goto_8

    .line 67
    :cond_15
    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object v1, p1, Lvpd;->K:Landroid/view/View;

    if-eqz v1, :cond_16

    iget-object v3, p2, Lwuz;->k:Lorg/json/JSONObject;

    if-eqz v3, :cond_16

    iget-object v0, p0, Lvmk;->h:Lvph;

    iget-object p1, p1, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {v0, p1, p2, v1}, Lvph;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwuz;Landroid/view/View;)V

    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object v0, p1, Lvpd;->K:Landroid/view/View;

    .line 62
    :cond_16
    :goto_8
    iget-boolean p1, p2, Lwuz;->n:Z

    if-nez p1, :cond_17

    iget-object p1, p0, Lvmk;->f:Lvpd;

    invoke-virtual {p1, v0}, Lvpd;->a(Landroid/view/View;)V

    :cond_17
    return v2

    :cond_18
    return v1
.end method

.method public final ab()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvmk;->e:Lvou;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lvou;->c:Z

    iput-boolean v1, v0, Lvou;->b:Z

    iget-object v1, v0, Lvou;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "_ad"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v1, v0, Lvou;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lvou;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;J)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvng;->l:Z

    const/4 v3, 0x0

    iput-object v3, v0, Lvmk;->i:Lvzb;

    .line 2
    iget-boolean v3, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->h:Z

    iget-boolean v4, v0, Lvng;->m:Z

    if-eq v3, v4, :cond_2

    .line 3
    new-instance v28, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget v6, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->a:I

    iget-wide v7, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    iget v10, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    iget-object v11, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    iget-boolean v12, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    iget v13, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v14, 0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_0

    const/4 v14, 0x0

    :goto_0
    iget-object v15, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->i:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->j:Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->l:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->n:Landroid/os/Bundle;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->o:Ljava/util/List;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->p:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->q:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->r:Z

    move/from16 v24, v2

    const/16 v25, 0x0

    iget v2, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    move/from16 v26, v2

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->u:Ljava/lang/String;

    move-object/from16 v27, v1

    move-object/from16 v5, v28

    invoke-direct/range {v5 .. v27}, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/AdDataParcel;ILjava/lang/String;)V

    move-object/from16 v1, v28

    .line 4
    :cond_2
    invoke-super {v0, v1}, Lvmk;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v1

    return v1
.end method

.method public final c(Lxfk;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvmt;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v1

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lwmc;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lvmk;->D()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    const-string v5, "javascript"

    .line 8
    invoke-virtual/range {v1 .. v6}, Lwmc;->a(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvzb;

    move-result-object v1

    iput-object v1, p0, Lvmk;->i:Lvzb;

    .line 9
    iget-object v1, p0, Lvmk;->i:Lvzb;

    if-eqz v1, :cond_0

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v1

    iget-object v2, p0, Lvmk;->i:Lvzb;

    invoke-virtual {v1, v2, v0}, Lwmc;->a(Lvzb;Landroid/view/View;)V

    iget-object v0, p0, Lvmk;->i:Lvzb;

    invoke-interface {p1, v0}, Lxfk;->a(Lvzb;)V

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object p1

    iget-object v0, p0, Lvmk;->i:Lvzb;

    invoke-virtual {p1, v0}, Lwmc;->a(Lvzb;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvng;->l:Z

    :cond_0
    return-void
.end method

.method final d(Lwuz;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lwuz;->m:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    if-eqz v0, :cond_1

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->f:Lvpg;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lwvz;->a(Landroid/view/View;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lvpg;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p1, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lwuz;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-interface {v0, v2}, Lxgp;->a(Lxgt;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lvmm;->a(Lwuz;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lwuz;->m:Z

    :cond_1
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    invoke-virtual {p0, v0}, Lvng;->d(Lwuz;)V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    invoke-virtual {p0, v0}, Lvng;->d(Lwuz;)V

    return-void
.end method

.method public final p()Lvwt;
    .locals 1

    const-string v0, "getVideoController must be called from the main thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->b:Lxfk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lvng;->l:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0, v0}, Lvng;->c(Lxfk;)V

    .line 2
    :cond_2
    :goto_1
    invoke-super {p0}, Lvmt;->t()V

    return-void
.end method
