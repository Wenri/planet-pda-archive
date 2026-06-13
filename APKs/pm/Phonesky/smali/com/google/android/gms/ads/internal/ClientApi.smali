.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lvwb;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvwb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvzb;Ljava/lang/String;Lwjd;I)Lvvi;
    .locals 6

    .line 1
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 2
    new-instance v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 3
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v1}, Lwvz;->l(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {v4, p4, p1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IZ)V

    .line 4
    new-instance p1, Lvns;

    .line 5
    invoke-static {v1}, Lvne;->a(Landroid/content/Context;)Lvne;

    move-result-object v5

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lvns;-><init>(Landroid/content/Context;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    return-object p1
.end method

.method public final a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;I)Lvvp;
    .locals 2

    .line 6
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 7
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 8
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {p1}, Lwvz;->l(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IZ)V

    .line 9
    new-instance p4, Lvoy;

    invoke-direct {p4, p1, p2, p3, v0}, Lvoy;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object p4
.end method

.method public final a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 7

    .line 10
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 11
    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 12
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v1}, Lwvz;->l(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {v5, p5, p1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IZ)V

    .line 13
    new-instance p1, Lvng;

    .line 14
    invoke-static {v1}, Lvne;->a(Landroid/content/Context;)Lvne;

    move-result-object v6

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lvng;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    return-object p1
.end method

.method public final a()Lvwf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lvzb;I)Lvwf;
    .locals 2

    .line 16
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 17
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {p1}, Lwvz;->l(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IZ)V

    .line 18
    sget-object p2, Lvof;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v1, Lvof;->c:Lvof;

    if-nez v1, :cond_0

    new-instance v1, Lvof;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lvof;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    sput-object v1, Lvof;->c:Lvof;

    .line 19
    :cond_0
    sget-object p1, Lvof;->c:Lvof;

    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lvzb;Lvzb;)Lwbe;
    .locals 1

    .line 20
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, Lwal;

    invoke-direct {v0, p1, p2}, Lwal;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final a(Lvzb;Lvzb;Lvzb;)Lwbi;
    .locals 1

    .line 21
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    .line 22
    invoke-static {p3}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    new-instance v0, Lwan;

    invoke-direct {v0, p1, p2, p3}, Lwan;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final a(Lvzb;)Lwmv;
    .locals 1

    .line 23
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v0

    invoke-static {v0, p1}, Lwyb;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Landroid/app/Activity;)Lwmv;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lvzb;Lwjd;I)Lwsj;
    .locals 2

    .line 24
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 25
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 26
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {p1}, Lwvz;->l(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v0, p3, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IZ)V

    .line 27
    new-instance p3, Lwsc;

    invoke-static {p1}, Lvne;->a(Landroid/content/Context;)Lvne;

    move-result-object v1

    invoke-direct {p3, p1, v1, p2, v0}, Lwsc;-><init>(Landroid/content/Context;Lvne;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object p3
.end method

.method public final b(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 7

    .line 1
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lvyh;->a(Landroid/content/Context;)V

    .line 2
    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 3
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v1}, Lwvz;->l(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {v5, p5, p1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IZ)V

    .line 4
    iget-object p1, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    const-string p5, "reward_mb"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lvyh;->as:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lvyh;->at:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    :goto_0
    new-instance p1, Lvnv;

    .line 6
    invoke-static {v1}, Lvne;->a(Landroid/content/Context;)Lvne;

    move-result-object v6

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lvnv;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V

    return-object p1
.end method

.method public final b()Lwng;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lvzb;Ljava/lang/String;Lwjd;I)Lwtv;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 0

    new-instance p1, Lvxm;

    invoke-direct {p1}, Lvxm;-><init>()V

    return-object p1
.end method
