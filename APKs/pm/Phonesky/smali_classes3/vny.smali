.class final Lvny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field private final synthetic b:Lvnw;


# direct methods
.method constructor <init>(Lvnw;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 0

    iput-object p1, p0, Lvny;->b:Lvnw;

    iput-object p2, p0, Lvny;->a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lvpe;->t()Lwyb;

    iget-object v0, p0, Lvny;->b:Lvnw;

    iget-object v0, v0, Lvnw;->a:Lvnv;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v1, p0, Lvny;->a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {v0, v1}, Lwyb;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method
