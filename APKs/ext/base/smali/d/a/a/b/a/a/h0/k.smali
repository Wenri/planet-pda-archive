.class public final Ld/a/a/b/a/a/h0/k;
.super Ln/n/b0;
.source "PauseViewModel.kt"


# instance fields
.field public final c:Ld/a/a/c/b/c;

.field public final d:Ld/a/a/c/b/e;

.field public final e:Ld/a/a/a/b/i;

.field public final f:Ld/a/a/c/i;


# direct methods
.method public constructor <init>(Ld/a/a/c/b/c;Ld/a/a/c/b/e;Ld/a/a/a/b/i;Ld/a/a/c/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/a/a/h0/k;->c:Ld/a/a/c/b/c;

    iput-object p2, p0, Ld/a/a/b/a/a/h0/k;->d:Ld/a/a/c/b/e;

    iput-object p3, p0, Ld/a/a/b/a/a/h0/k;->e:Ld/a/a/a/b/i;

    iput-object p4, p0, Ld/a/a/b/a/a/h0/k;->f:Ld/a/a/c/i;

    return-void

    :cond_0
    const-string p1, "vpnServiceMediator"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "wifiConnectionDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "pauseManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/h0/k;)Ld/a/a/c/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/b/a/a/h0/k;->c:Ld/a/a/c/b/c;

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ld/a/a/b/a/a/h0/f;)Lp/b/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    .line 2
    instance-of v0, p2, Ld/a/a/b/a/a/h0/f$a;

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Ld/a/a/b/a/a/h0/g;

    invoke-direct {p1, p0}, Ld/a/a/b/a/a/h0/g;-><init>(Ld/a/a/b/a/a/h0/k;)V

    invoke-static {p1}, Lp/b/c;->d(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    const-string p2, "Completable.fromAction {\u2026eMediator.stopService() }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p2, Ld/a/a/b/a/a/h0/f$d;

    if-eqz v0, :cond_1

    .line 5
    new-instance p1, Ld/a/a/b/a/a/h0/j;

    invoke-direct {p1, p0}, Ld/a/a/b/a/a/h0/j;-><init>(Ld/a/a/b/a/a/h0/k;)V

    invoke-static {p1}, Lp/b/c;->d(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    const-string p2, "Completable.fromAction {\u2026tore.appMode = DNS_1111 }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    instance-of v0, p2, Ld/a/a/b/a/a/h0/f$c;

    if-eqz v0, :cond_3

    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_2

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    goto :goto_0

    :cond_2
    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 8
    :goto_0
    new-instance v0, Ld/l/a/d;

    invoke-direct {v0, p1}, Ld/l/a/d;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 9
    sget-object p2, Ld/l/a/d;->b:Ljava/lang/Object;

    invoke-static {p2}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object p2

    .line 10
    new-instance v2, Ld/l/a/c;

    invoke-direct {v2, v0, v1}, Ld/l/a/c;-><init>(Ld/l/a/d;[Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2, v2}, Lp/b/t;->a(Lp/b/x;)Lp/b/t;

    move-result-object p2

    .line 12
    new-instance v0, Ld/a/a/b/a/a/h0/i;

    invoke-direct {v0, p0, p1}, Ld/a/a/b/a/a/h0/i;-><init>(Ld/a/a/b/a/a/h0/k;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, v0}, Lp/b/t;->b(Lp/b/j0/g;)Lp/b/t;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lp/b/t;->d()Lp/b/c;

    move-result-object p1

    const-string p2, "RxPermissions(fragment)\n\u2026        .ignoreElements()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_3
    instance-of p1, p2, Ld/a/a/b/a/a/h0/f$b;

    if-eqz p1, :cond_4

    check-cast p2, Ld/a/a/b/a/a/h0/f$b;

    invoke-virtual {p2}, Ld/a/a/b/a/a/h0/f$b;->c()I

    move-result p1

    .line 15
    new-instance p2, Ld/a/a/b/a/a/h0/h;

    invoke-direct {p2, p0, p1}, Ld/a/a/b/a/a/h0/h;-><init>(Ld/a/a/b/a/a/h0/k;I)V

    invoke-static {p2}, Lp/b/c;->d(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    const-string p2, "Completable.fromAction {\u2026on(durationMinutes)\n    }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1

    .line 16
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const-string p1, "pauseOption"

    .line 17
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "fragment"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/a/b/a/a/h0/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Ld/a/a/g/a;->DEBUG:Ld/a/a/g/a;

    invoke-static {v1}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ld/a/a/b/a/a/h0/f$b;

    const/4 v2, 0x3

    const v3, 0x7f1201be

    invoke-direct {v1, v2, v3}, Ld/a/a/b/a/a/h0/f$b;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    new-instance v1, Ld/a/a/b/a/a/h0/f$b;

    const/16 v2, 0xf

    const v3, 0x7f1201bd

    invoke-direct {v1, v2, v3}, Ld/a/a/b/a/a/h0/f$b;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Ld/a/a/b/a/a/h0/f$b;

    const/16 v2, 0x3c

    const v3, 0x7f1201c1

    invoke-direct {v1, v2, v3}, Ld/a/a/b/a/a/h0/f$b;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Ld/a/a/b/a/a/h0/k;->d:Ld/a/a/c/b/e;

    .line 7
    iget-object v1, v1, Ld/a/a/c/b/e;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 8
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v2

    const-string v3, "connectivityManager.allNetworks"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 9
    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v4, :cond_3

    aget-object v8, v2, v6

    .line 10
    invoke-virtual {v1, v8}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v9

    .line 11
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v10

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    .line 12
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    move-result v11

    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getType()I

    move-result v12

    if-ne v11, v12, :cond_1

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v9

    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v10

    if-ne v9, v10, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    move-object v3, v8

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[WifiConnectionDetector] networkInfo: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    .line 14
    sget-object v6, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v6, v2, v4}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    .line 17
    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[WifiConnectionDetector] hasWifiTransport: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " hasCellularTransport: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    .line 19
    sget-object v4, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v4, v1, v3}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    .line 20
    iget-object v1, p0, Ld/a/a/b/a/a/h0/k;->d:Ld/a/a/c/b/e;

    .line 21
    invoke-virtual {v1}, Ld/a/a/c/b/e;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v5, 0x1

    :cond_5
    xor-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_6

    const v1, 0x7f1201c0

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    .line 22
    :goto_4
    new-instance v2, Ld/a/a/b/a/a/h0/f$c;

    const v3, 0x7f1201bf

    invoke-direct {v2, v3, v1}, Ld/a/a/b/a/a/h0/f$c;-><init>(II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_7
    iget-object v1, p0, Ld/a/a/b/a/a/h0/k;->e:Ld/a/a/a/b/i;

    .line 24
    invoke-virtual {v1}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v1

    .line 25
    sget-object v2, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    if-ne v1, v2, :cond_8

    .line 26
    sget-object v1, Ld/a/a/b/a/a/h0/f$d;->c:Ld/a/a/b/a/a/h0/f$d;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_8
    sget-object v1, Ld/a/a/b/a/a/h0/f$a;->c:Ld/a/a/b/a/a/h0/f$a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 28
    :cond_9
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
