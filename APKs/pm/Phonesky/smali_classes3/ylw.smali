.class final synthetic Lylw;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lylt;

.field private final b:Landroid/net/Uri;

.field private final c:Lyxu;

.field private final d:Lyxn;


# direct methods
.method constructor <init>(Lylt;Landroid/net/Uri;Lyxu;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylw;->a:Lylt;

    iput-object p2, p0, Lylw;->b:Landroid/net/Uri;

    iput-object p3, p0, Lylw;->c:Lyxu;

    iput-object p4, p0, Lylw;->d:Lyxn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 11

    .line 1
    iget-object p1, p0, Lylw;->a:Lylt;

    iget-object v0, p0, Lylw;->b:Landroid/net/Uri;

    iget-object v1, p0, Lylw;->c:Lyxu;

    iget-object v2, p0, Lylw;->d:Lyxn;

    .line 2
    :try_start_0
    new-instance v3, Lank;

    invoke-direct {v3}, Lank;-><init>()V

    invoke-virtual {v3}, Lank;->a()Lanh;

    move-result-object v3

    iget-object v4, v3, Lanh;->a:Landroid/content/Intent;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v6, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    iget-object v0, v3, Lanh;->a:Landroid/content/Intent;

    invoke-direct {v6, v0}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Landroid/content/Intent;)V

    .line 3
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    iget-object v3, p1, Lylt;->a:Lxxz;

    new-instance v4, Lxrs;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance v1, Lxxh;

    new-instance v2, Lylv;

    invoke-direct {v2, v0}, Lylv;-><init>(Lxac;)V

    invoke-direct {v1, v2}, Lxxh;-><init>(Lxye;)V

    invoke-virtual {v3, v4, v1}, Lxxz;->a(Lxrs;Lxxh;)Lxxe;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 5
    iget-object v3, v1, Lxxe;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lxvd;

    .line 6
    new-instance v10, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v3, 0x0

    invoke-direct {v10, v3, v3, v3}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;Lvub;Lwmo;Lwmu;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 7
    invoke-virtual {v0, v2}, Lxac;->b(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, Lylt;->b:Lyxo;

    const/4 v0, 0x2

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lyxo;->a(II)V

    invoke-virtual {v1}, Lxxe;->b()Lxxf;

    move-result-object p1

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "Error in CustomTabsAdRenderer"

    .line 10
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
