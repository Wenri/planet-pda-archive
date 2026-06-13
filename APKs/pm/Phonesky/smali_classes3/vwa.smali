.class public final Lvwa;
.super Lbjq;
.source "SourceFile"

# interfaces
.implements Lvvy;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    invoke-direct {p0, p1, v0}, Lbjq;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lvzb;Ljava/lang/String;Lwjd;I)Lvvi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbjq;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {p4, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p4, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p4, p3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0x1051bc0

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p4}, Lbjq;->transactAndReadException(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    .line 2
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lvvi;

    if-eqz p4, :cond_0

    check-cast p3, Lvvi;

    goto :goto_0

    :cond_0
    new-instance p3, Lvvk;

    invoke-direct {p3, p2}, Lvvk;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p3
.end method

.method public final a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;I)Lvvp;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lbjq;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {p4, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p4, p2}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p4, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const p1, 0x1051bc0

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, p4}, Lbjq;->transactAndReadException(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "com.google.android.gms.ads.internal.client.IAdManager"

    .line 8
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lvvp;

    if-eqz p4, :cond_0

    check-cast p3, Lvvp;

    goto :goto_0

    :cond_0
    new-instance p3, Lvvr;

    invoke-direct {p3, p2}, Lvvr;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p3
.end method

.method public final a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lbjq;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object p5

    invoke-static {p5, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p5, p2}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p5, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0x1051bc0

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p5}, Lbjq;->transactAndReadException(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "com.google.android.gms.ads.internal.client.IAdManager"

    .line 14
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lvvp;

    if-eqz p4, :cond_0

    check-cast p3, Lvvp;

    goto :goto_0

    :cond_0
    new-instance p3, Lvvr;

    invoke-direct {p3, p2}, Lvvr;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p3
.end method

.method public final a()Lvwf;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Lvzb;I)Lvwf;
    .locals 2

    .line 20
    invoke-virtual {p0}, Lbjq;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0x1051bc0

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, p2}, Lbjq;->transactAndReadException(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    .line 21
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvwf;

    if-eqz v1, :cond_0

    check-cast v0, Lvwf;

    goto :goto_0

    :cond_0
    new-instance v0, Lvwh;

    invoke-direct {v0, p2}, Lvwh;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final a(Lvzb;Lvzb;)Lwbe;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lvzb;Lvzb;Lvzb;)Lwbi;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lvzb;)Lwmv;
    .locals 3

    .line 28
    invoke-virtual {p0}, Lbjq;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Lbjq;->transactAndReadException(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    .line 29
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lwmv;

    if-eqz v2, :cond_0

    check-cast v1, Lwmv;

    goto :goto_0

    :cond_0
    new-instance v1, Lwmx;

    invoke-direct {v1, v0}, Lwmx;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final a(Lvzb;Lwjd;I)Lwsj;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lbjq;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p3, p2}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0x1051bc0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, p3}, Lbjq;->transactAndReadException(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    .line 35
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lwsj;

    if-eqz v0, :cond_0

    check-cast p3, Lwsj;

    goto :goto_0

    :cond_0
    new-instance p3, Lwsl;

    invoke-direct {p3, p2}, Lwsl;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p3
.end method

.method public final b(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbjq;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object p5

    invoke-static {p5, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p5, p2}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p5, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0x1051bc0

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p5}, Lbjq;->transactAndReadException(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "com.google.android.gms.ads.internal.client.IAdManager"

    .line 2
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lvvp;

    if-eqz p4, :cond_0

    check-cast p3, Lvvp;

    goto :goto_0

    :cond_0
    new-instance p3, Lvvr;

    invoke-direct {p3, p2}, Lvvr;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p3
.end method

.method public final b()Lwng;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lvzb;Ljava/lang/String;Lwjd;I)Lwtv;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
