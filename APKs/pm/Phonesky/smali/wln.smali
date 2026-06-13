.class public final Lwln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxlc;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lxlb;

.field private c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const-string v0, "Destroying AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lxlb;Landroid/os/Bundle;Lxkv;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lwln;->b:Lxlb;

    iget-object p2, p0, Lwln;->b:Lxlb;

    if-nez p2, :cond_0

    const-string p1, "Listener not set for mediation. Returning."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    const/4 p4, 0x0

    if-eqz p2, :cond_3

    .line 4
    invoke-static {p1}, Lvyz;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "Default browser does not support custom tabs. Bailing out."

    .line 5
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lwln;->b:Lxlb;

    invoke-interface {p1, p4}, Lxlb;->b(I)V

    return-void

    :cond_1
    const-string p2, "tab_url"

    .line 6
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p1, "The tab_url retrieved from mediation metadata is empty. Bailing out."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lwln;->b:Lxlb;

    invoke-interface {p1, p4}, Lxlb;->b(I)V

    return-void

    .line 7
    :cond_2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lwln;->a:Landroid/app/Activity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lwln;->c:Landroid/net/Uri;

    .line 8
    iget-object p1, p0, Lwln;->b:Lxlb;

    invoke-interface {p1}, Lxlb;->j()V

    return-void

    :cond_3
    const-string p1, "AdMobCustomTabs can only work with Activity context. Bailing out."

    .line 9
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lwln;->b:Lxlb;

    invoke-interface {p1, p4}, Lxlb;->b(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    const-string v0, "Pausing AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "Resuming AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    new-instance v0, Lank;

    invoke-direct {v0}, Lank;-><init>()V

    invoke-virtual {v0}, Lank;->a()Lanh;

    move-result-object v0

    iget-object v1, v0, Lanh;->a:Landroid/content/Intent;

    iget-object v2, p0, Lwln;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    iget-object v0, v0, Lanh;->a:Landroid/content/Intent;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Landroid/content/Intent;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    new-instance v6, Lwlm;

    invoke-direct {v6, p0}, Lwlm;-><init>(Lwln;)V

    new-instance v8, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v1, 0x0

    invoke-direct {v8, v1, v1, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;Lvub;Lwmo;Lwmu;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 3
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lwlp;

    invoke-direct {v2, p0, v0}, Lwlp;-><init>(Lwln;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lwvg;->h:Lwvi;

    const/4 v1, 0x2

    const/4 v2, 0x3

    .line 6
    invoke-virtual {v0, v1, v2}, Lwvi;->a(II)V

    return-void
.end method
