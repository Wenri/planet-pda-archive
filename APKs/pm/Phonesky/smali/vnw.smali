.class final Lvnw;
.super Lwvn;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final synthetic a:Lvnv;

.field private final b:I


# direct methods
.method public constructor <init>(Lvnv;I)V
    .locals 0

    iput-object p1, p0, Lvnw;->a:Lvnv;

    invoke-direct {p0}, Lwvn;-><init>()V

    iput p2, p0, Lvnw;->b:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bP_()V
    .locals 15

    .line 1
    new-instance v9, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    iget-object v0, p0, Lvnw;->a:Lvnv;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-boolean v1, v0, Lvpd;->M:Z

    .line 2
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvnw;->a:Lvnv;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->o(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, p0, Lvnw;->a:Lvnv;

    .line 3
    iget-boolean v3, v0, Lvnv;->l:Z

    iget v4, v0, Lvnv;->m:F

    .line 4
    iget-object v5, v0, Lvmk;->f:Lvpd;

    iget-boolean v6, v5, Lvpd;->M:Z

    const/4 v10, -0x1

    if-eqz v6, :cond_0

    iget v6, p0, Lvnw;->b:I

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    .line 5
    :goto_0
    iget-boolean v7, v0, Lvnv;->n:Z

    .line 6
    iget-object v0, v5, Lvpd;->j:Lwuz;

    iget-boolean v8, v0, Lwuz;->L:Z

    iget-boolean v11, v0, Lwuz;->O:Z

    move-object v0, v9

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v11

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;-><init>(ZZZFIZZZ)V

    .line 7
    iget-object v0, p0, Lvnw;->a:Lvnv;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->getRequestedOrientation()I

    move-result v0

    if-ne v0, v10, :cond_1

    .line 8
    iget-object v0, p0, Lvnw;->a:Lvnv;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget v0, v0, Lwuz;->h:I

    :cond_1
    move v5, v0

    .line 9
    new-instance v13, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, p0, Lvnw;->a:Lvnv;

    iget-object v0, v3, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->j:Lwuz;

    iget-object v4, v1, Lwuz;->b:Lxfk;

    iget-object v6, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v7, v1, Lwuz;->A:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v0, v13

    move-object v1, v3

    move-object v2, v3

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwmu;Lxfk;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;Ljava/lang/String;Ljava/lang/String;ZLvrc;)V

    .line 10
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvny;

    invoke-direct {v1, p0, v13}, Lvny;-><init>(Lvnw;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
