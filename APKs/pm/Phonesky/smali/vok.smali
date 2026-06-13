.class public final Lvok;
.super Lvmm;
.source "SourceFile"

# interfaces
.implements Lwab;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public l:Lxac;

.field public m:Lxfk;

.field public n:Lxfk;

.field public o:Z

.field public p:I

.field public final q:Ljava/lang/String;

.field private final r:Ljava/lang/Object;

.field private s:Z

.field private t:Lwon;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lvok;-><init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Z)V
    .locals 7

    .line 2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvmm;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvok;->r:Ljava/lang/Object;

    .line 4
    new-instance p1, Lxac;

    invoke-direct {p1}, Lxac;-><init>()V

    iput-object p1, p0, Lvok;->l:Lxac;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lvok;->p:I

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvok;->q:Ljava/lang/String;

    .line 7
    iput-boolean p7, p0, Lvok;->s:Z

    return-void
.end method

.method public static a(Lwaa;)Lvzu;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    instance-of v1, v0, Lvzr;

    if-eqz v1, :cond_0

    check-cast v0, Lvzr;

    new-instance v1, Lvzu;

    move-object v3, v1

    .line 2
    iget-object v4, v0, Lvzr;->a:Ljava/lang/String;

    .line 3
    iget-object v5, v0, Lvzr;->b:Ljava/util/List;

    .line 4
    iget-object v6, v0, Lvzr;->c:Ljava/lang/String;

    .line 5
    iget-object v7, v0, Lvzr;->d:Lwba;

    .line 6
    iget-object v8, v0, Lvzr;->e:Ljava/lang/String;

    .line 7
    iget-object v9, v0, Lvzr;->f:Ljava/lang/String;

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 8
    iget-object v14, v0, Lvzr;->g:Lvzh;

    .line 9
    iget-object v15, v0, Lvzr;->i:Lvwt;

    .line 10
    iget-object v2, v0, Lvzr;->j:Landroid/view/View;

    move-object/from16 v16, v2

    .line 11
    iget-object v2, v0, Lvzr;->k:Lvzb;

    move-object/from16 v17, v2

    .line 12
    iget-object v2, v0, Lvzr;->l:Ljava/lang/String;

    move-object/from16 v18, v2

    .line 13
    iget-object v2, v0, Lvzr;->h:Landroid/os/Bundle;

    move-object/from16 v19, v2

    .line 14
    invoke-direct/range {v3 .. v19}, Lvzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    invoke-virtual {v0}, Lvzr;->n()Lvzb;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lvzr;->n()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, v0, Lvzp;

    if-eqz v1, :cond_2

    check-cast v0, Lvzp;

    new-instance v18, Lvzu;

    move-object/from16 v1, v18

    .line 19
    iget-object v2, v0, Lvzp;->a:Ljava/lang/String;

    .line 20
    iget-object v3, v0, Lvzp;->b:Ljava/util/List;

    .line 21
    iget-object v4, v0, Lvzp;->c:Ljava/lang/String;

    .line 22
    iget-object v5, v0, Lvzp;->d:Lwba;

    .line 23
    iget-object v6, v0, Lvzp;->e:Ljava/lang/String;

    const/4 v7, 0x0

    .line 24
    iget-wide v8, v0, Lvzp;->f:D

    .line 25
    iget-object v10, v0, Lvzp;->g:Ljava/lang/String;

    .line 26
    iget-object v11, v0, Lvzp;->h:Ljava/lang/String;

    .line 27
    iget-object v12, v0, Lvzp;->i:Lvzh;

    .line 28
    iget-object v13, v0, Lvzp;->k:Lvwt;

    .line 29
    iget-object v14, v0, Lvzp;->l:Landroid/view/View;

    .line 30
    iget-object v15, v0, Lvzp;->m:Lvzb;

    .line 31
    iget-object v7, v0, Lvzp;->n:Ljava/lang/String;

    move-object/from16 v16, v7

    .line 32
    iget-object v7, v0, Lvzp;->j:Landroid/os/Bundle;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    .line 33
    invoke-direct/range {v1 .. v17}, Lvzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {v0}, Lvzp;->n()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lvzp;->n()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    goto :goto_1

    :cond_1
    move-object/from16 v1, v18

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 16
    :goto_1
    instance-of v0, v2, Lwac;

    if-eqz v0, :cond_4

    check-cast v2, Lwac;

    invoke-virtual {v1, v2}, Lvzu;->a(Lvzy;)V

    :cond_4
    return-object v1
.end method

.method private final a(Ljava/lang/String;Z)V
    .locals 9

    .line 36
    if-eqz p2, :cond_6

    iget-object p2, p0, Lvok;->n:Lxfk;

    if-nez p2, :cond_1

    iget-object v0, p0, Lvok;->m:Lxfk;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lvok;->m:Lxfk;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    :goto_2
    move-object v7, v2

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    const-string v2, "javascript"

    move-object p2, v0

    goto :goto_2

    :cond_4
    move-object p2, v2

    move-object v7, p2

    .line 38
    :goto_3
    invoke-interface {p2}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 39
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lwmc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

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

    move-result-object v3

    .line 40
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v2

    .line 41
    invoke-interface {p2}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v4

    const-string v5, ""

    const-string v6, "javascript"

    move-object v8, p1

    .line 42
    invoke-virtual/range {v2 .. v8}, Lwmc;->a(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvzb;

    move-result-object p1

    iput-object p1, p0, Lvmk;->i:Lvzb;

    .line 43
    iget-object p1, p0, Lvmk;->i:Lvzb;

    if-eqz p1, :cond_6

    .line 44
    invoke-interface {p2, p1}, Lxfk;->a(Lvzb;)V

    if-eqz v1, :cond_5

    .line 45
    iget-object p1, p0, Lvmk;->i:Lvzb;

    iget-object p2, p0, Lvok;->m:Lxfk;

    .line 46
    invoke-interface {p2}, Lxfk;->m()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 47
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lwmc;->a(Lvzb;Landroid/view/View;)V

    .line 48
    :cond_5
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object p1

    iget-object p2, p0, Lvmk;->i:Lvzb;

    invoke-virtual {p1, p2}, Lwmc;->a(Lvzb;)V

    nop

    :cond_6
    return-void
.end method

.method private final a(Lvzp;)V
    .locals 2

    .line 54
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvon;

    invoke-direct {v1, p0, p1}, Lvon;-><init>(Lvok;Lvzp;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final a(Lvzr;)V
    .locals 2

    .line 55
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvop;

    invoke-direct {v1, p0, p1}, Lvop;-><init>(Lvok;Lvzr;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final a(Lvzu;)V
    .locals 2

    .line 56
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvoq;

    invoke-direct {v1, p0, p1}, Lvoq;-><init>(Lvok;Lvzu;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final ag()Z
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwuz;->N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final ah()Lwis;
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

.method private final ai()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvok;->ad()Lwon;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lwon;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->p:Lwji;

    if-eqz v0, :cond_4

    .line 2
    :try_start_0
    invoke-interface {v0}, Lwji;->h()Lwjp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lwjp;->m()Lvwt;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lwji;->i()Lwju;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwju;->l()Lvwt;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lwji;->n()Lwbu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwbu;->g()Lvwt;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Lvwt;->i()Lvwu;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0}, Lvwu;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 8
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_4
    invoke-super {p0}, Lvmm;->J()V

    return-void
.end method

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

    invoke-virtual {p0}, Lvmk;->w()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lvmk;->e()V

    .line 3
    invoke-virtual {p0}, Lvmk;->w()V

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

    const-string v1, "Interstitial is NOT supported by NativeAdManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final W()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lvok;->ag()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lvmk;->i:Lvzb;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lvok;->n:Lxfk;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lvok;->m:Lxfk;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lvmk;->i:Lvzb;

    iget-object v1, p0, Lvok;->n:Lxfk;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lxfk;->destroy()V

    iput-object v0, p0, Lvok;->n:Lxfk;

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 1

    iget-object v0, p0, Lvok;->m:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvok;->m:Lxfk;

    :cond_0
    return-void
.end method

.method public final Z()Z
    .locals 1

    invoke-direct {p0}, Lvok;->ah()Lwis;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvok;->ah()Lwis;

    move-result-object v0

    iget-boolean v0, v0, Lwis;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(ILvrw;)V
    .locals 1

    .line 57
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lvmk;->a(IZLvrw;)V

    return-void
.end method

.method protected final a(IZLvrw;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lvok;->ai()V

    invoke-super {p0, p1, p2, p3}, Lvmk;->a(IZLvrw;)V

    return-void
.end method

.method public final a(Lvyx;)V
    .locals 1

    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CustomRendering is NOT supported by NativeAdManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final a(Lvzb;)V
    .locals 1

    .line 60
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

    invoke-interface {p1}, Lvzy;->a()V

    .line 61
    :cond_1
    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->j:Lwuz;

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lvmm;->b(Lwuz;Z)V

    return-void
.end method

.method public final a(Lvzw;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lvok;->m:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxfk;->a(Lvzw;)V

    :cond_0
    return-void
.end method

.method public final a(Lvzy;)V
    .locals 4

    .line 64
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->j:Lwuz;

    iget-object v1, v1, Lwuz;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    .line 65
    iget-object v0, v0, Lvpd;->z:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    if-nez v0, :cond_0

    .line 66
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 67
    iget-object v0, v0, Lwvg;->b:Lvph;

    .line 68
    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    .line 69
    new-instance v3, Lvpm;

    invoke-direct {v3, p1}, Lvpm;-><init>(Lvzy;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, v1, v3, p1}, Lvph;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwuz;Lvqr;Lxfk;)V

    :cond_0
    return-void
.end method

.method public final a(Lwvc;Lvyt;)V
    .locals 11

    .line 70
    iget-object v0, p1, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 71
    :cond_0
    iget v0, p1, Lwvc;->e:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    sget-object p2, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lvoj;

    invoke-direct {v0, p0, p1}, Lvoj;-><init>(Lvok;Lwvc;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 72
    :cond_1
    iget-object v0, p1, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Y:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-ne v0, v1, :cond_3

    .line 73
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput v7, v0, Lvpd;->L:I

    .line 74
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

    .line 75
    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->h:Lwwu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdRenderer: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 76
    :cond_3
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 77
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "slots"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ads"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 78
    :cond_6
    invoke-direct {p0}, Lvok;->ai()V

    .line 79
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_7

    .line 80
    new-instance v10, Lvol;

    move-object v1, v10

    move-object v2, p0

    move v3, v9

    move-object v4, p2

    move v5, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lvol;-><init>(Lvok;ILorg/json/JSONArray;ILwvc;)V

    invoke-static {v10}, Lwvx;->a(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v1

    .line 81
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 82
    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p2

    if-ge v7, p2, :cond_8

    .line 83
    :try_start_1
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laesq;

    sget-object v0, Lvyh;->aM:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, v1, v2}, Laesq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lwaa;

    sget-object p2, Lwvz;->a:Landroid/os/Handler;

    new-instance v6, Lvoo;

    move-object v0, v6

    move-object v1, p0

    move v3, v7

    move-object v4, v8

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lvoo;-><init>(Lvok;Lwaa;ILjava/util/List;Lwvc;)V

    invoke-virtual {p2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception p2

    goto :goto_6

    :catch_1
    move-exception p2

    goto :goto_6

    :catch_2
    move-exception p2

    .line 87
    :goto_6
    invoke-static {p2}, Lwyu;->b(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_3
    move-exception p2

    .line 86
    invoke-static {p2}, Lwyu;->b(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    :goto_8
    return-void

    :catch_4
    move-exception p2

    const-string v0, "Malformed native ad response"

    .line 85
    invoke-static {v0, p2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lwvc;->i:Lvrw;

    invoke-virtual {p0, v7, p1}, Lvmk;->a(ILvrw;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;)Z
    .locals 1

    .line 88
    :try_start_0
    invoke-virtual {p0}, Lvok;->ac()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    iget v0, p0, Lvok;->p:I

    invoke-super {p0, p1, p2, v0}, Lvmm;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;I)Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x4

    .line 90
    invoke-static {p2}, Lwyu;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Ads"

    const-string v0, "Error initializing webview."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwuz;Z)Z
    .locals 0

    .line 91
    iget-object p1, p0, Lvmk;->e:Lvou;

    .line 92
    iget-boolean p1, p1, Lvou;->b:Z

    return p1
.end method

.method protected final a(Lwuz;Lwuz;)Z
    .locals 27

    .line 93
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lvok;->b(Ljava/util/List;)V

    iget-object v1, v7, Lvmk;->f:Lvpd;

    invoke-virtual {v1}, Lvpd;->c()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 94
    iget-boolean v1, v8, Lwuz;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-direct/range {p0 .. p0}, Lvok;->ai()V

    .line 95
    :try_start_0
    iget-object v1, v8, Lwuz;->p:Lwji;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lwji;->p()Lwjv;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    .line 96
    :goto_0
    iget-object v1, v8, Lwuz;->p:Lwji;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwji;->h()Lwjp;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v0

    .line 97
    :goto_1
    iget-object v1, v8, Lwuz;->p:Lwji;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lwji;->i()Lwju;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object v9, v0

    .line 98
    :goto_2
    iget-object v1, v8, Lwuz;->p:Lwji;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lwji;->n()Lwbu;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    .line 99
    :goto_3
    invoke-static/range {p2 .. p2}, Lvok;->c(Lwuz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_7

    iget-object v4, v7, Lvmk;->f:Lvpd;

    iget-object v4, v4, Lvpd;->t:Lwcm;

    if-nez v4, :cond_4

    goto/16 :goto_5

    .line 139
    :cond_4
    new-instance v9, Lvzu;

    invoke-interface {v5}, Lwjv;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Lwjv;->b()Ljava/util/List;

    move-result-object v12

    invoke-interface {v5}, Lwjv;->c()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Lwjv;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Lwjv;->d()Lwba;

    move-result-object v1

    move-object v14, v1

    goto :goto_4

    :cond_5
    move-object v14, v0

    :goto_4
    invoke-interface {v5}, Lwjv;->e()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lwjv;->f()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, Lwjv;->g()D

    move-result-wide v17

    invoke-interface {v5}, Lwjv;->h()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, Lwjv;->i()Ljava/lang/String;

    move-result-object v20

    .line 140
    invoke-interface {v5}, Lwjv;->j()Lvwt;

    move-result-object v22

    invoke-interface {v5}, Lwjv;->m()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Lwjv;->m()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_6
    move-object/from16 v23, v0

    invoke-interface {v5}, Lwjv;->n()Lvzb;

    move-result-object v24

    .line 141
    invoke-interface {v5}, Lwjv;->o()Landroid/os/Bundle;

    move-result-object v26

    const/16 v21, 0x0

    move-object v10, v9

    move-object/from16 v25, v3

    invoke-direct/range {v10 .. v26}, Lvzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 142
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwjv;Lwaa;)V

    invoke-virtual {v9, v0}, Lvzu;->a(Lvzy;)V

    .line 143
    invoke-direct {v7, v9}, Lvok;->a(Lvzu;)V

    goto/16 :goto_10

    :cond_7
    :goto_5
    if-nez v6, :cond_8

    goto/16 :goto_7

    .line 130
    :cond_8
    iget-object v4, v7, Lvmk;->f:Lvpd;

    iget-object v4, v4, Lvpd;->t:Lwcm;

    if-eqz v4, :cond_b

    .line 131
    new-instance v9, Lvzu;

    invoke-interface {v6}, Lwjp;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Lwjp;->b()Ljava/util/List;

    move-result-object v12

    invoke-interface {v6}, Lwjp;->c()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lwjp;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Lwjp;->d()Lwba;

    move-result-object v1

    move-object v14, v1

    goto :goto_6

    :cond_9
    move-object v14, v0

    :goto_6
    invoke-interface {v6}, Lwjp;->e()Ljava/lang/String;

    move-result-object v15

    .line 132
    invoke-interface {v6}, Lwjp;->f()D

    move-result-wide v17

    invoke-interface {v6}, Lwjp;->g()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, Lwjp;->h()Ljava/lang/String;

    move-result-object v20

    .line 133
    invoke-interface {v6}, Lwjp;->m()Lvwt;

    move-result-object v22

    invoke-interface {v6}, Lwjp;->p()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Lwjp;->p()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_a
    move-object/from16 v23, v0

    invoke-interface {v6}, Lwjp;->q()Lvzb;

    move-result-object v24

    .line 134
    invoke-interface {v6}, Lwjp;->l()Landroid/os/Bundle;

    move-result-object v26

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object v10, v9

    move-object/from16 v25, v3

    invoke-direct/range {v10 .. v26}, Lvzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwjp;Lwaa;)V

    invoke-virtual {v9, v0}, Lvzu;->a(Lvzy;)V

    .line 136
    invoke-direct {v7, v9}, Lvok;->a(Lvzu;)V

    goto/16 :goto_10

    :cond_b
    :goto_7
    if-eqz v6, :cond_f

    .line 101
    iget-object v4, v7, Lvmk;->f:Lvpd;

    iget-object v4, v4, Lvpd;->r:Lwby;

    if-nez v4, :cond_c

    goto/16 :goto_9

    .line 124
    :cond_c
    new-instance v9, Lvzp;

    invoke-interface {v6}, Lwjp;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Lwjp;->b()Ljava/util/List;

    move-result-object v12

    invoke-interface {v6}, Lwjp;->c()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lwjp;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Lwjp;->d()Lwba;

    move-result-object v1

    move-object v14, v1

    goto :goto_8

    :cond_d
    move-object v14, v0

    :goto_8
    invoke-interface {v6}, Lwjp;->e()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, Lwjp;->f()D

    move-result-wide v16

    invoke-interface {v6}, Lwjp;->g()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, Lwjp;->h()Ljava/lang/String;

    move-result-object v19

    .line 125
    invoke-interface {v6}, Lwjp;->l()Landroid/os/Bundle;

    move-result-object v21

    invoke-interface {v6}, Lwjp;->m()Lvwt;

    move-result-object v22

    invoke-interface {v6}, Lwjp;->p()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Lwjp;->p()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_e
    move-object/from16 v23, v0

    invoke-interface {v6}, Lwjp;->q()Lvzb;

    move-result-object v24

    const/16 v20, 0x0

    move-object v10, v9

    move-object/from16 v25, v3

    invoke-direct/range {v10 .. v25}, Lvzp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Landroid/os/Bundle;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;)V

    .line 126
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwjp;Lwaa;)V

    invoke-virtual {v9, v0}, Lvzp;->a(Lvzy;)V

    .line 127
    invoke-direct {v7, v9}, Lvok;->a(Lvzp;)V

    goto/16 :goto_10

    :cond_f
    :goto_9
    if-eqz v9, :cond_13

    .line 103
    iget-object v4, v7, Lvmk;->f:Lvpd;

    iget-object v4, v4, Lvpd;->t:Lwcm;

    if-nez v4, :cond_10

    goto :goto_b

    .line 117
    :cond_10
    new-instance v6, Lvzu;

    invoke-interface {v9}, Lwju;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lwju;->b()Ljava/util/List;

    move-result-object v12

    invoke-interface {v9}, Lwju;->c()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lwju;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Lwju;->d()Lwba;

    move-result-object v1

    move-object v14, v1

    goto :goto_a

    :cond_11
    move-object v14, v0

    :goto_a
    invoke-interface {v9}, Lwju;->e()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Lwju;->f()Ljava/lang/String;

    move-result-object v16

    .line 118
    invoke-interface {v9}, Lwju;->l()Lvwt;

    move-result-object v22

    invoke-interface {v9}, Lwju;->n()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Lwju;->n()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_12
    move-object/from16 v23, v0

    invoke-interface {v9}, Lwju;->o()Lvzb;

    move-result-object v24

    .line 119
    invoke-interface {v9}, Lwju;->j()Landroid/os/Bundle;

    move-result-object v26

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v10, v6

    move-object/from16 v25, v3

    invoke-direct/range {v10 .. v26}, Lvzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 120
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v5, v9

    move-object v9, v6

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwju;Lwaa;)V

    invoke-virtual {v9, v0}, Lvzu;->a(Lvzy;)V

    .line 121
    invoke-direct {v7, v9}, Lvok;->a(Lvzu;)V

    goto/16 :goto_10

    :cond_13
    :goto_b
    if-eqz v9, :cond_17

    .line 104
    iget-object v4, v7, Lvmk;->f:Lvpd;

    iget-object v4, v4, Lvpd;->s:Lwbz;

    if-nez v4, :cond_14

    goto :goto_d

    .line 111
    :cond_14
    new-instance v6, Lvzr;

    invoke-interface {v9}, Lwju;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lwju;->b()Ljava/util/List;

    move-result-object v12

    invoke-interface {v9}, Lwju;->c()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lwju;->d()Lwba;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Lwju;->d()Lwba;

    move-result-object v1

    move-object v14, v1

    goto :goto_c

    :cond_15
    move-object v14, v0

    :goto_c
    invoke-interface {v9}, Lwju;->e()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Lwju;->f()Ljava/lang/String;

    move-result-object v16

    .line 112
    invoke-interface {v9}, Lwju;->j()Landroid/os/Bundle;

    move-result-object v18

    invoke-interface {v9}, Lwju;->l()Lvwt;

    move-result-object v19

    invoke-interface {v9}, Lwju;->n()Lvzb;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v9}, Lwju;->n()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_16
    move-object/from16 v20, v0

    invoke-interface {v9}, Lwju;->o()Lvzb;

    move-result-object v21

    const/16 v17, 0x0

    move-object v10, v6

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v22}, Lvzr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;Lvzh;Landroid/os/Bundle;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;)V

    .line 113
    new-instance v0, Lvzz;

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v1, Lvpd;->d:Lxil;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object v5, v9

    move-object v9, v6

    invoke-direct/range {v1 .. v6}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwju;Lwaa;)V

    invoke-virtual {v9, v0}, Lvzr;->a(Lvzy;)V

    .line 114
    invoke-direct {v7, v9}, Lvok;->a(Lvzr;)V

    goto/16 :goto_10

    :cond_17
    :goto_d
    if-eqz v1, :cond_19

    .line 105
    iget-object v0, v7, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->w:Lrk;

    if-nez v0, :cond_18

    goto :goto_e

    .line 107
    :cond_18
    invoke-interface {v1}, Lwbu;->b()Ljava/lang/String;

    move-result-object v3

    .line 108
    invoke-virtual {v0, v3}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 109
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lvor;

    invoke-direct {v2, v7, v1}, Lvor;-><init>(Lvok;Lwbu;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :cond_19
    :goto_e
    const-string v0, "No matching mapper/listener for retrieved native ad template."

    .line 106
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    iget-object v0, v8, Lwuz;->K:Lvrw;

    invoke-virtual {v7, v2, v0}, Lvmk;->a(ILvrw;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 162
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    .line 150
    :cond_1a
    iget-object v0, v8, Lwuz;->C:Lwaa;

    iget-boolean v1, v7, Lvok;->s:Z

    const-string v3, "Google"

    if-eqz v1, :cond_1b

    iget-boolean v1, v8, Lwuz;->N:Z

    invoke-direct {v7, v3, v1}, Lvok;->a(Ljava/lang/String;Z)V

    iget-object v1, v7, Lvok;->l:Lxac;

    invoke-virtual {v1, v0}, Lxac;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 151
    :cond_1b
    instance-of v1, v0, Lvzr;

    if-eqz v1, :cond_1d

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v4, v1, Lvpd;->t:Lwcm;

    if-eqz v4, :cond_1c

    .line 152
    iget-boolean v0, v8, Lwuz;->N:Z

    invoke-direct {v7, v3, v0}, Lvok;->a(Ljava/lang/String;Z)V

    iget-object v0, v8, Lwuz;->C:Lwaa;

    invoke-static {v0}, Lvok;->a(Lwaa;)Lvzu;

    move-result-object v0

    invoke-direct {v7, v0}, Lvok;->a(Lvzu;)V

    goto/16 :goto_10

    :cond_1c
    iget-object v1, v1, Lvpd;->s:Lwbz;

    if-eqz v1, :cond_1d

    .line 153
    iget-boolean v0, v8, Lwuz;->N:Z

    invoke-direct {v7, v3, v0}, Lvok;->a(Ljava/lang/String;Z)V

    iget-object v0, v8, Lwuz;->C:Lwaa;

    check-cast v0, Lvzr;

    invoke-direct {v7, v0}, Lvok;->a(Lvzr;)V

    goto :goto_10

    :cond_1d
    instance-of v1, v0, Lvzp;

    if-eqz v1, :cond_1f

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v4, v1, Lvpd;->t:Lwcm;

    if-eqz v4, :cond_1e

    .line 154
    iget-boolean v0, v8, Lwuz;->N:Z

    invoke-direct {v7, v3, v0}, Lvok;->a(Ljava/lang/String;Z)V

    iget-object v0, v8, Lwuz;->C:Lwaa;

    invoke-static {v0}, Lvok;->a(Lwaa;)Lvzu;

    move-result-object v0

    invoke-direct {v7, v0}, Lvok;->a(Lvzu;)V

    goto :goto_10

    :cond_1e
    iget-object v1, v1, Lvpd;->r:Lwby;

    if-eqz v1, :cond_1f

    .line 155
    iget-boolean v0, v8, Lwuz;->N:Z

    invoke-direct {v7, v3, v0}, Lvok;->a(Ljava/lang/String;Z)V

    iget-object v0, v8, Lwuz;->C:Lwaa;

    check-cast v0, Lvzp;

    invoke-direct {v7, v0}, Lvok;->a(Lvzp;)V

    goto :goto_10

    :cond_1f
    instance-of v1, v0, Lvzt;

    if-eqz v1, :cond_21

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->w:Lrk;

    if-eqz v1, :cond_21

    move-object v3, v0

    check-cast v3, Lvzt;

    iget-object v4, v3, Lvzt;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_f

    .line 160
    :cond_20
    iget-object v0, v3, Lvzt;->a:Ljava/lang/String;

    .line 161
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lvos;

    invoke-direct {v2, v7, v0, v8}, Lvos;-><init>(Lvok;Ljava/lang/String;Lwuz;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    .line 157
    :cond_21
    :goto_f
    instance-of v1, v0, Lvzk;

    if-eqz v1, :cond_22

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->u:Lwfo;

    if-eqz v1, :cond_22

    .line 158
    check-cast v0, Lvzk;

    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lvom;

    invoke-direct {v2, v7, v0}, Lvom;-><init>(Lvok;Lvzk;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    :goto_10
    invoke-super/range {p0 .. p2}, Lvmm;->a(Lwuz;Lwuz;)Z

    move-result v0

    return v0

    :cond_22
    const-string v0, "No matching listener for retrieved native ad template."

    .line 158
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    iget-object v0, v8, Lwuz;->K:Lvrw;

    invoke-virtual {v7, v2, v0}, Lvmk;->a(ILvrw;)V

    return v2

    .line 93
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native ad DOES NOT have custom rendering mode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final aa()Z
    .locals 1

    invoke-direct {p0}, Lvok;->ah()Lwis;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvok;->ah()Lwis;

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

    invoke-direct {p0}, Lvok;->ah()Lwis;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvok;->ah()Lwis;

    move-result-object v0

    iget-boolean v0, v0, Lwis;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final ac()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvok;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Initializing webview native ads utills"

    .line 2
    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    new-instance v1, Lwor;

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v3, v2, Lvpd;->c:Landroid/content/Context;

    iget-object v5, p0, Lvok;->q:Ljava/lang/String;

    iget-object v6, v2, Lvpd;->d:Lxil;

    iget-object v7, v2, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v2, v1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lwor;-><init>(Landroid/content/Context;Lvok;Ljava/lang/String;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    iput-object v1, p0, Lvok;->t:Lwon;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final ad()Lwon;
    .locals 2

    iget-object v0, p0, Lvok;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvok;->t:Lwon;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final ae()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvok;->m:Lxfk;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lwvg;->b:Lvph;

    .line 4
    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    iget-object v3, p0, Lvok;->m:Lxfk;

    .line 5
    invoke-interface {v3}, Lxfk;->m()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lvok;->m:Lxfk;

    .line 6
    invoke-virtual {v0, v2, v1, v3, v4}, Lvph;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwuz;Landroid/view/View;Lxfk;)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvok;->o:Z

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lvok;->o:Z

    const-string v0, "Request to enable ActiveView before adState is available."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final af()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvok;->m:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->f:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lvok;->m:Lxfk;

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->f:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    invoke-virtual {v0, v1}, Lxfx;->a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->u:Lwfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvok;->m:Lxfk;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvok;->m:Lxfk;

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lxfx;->a(ZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvok;->n:Lxfk;

    invoke-direct {p0}, Lvok;->ag()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvmk;->i:Lvzb;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v1, p0, Lvmk;->i:Lvzb;

    invoke-virtual {v0, v1, p1}, Lwmc;->a(Lvzb;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    .line 3
    const-string v0, "setNativeTemplates must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->I:Ljava/util/List;

    return-void
.end method

.method public final c(Ljava/lang/String;)Lwce;
    .locals 1

    .line 1
    const-string v0, "getOnCustomClickListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->v:Lrk;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwce;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lvok;->ag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvmk;->i:Lvzb;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v1, p0, Lvmk;->i:Lvzb;

    invoke-virtual {v0, v1, p1}, Lwmc;->b(Lvzb;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native Ad DOES NOT support pause()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native Ad DOES NOT support resume()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "In App Purchase is NOT supported by NativeAdManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final t()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->u()V

    return-void
.end method

.method protected final u()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvmk;->u()V

    .line 2
    iget-boolean v0, p0, Lvok;->o:Z

    if-eqz v0, :cond_0

    sget-object v0, Lvyh;->bx:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvok;->ae()V

    :cond_0
    return-void
.end method
