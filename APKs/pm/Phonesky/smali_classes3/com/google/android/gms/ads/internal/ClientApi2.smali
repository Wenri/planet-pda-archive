.class public Lcom/google/android/gms/ads/internal/ClientApi2;
.super Lvwb;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvwb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvzb;Ljava/lang/String;Lwjd;I)Lvvi;
    .locals 0

    .line 1
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p3, p4}, Lxlx;->a(Landroid/content/Context;Lwjd;I)Lxlx;

    move-result-object p3

    .line 3
    new-instance p4, Lyqe;

    invoke-direct {p4, p3, p1, p2}, Lyqe;-><init>(Lxlx;Landroid/content/Context;Ljava/lang/String;)V

    return-object p4
.end method

.method public final a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;I)Lvvp;
    .locals 0

    .line 4
    new-instance p1, Lvxm;

    invoke-direct {p1}, Lvxm;-><init>()V

    return-object p1
.end method

.method public final a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 0

    .line 5
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 6
    invoke-static {p1, p4, p5}, Lxlx;->a(Landroid/content/Context;Lwjd;I)Lxlx;

    move-result-object p4

    .line 7
    new-instance p5, Lyqj;

    invoke-direct {p5, p4, p1, p2, p3}, Lyqj;-><init>(Lxlx;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V

    return-object p5
.end method

.method public final a()Lvwf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lvzb;I)Lvwf;
    .locals 0

    .line 9
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 10
    invoke-static {p1, p2}, Lxlx;->a(Landroid/content/Context;I)Lxlx;

    move-result-object p1

    invoke-virtual {p1}, Lxlx;->e()Lxmz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lvzb;Lvzb;)Lwbe;
    .locals 1

    .line 11
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    .line 12
    new-instance v0, Lyar;

    invoke-direct {v0, p1, p2}, Lyar;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final a(Lvzb;Lvzb;Lvzb;)Lwbi;
    .locals 1

    .line 13
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    .line 14
    invoke-static {p3}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    .line 15
    new-instance v0, Lyao;

    invoke-direct {v0, p1, p2, p3}, Lyao;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final a(Lvzb;)Lwmv;
    .locals 1

    .line 16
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
    .locals 0

    .line 17
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 18
    invoke-static {p1, p2, p3}, Lxlx;->a(Landroid/content/Context;Lwjd;I)Lxlx;

    move-result-object p2

    .line 19
    new-instance p3, Lyqx;

    invoke-direct {p3, p2, p1}, Lyqx;-><init>(Lxlx;Landroid/content/Context;)V

    return-object p3
.end method

.method public final b(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 0

    .line 1
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p4, p5}, Lxlx;->a(Landroid/content/Context;Lwjd;I)Lxlx;

    move-result-object p4

    .line 3
    new-instance p5, Lyqt;

    invoke-direct {p5, p4, p1, p2, p3}, Lyqt;-><init>(Lxlx;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V

    return-object p5
.end method

.method public final b()Lwng;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lvzb;Ljava/lang/String;Lwjd;I)Lwtv;
    .locals 0

    .line 5
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 6
    invoke-static {p1, p3, p4}, Lxlx;->a(Landroid/content/Context;Lwjd;I)Lxlx;

    move-result-object p3

    .line 7
    new-instance p4, Lwty;

    invoke-direct {p4, p3, p1, p2}, Lwty;-><init>(Lxlx;Landroid/content/Context;Ljava/lang/String;)V

    return-object p4
.end method

.method public final c(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 0

    .line 1
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p4, p5}, Lxlx;->a(Landroid/content/Context;Lwjd;I)Lxlx;

    move-result-object p4

    .line 3
    new-instance p5, Lyqh;

    invoke-direct {p5, p4, p1, p2, p3}, Lyqh;-><init>(Lxlx;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V

    return-object p5
.end method
