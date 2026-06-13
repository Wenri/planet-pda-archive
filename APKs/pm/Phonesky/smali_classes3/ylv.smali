.class final synthetic Lylv;
.super Ljava/lang/Object;

# interfaces
.implements Lxye;


# instance fields
.field private final a:Lxac;


# direct methods
.method constructor <init>(Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylv;->a:Lxac;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lylv;->a:Lxac;

    :try_start_0
    invoke-static {}, Lvpe;->t()Lwyb;

    invoke-virtual {p1}, Lxac;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {p2, p1}, Lwyb;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
