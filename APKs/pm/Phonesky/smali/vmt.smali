.class public abstract Lvmt;
.super Lvmm;
.source "SourceFile"

# interfaces
.implements Lvnp;
.implements Lwmd;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lvmm;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->e()V

    return-void
.end method

.method public final X()V
    .locals 0

    invoke-virtual {p0}, Lvmm;->Q()V

    invoke-virtual {p0}, Lvmk;->g()V

    return-void
.end method

.method protected final Y()Z
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->k:Lwvc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->s()V

    return-void
.end method

.method protected a(Lwvc;Lvnh;Lwuq;)Lxfk;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lvyx;)V
    .locals 1

    .line 2
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->D:Lvyx;

    return-void
.end method

.method protected a(Lwvc;Lvyt;)V
    .locals 10

    .line 4
    iget v0, p1, Lwvc;->e:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    sget-object p2, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lvmv;

    invoke-direct {v0, p0, p1}, Lvmv;-><init>(Lvmt;Lwvc;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 6
    :cond_1
    iget-object v0, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->z:Z

    if-nez v1, :cond_2

    iget-object v0, p0, Lvmk;->f:Lvpd;

    const/4 v1, 0x0

    iput v1, v0, Lvpd;->L:I

    .line 7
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

    .line 8
    :cond_2
    iget-object v1, p0, Lvmk;->j:Lvne;

    iget-object v1, v1, Lvne;->c:Lwup;

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v3, v2, Lvpd;->c:Landroid/content/Context;

    iget-object v2, v2, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-interface {v1, v3, v2, v0}, Lwup;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)Lwuq;

    move-result-object v0

    .line 9
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lvmu;

    invoke-direct {v2, p0, p1, v0, p2}, Lvmu;-><init>(Lvmt;Lwvc;Lwuq;Lvyt;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected final a(Lxfk;)V
    .locals 2

    .line 10
    new-instance v0, Lvms;

    invoke-direct {v0, p0}, Lvms;-><init>(Lvmt;)V

    const-string v1, "/trackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method

.method protected a(Lwuz;Lwuz;)Z
    .locals 2

    .line 11
    iget-object v0, p0, Lvmk;->f:Lvpd;

    invoke-virtual {v0}, Lvpd;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lvpg;->a:Lwwt;

    .line 20
    iget-object v1, p2, Lwuz;->A:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lwwt;->b:Ljava/lang/String;

    .line 13
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p2, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_3

    iget-boolean v0, p2, Lwuz;->n:Z

    if-nez v0, :cond_3

    iget-boolean v0, p2, Lwuz;->M:Z

    if-nez v0, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p2, Lwuz;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    const-string v1, "sdk_less_server_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    .line 18
    :try_start_1
    iget-object v0, p2, Lwuz;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    const-string v0, "Could not render test Ad label."

    .line 23
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "Could not render test AdLabel."

    .line 22
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    iget-object v0, p2, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_5

    iget-boolean v1, p2, Lwuz;->P:Z

    invoke-interface {v0, v1}, Lxfk;->e(Z)V

    .line 15
    :cond_5
    :goto_2
    invoke-super {p0, p1, p2}, Lvmm;->a(Lwuz;Lwuz;)Z

    move-result p1

    return p1
.end method

.method public final aa()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->q()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->K:Landroid/view/View;

    new-instance p1, Lwuz;

    iget-object v0, v0, Lvpd;->k:Lwvc;

    invoke-direct {p1, v0}, Lwuz;-><init>(Lwvc;)V

    invoke-virtual {p0, p1}, Lvmk;->b(Lwuz;)V

    return-void
.end method

.method final b(Lxfk;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->j:Lwuz;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lvmk;->h:Lvph;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v2, v0, v1, v3, p1}, Lvph;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwuz;Landroid/view/View;Lxfk;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lvmt;->l:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lvmt;->l:Z

    const-string p1, "Request to enable ActiveView before adState is available."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected t()V
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Lvmk;->u()V

    .line 3
    iget-boolean v0, p0, Lvmt;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lvyh;->bx:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    invoke-virtual {p0, v0}, Lvmt;->b(Lxfk;)V

    :cond_0
    return-void
.end method
