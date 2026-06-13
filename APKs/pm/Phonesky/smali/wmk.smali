.class final Lwmk;
.super Lwvn;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final synthetic a:Lwmg;


# direct methods
.method synthetic constructor <init>(Lwmg;)V
    .locals 0

    iput-object p1, p0, Lwmk;->a:Lwmg;

    invoke-direct {p0}, Lwvn;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bP_()V
    .locals 5

    .line 1
    invoke-static {}, Lvpe;->o()Lwxy;

    move-result-object v0

    iget-object v1, p0, Lwmk;->a:Lwmg;

    iget-object v1, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    iget v1, v1, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    iget-object v0, v0, Lwxy;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v1

    iget-object v2, p0, Lwmk;->a:Lwmg;

    iget-object v3, v2, Lwmg;->a:Landroid/app/Activity;

    iget-object v2, v2, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    iget-boolean v4, v2, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->c:Z

    iget v2, v2, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->d:F

    invoke-virtual {v1, v3, v0, v4, v2}, Lwwh;->a(Landroid/content/Context;Landroid/graphics/Bitmap;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lwmn;

    invoke-direct {v2, p0, v0}, Lwmn;-><init>(Lwmk;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
