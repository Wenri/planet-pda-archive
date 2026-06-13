.class public final Lwer;
.super Lvnm;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lwrz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0xa6

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lvnm;-><init>(Landroid/content/Context;Landroid/os/Looper;ILzjh;Lzjg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwev;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lwev;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lwey;

    invoke-direct {v0, p1}, Lwey;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method protected final b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    return-object v0
.end method

.method protected final bO_()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.ads.service.HTTP"

    return-object v0
.end method

.method public final bS_()Lwev;
    .locals 1

    invoke-super {p0}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lwev;

    return-object v0
.end method
